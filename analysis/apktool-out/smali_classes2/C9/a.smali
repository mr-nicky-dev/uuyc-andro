.class public abstract LC9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;

.field public static final b:LN0/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LC0/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LC0/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LN0/e;

    .line 8
    .line 9
    const v2, -0x59b315ef

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LC9/a;->a:LN0/e;

    .line 17
    .line 18
    new-instance v0, LC9/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LN0/e;

    .line 25
    .line 26
    const v2, 0x6a7ae354

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LC9/a;->b:LN0/e;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(ILF0/q;LPe/a;LS0/p;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const v1, -0x5c34da23

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v1, v0

    .line 25
    and-int/lit8 v2, v1, 0x13

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v11

    .line 36
    :goto_1
    and-int/2addr v1, v4

    .line 37
    invoke-virtual {v8, v1, v2}, LF0/q;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const v1, 0x3fe49249

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v1, v4}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x4

    .line 51
    int-to-float v15, v2

    .line 52
    invoke-static {v15}, Lq0/e;->b(F)Lq0/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f060048

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 68
    .line 69
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f060076

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    int-to-float v13, v4

    .line 81
    const/4 v2, 0x5

    .line 82
    int-to-float v14, v2

    .line 83
    const-string v2, "$this$dashBorder"

    .line 84
    .line 85
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, LWd/e0;

    .line 89
    .line 90
    invoke-direct/range {v12 .. v17}, LWd/e0;-><init>(FFFJ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v12}, Landroidx/compose/ui/draw/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v9, 0x1f

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    move-object/from16 v7, p2

    .line 105
    .line 106
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f080154

    .line 111
    .line 112
    .line 113
    const v3, 0x7f140022

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, v1, v8, v11}, LC9/a;->b(IILS0/p;LF0/q;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v8}, LF0/q;->S()V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v2, LC9/W0;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    move-object/from16 v7, p2

    .line 133
    .line 134
    invoke-direct {v2, v10, v7, v0, v3}, LC9/W0;-><init>(LS0/p;LPe/a;II)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public static final b(IILS0/p;LF0/q;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const v0, -0x18a803c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, LF0/q;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v9, v2}, LF0/q;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v12, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v12

    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    and-int/lit16 v5, v0, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v13

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v6, v5}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, LS0/c;->n:LS0/f;

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v4}, Li0/h;->i(F)Li0/f;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0x36

    .line 78
    .line 79
    invoke-static {v4, v5, v9, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v5, v9, LF0/q;->T:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 103
    .line 104
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9, v8}, LF0/q;->k(LPe/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 119
    .line 120
    invoke-static {v9, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 124
    .line 125
    invoke-static {v9, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 129
    .line 130
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 131
    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {v5, v9, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 152
    .line 153
    invoke-static {v9, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v4, 0x7f060076

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    const/16 v4, 0xe

    .line 164
    .line 165
    and-int/2addr v0, v4

    .line 166
    invoke-static {v1, v9, v0}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v5, LS0/m;->b:LS0/m;

    .line 171
    .line 172
    int-to-float v4, v4

    .line 173
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 v10, 0x1b0

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    move-wide v7, v6

    .line 182
    move-object v6, v4

    .line 183
    move-object v4, v0

    .line 184
    invoke-static/range {v4 .. v11}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 185
    .line 186
    .line 187
    move-wide v6, v7

    .line 188
    invoke-static {v2, v9}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v12}, LU3/f;->t(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    const/16 v0, 0x18

    .line 197
    .line 198
    invoke-static {v0}, LU3/f;->t(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    move-wide v8, v10

    .line 203
    sget-object v10, LF1/t;->d:LF1/t;

    .line 204
    .line 205
    const/16 v25, 0x6

    .line 206
    .line 207
    const v26, 0x1fbd2

    .line 208
    .line 209
    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    move v0, v13

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const v24, 0x30c00

    .line 228
    .line 229
    .line 230
    move-object/from16 v23, p3

    .line 231
    .line 232
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v9, v23

    .line 236
    .line 237
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v9}, LF0/q;->S()V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    new-instance v0, LC9/Z0;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    move/from16 v4, p4

    .line 254
    .line 255
    invoke-direct/range {v0 .. v5}, LC9/Z0;-><init>(IILS0/p;II)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 259
    .line 260
    :cond_8
    return-void
.end method

.method public static final c(ZLPe/d;Ljava/util/ArrayList;LPe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;FLS0/p;LF0/q;I)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    const v0, 0x3014e046

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, LF0/q;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v18, 0x10

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v6, v18

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    move-object/from16 v6, p2

    .line 44
    .line 45
    invoke-virtual {v12, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v9

    .line 57
    move-object/from16 v9, p3

    .line 58
    .line 59
    invoke-virtual {v12, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v10, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v10

    .line 71
    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    const/16 v10, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v10, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v10

    .line 83
    move/from16 v10, p5

    .line 84
    .line 85
    invoke-virtual {v12, v10}, LF0/q;->c(F)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    const/high16 v13, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v13, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v13

    .line 97
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_6

    .line 102
    .line 103
    const/high16 v13, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v13, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v13

    .line 109
    const v13, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v13, v0

    .line 113
    const v14, 0x92492

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    if-eq v13, v14, :cond_7

    .line 118
    .line 119
    const/4 v13, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v13, v9

    .line 122
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v12, v14, v13}, LF0/q;->P(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_1b

    .line 129
    .line 130
    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, LS0/c;->j:LS0/g;

    .line 135
    .line 136
    invoke-static {v13, v14, v12, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-wide v9, v12, LF0/q;->T:J

    .line 141
    .line 142
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v12, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v3, Lq1/i;->b:Lq1/A;

    .line 160
    .line 161
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v14, v12, LF0/q;->S:Z

    .line 165
    .line 166
    if-eqz v14, :cond_8

    .line 167
    .line 168
    invoke-virtual {v12, v3}, LF0/q;->k(LPe/a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_8
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 173
    .line 174
    .line 175
    :goto_8
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 176
    .line 177
    invoke-static {v12, v14, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v13, Lq1/i;->d:Lq1/h;

    .line 181
    .line 182
    invoke-static {v12, v13, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 186
    .line 187
    iget-boolean v15, v12, LF0/q;->S:Z

    .line 188
    .line 189
    if-nez v15, :cond_9

    .line 190
    .line 191
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v15, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_a

    .line 204
    .line 205
    :cond_9
    invoke-static {v9, v12, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 209
    .line 210
    invoke-static {v12, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 214
    .line 215
    const/4 v11, 0x6

    .line 216
    int-to-float v11, v11

    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-static {v9, v11, v15, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    and-int/lit8 v9, v0, 0x70

    .line 223
    .line 224
    const/16 v11, 0x20

    .line 225
    .line 226
    if-ne v9, v11, :cond_b

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    const/4 v9, 0x0

    .line 231
    :goto_9
    and-int/lit8 v11, v0, 0xe

    .line 232
    .line 233
    const/4 v15, 0x4

    .line 234
    if-ne v11, v15, :cond_c

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    const/4 v15, 0x0

    .line 239
    :goto_a
    or-int/2addr v9, v15

    .line 240
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    move/from16 v20, v9

    .line 245
    .line 246
    sget-object v9, LF0/m;->a:LF0/W;

    .line 247
    .line 248
    if-nez v20, :cond_e

    .line 249
    .line 250
    if-ne v15, v9, :cond_d

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_d
    move/from16 v37, v0

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_e
    :goto_b
    new-instance v15, LC9/q;

    .line 257
    .line 258
    move/from16 v37, v0

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-direct {v15, v2, v1, v0}, LC9/q;-><init>(LPe/d;ZI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_c
    check-cast v15, LPe/a;

    .line 268
    .line 269
    const/16 v0, 0x4000

    .line 270
    .line 271
    const/16 v16, 0x1f

    .line 272
    .line 273
    move-object/from16 v20, v9

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    move/from16 v22, v11

    .line 280
    .line 281
    const-wide/16 v11, 0x0

    .line 282
    .line 283
    move-object/from16 v23, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object v2, v8

    .line 287
    move-object/from16 v6, v20

    .line 288
    .line 289
    move-object/from16 v1, v21

    .line 290
    .line 291
    move-object/from16 v0, v23

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    move-object v8, v4

    .line 295
    move-object v4, v14

    .line 296
    move-object v14, v15

    .line 297
    move-object/from16 v15, p7

    .line 298
    .line 299
    invoke-static/range {v8 .. v16}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v12, v15

    .line 304
    const/16 v9, 0xa

    .line 305
    .line 306
    int-to-float v9, v9

    .line 307
    invoke-static {v9}, Li0/h;->h(F)Li0/f;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v10, LS0/c;->k:LS0/g;

    .line 312
    .line 313
    const/16 v11, 0x36

    .line 314
    .line 315
    invoke-static {v9, v10, v12, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    iget-wide v10, v12, LF0/q;->T:J

    .line 320
    .line 321
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-static {v12, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v13, v12, LF0/q;->S:Z

    .line 337
    .line 338
    if-eqz v13, :cond_f

    .line 339
    .line 340
    invoke-virtual {v12, v3}, LF0/q;->k(LPe/a;)V

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_f
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 345
    .line 346
    .line 347
    :goto_d
    invoke-static {v12, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v0, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v0, v12, LF0/q;->S:Z

    .line 354
    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_11

    .line 370
    .line 371
    :cond_10
    invoke-static {v10, v12, v10, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    invoke-static {v12, v2, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v23, LS0/c;->e:LS0/h;

    .line 378
    .line 379
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const v0, 0x186c00

    .line 384
    .line 385
    .line 386
    or-int v16, v22, v0

    .line 387
    .line 388
    const/16 v17, 0x26

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    const-string v12, "checkBox"

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    sget-object v14, LC9/a;->a:LN0/e;

    .line 396
    .line 397
    move-object/from16 v15, p7

    .line 398
    .line 399
    move-object/from16 v11, v23

    .line 400
    .line 401
    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LPe/d;LS0/d;Ljava/lang/String;LPe/d;LN0/e;LF0/q;II)V

    .line 402
    .line 403
    .line 404
    move-object v12, v15

    .line 405
    const v0, 0x7f42db67

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 409
    .line 410
    .line 411
    const v1, 0x7f060078

    .line 412
    .line 413
    .line 414
    if-eqz p0, :cond_12

    .line 415
    .line 416
    move v2, v1

    .line 417
    goto :goto_e

    .line 418
    :cond_12
    const v2, 0x7f060424

    .line 419
    .line 420
    .line 421
    :goto_e
    invoke-static {v2, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    invoke-virtual {v12, v7}, LF0/q;->p(Z)V

    .line 426
    .line 427
    .line 428
    const/16 v13, 0x180

    .line 429
    .line 430
    const/16 v14, 0xa

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const-string v11, "textColor"

    .line 434
    .line 435
    invoke-static/range {v8 .. v14}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const v3, 0x7f1401b9

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v18

    .line 450
    sget-object v20, LF1/t;->c:LF1/t;

    .line 451
    .line 452
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, LZ0/r;

    .line 457
    .line 458
    iget-wide v10, v2, LZ0/r;->a:J

    .line 459
    .line 460
    const/16 v34, 0x6

    .line 461
    .line 462
    const v35, 0xedd7a

    .line 463
    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const-wide/16 v14, 0x0

    .line 469
    .line 470
    const-wide/16 v16, 0x0

    .line 471
    .line 472
    const-wide/16 v21, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x1

    .line 479
    .line 480
    const/16 v27, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/high16 v30, 0x3fb00000    # 1.375f

    .line 487
    .line 488
    const/high16 v32, 0x30c00000

    .line 489
    .line 490
    const v33, 0x180c00

    .line 491
    .line 492
    .line 493
    move-object/from16 v31, p7

    .line 494
    .line 495
    invoke-static/range {v8 .. v35}, LWd/z;->c(Ljava/lang/String;LS0/p;JLjava/util/List;LWd/S0;JJJLF1/t;JLS0/h;IZIILPe/d;LB1/Z;FLF0/q;IIII)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v12, v31

    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 502
    .line 503
    .line 504
    const v2, -0x3eef40f6

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_1a

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lpb/d;

    .line 525
    .line 526
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    const v15, 0xe000

    .line 531
    .line 532
    .line 533
    and-int v8, v37, v15

    .line 534
    .line 535
    const/16 v9, 0x4000

    .line 536
    .line 537
    if-ne v8, v9, :cond_13

    .line 538
    .line 539
    const/4 v8, 0x1

    .line 540
    goto :goto_10

    .line 541
    :cond_13
    move v8, v7

    .line 542
    :goto_10
    or-int/2addr v4, v8

    .line 543
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-nez v4, :cond_14

    .line 548
    .line 549
    if-ne v8, v6, :cond_15

    .line 550
    .line 551
    :cond_14
    new-instance v4, LB9/k;

    .line 552
    .line 553
    const/4 v8, 0x3

    .line 554
    invoke-direct {v4, v8, v5, v3}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v12, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_15
    move-object v4, v8

    .line 565
    check-cast v4, LF0/R0;

    .line 566
    .line 567
    const v8, -0x3eef12dd

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v8}, LF0/q;->Y(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    check-cast v8, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-eqz v8, :cond_16

    .line 584
    .line 585
    const v8, 0x7f06004f

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_16
    const v8, 0x7f060424

    .line 590
    .line 591
    .line 592
    :goto_11
    invoke-static {v8, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    invoke-virtual {v12, v7}, LF0/q;->p(Z)V

    .line 597
    .line 598
    .line 599
    const/16 v13, 0x180

    .line 600
    .line 601
    const/16 v14, 0xa

    .line 602
    .line 603
    move/from16 v38, v9

    .line 604
    .line 605
    move-wide v8, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    const-string v11, "nameColor"

    .line 608
    .line 609
    invoke-static/range {v8 .. v14}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    const v8, -0x3eeeef9d

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v8}, LF0/q;->Y(I)V

    .line 617
    .line 618
    .line 619
    if-eqz p0, :cond_17

    .line 620
    .line 621
    move v8, v1

    .line 622
    goto :goto_12

    .line 623
    :cond_17
    const v8, 0x7f060403

    .line 624
    .line 625
    .line 626
    :goto_12
    invoke-static {v8, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    invoke-virtual {v12, v7}, LF0/q;->p(Z)V

    .line 631
    .line 632
    .line 633
    const/16 v13, 0x180

    .line 634
    .line 635
    const/16 v14, 0xa

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    const-string v11, "borderColor"

    .line 639
    .line 640
    invoke-static/range {v8 .. v14}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 641
    .line 642
    .line 643
    move-result-object v17

    .line 644
    const v8, -0x3eeecd1d

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v8}, LF0/q;->Y(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_18

    .line 661
    .line 662
    move v4, v1

    .line 663
    goto :goto_13

    .line 664
    :cond_18
    const v4, 0x7f0600a2

    .line 665
    .line 666
    .line 667
    :goto_13
    invoke-static {v4, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    invoke-virtual {v12, v7}, LF0/q;->p(Z)V

    .line 672
    .line 673
    .line 674
    const/16 v13, 0x180

    .line 675
    .line 676
    const/16 v14, 0xa

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    const-string v11, "bgColor"

    .line 680
    .line 681
    invoke-static/range {v8 .. v14}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    check-cast v8, LZ0/r;

    .line 690
    .line 691
    iget-wide v9, v8, LZ0/r;->a:J

    .line 692
    .line 693
    const/high16 v8, 0x3f800000    # 1.0f

    .line 694
    .line 695
    float-to-double v11, v8

    .line 696
    const-wide/16 v13, 0x0

    .line 697
    .line 698
    cmpl-double v11, v11, v13

    .line 699
    .line 700
    if-lez v11, :cond_19

    .line 701
    .line 702
    goto :goto_14

    .line 703
    :cond_19
    const-string v11, "invalid weight; must be greater than zero"

    .line 704
    .line 705
    invoke-static {v11}, Lj0/a;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_14
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 709
    .line 710
    const/4 v12, 0x1

    .line 711
    invoke-direct {v11, v8, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 712
    .line 713
    .line 714
    sget-object v8, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 715
    .line 716
    invoke-interface {v11, v8}, LS0/p;->f(LS0/p;)LS0/p;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    int-to-float v11, v12

    .line 721
    invoke-interface/range {v17 .. v17}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    check-cast v12, LZ0/r;

    .line 726
    .line 727
    iget-wide v12, v12, LZ0/r;->a:J

    .line 728
    .line 729
    const/4 v14, 0x4

    .line 730
    int-to-float v0, v14

    .line 731
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v8, v11, v12, v13, v0}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, LZ0/r;

    .line 744
    .line 745
    iget-wide v12, v0, LZ0/r;->a:J

    .line 746
    .line 747
    shl-int/lit8 v0, v37, 0x3

    .line 748
    .line 749
    and-int v16, v0, v15

    .line 750
    .line 751
    const/16 v17, 0x0

    .line 752
    .line 753
    move-object/from16 v15, p7

    .line 754
    .line 755
    move-object v8, v3

    .line 756
    move/from16 v36, v14

    .line 757
    .line 758
    move-object/from16 v14, p3

    .line 759
    .line 760
    invoke-static/range {v8 .. v17}, LC9/a;->e(Lpb/d;JLS0/p;JLPe/f;LF0/q;II)V

    .line 761
    .line 762
    .line 763
    move-object v12, v15

    .line 764
    goto/16 :goto_f

    .line 765
    .line 766
    :cond_1a
    invoke-virtual {v12, v7}, LF0/q;->p(Z)V

    .line 767
    .line 768
    .line 769
    const/4 v2, 0x1

    .line 770
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_1b
    invoke-virtual {v12}, LF0/q;->S()V

    .line 775
    .line 776
    .line 777
    :goto_15
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    if-eqz v9, :cond_1c

    .line 782
    .line 783
    new-instance v0, LC9/r;

    .line 784
    .line 785
    move/from16 v1, p0

    .line 786
    .line 787
    move-object/from16 v2, p1

    .line 788
    .line 789
    move-object/from16 v3, p2

    .line 790
    .line 791
    move-object/from16 v4, p3

    .line 792
    .line 793
    move/from16 v6, p5

    .line 794
    .line 795
    move-object/from16 v7, p6

    .line 796
    .line 797
    move/from16 v8, p8

    .line 798
    .line 799
    invoke-direct/range {v0 .. v8}, LC9/r;-><init>(ZLPe/d;Ljava/util/ArrayList;LPe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;FLS0/p;I)V

    .line 800
    .line 801
    .line 802
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 803
    .line 804
    :cond_1c
    return-void
.end method

.method public static final d(ILF0/q;LPe/a;LS0/p;)V
    .locals 10

    .line 1
    const v0, 0x17c4c4f8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v9

    .line 30
    :goto_1
    and-int/2addr v0, v3

    .line 31
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v0, 0x3fe49249

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0, v3}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v8, 0x1f

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    move-object v6, p2

    .line 63
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f0801e0

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1402c2

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0, p1, v9}, LC9/a;->b(IILS0/p;LF0/q;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p1}, LF0/q;->S()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    new-instance v1, LC9/W0;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v1, p3, p2, p0, v2}, LC9/W0;-><init>(LS0/p;LPe/a;II)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public static final e(Lpb/d;JLS0/p;JLPe/f;LF0/q;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v2, p8

    .line 8
    .line 9
    const v3, -0x8ee6950

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x6

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int/2addr v3, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_5

    .line 44
    .line 45
    and-int/lit8 v5, p9, 0x2

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move-wide/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual {v0, v5, v6}, LF0/q;->e(J)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide/from16 v5, p1

    .line 61
    .line 62
    :cond_4
    const/16 v8, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v8

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-wide/from16 v5, p1

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v8, v2, 0x180

    .line 69
    .line 70
    move-object/from16 v12, p3

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v3, v8

    .line 86
    :cond_7
    and-int/lit16 v8, v2, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_a

    .line 89
    .line 90
    and-int/lit8 v8, p9, 0x8

    .line 91
    .line 92
    if-nez v8, :cond_8

    .line 93
    .line 94
    move-wide/from16 v8, p4

    .line 95
    .line 96
    invoke-virtual {v0, v8, v9}, LF0/q;->e(J)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-wide/from16 v8, p4

    .line 106
    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v10

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_7
    and-int/lit16 v10, v2, 0x6000

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    if-nez v10, :cond_c

    .line 118
    .line 119
    invoke-virtual {v0, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    move v10, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v3, v10

    .line 130
    :cond_c
    and-int/lit16 v10, v3, 0x2493

    .line 131
    .line 132
    const/16 v13, 0x2492

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x1

    .line 136
    if-eq v10, v13, :cond_d

    .line 137
    .line 138
    move v10, v15

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move v10, v14

    .line 141
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 142
    .line 143
    invoke-virtual {v0, v13, v10}, LF0/q;->P(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_18

    .line 148
    .line 149
    invoke-virtual {v0}, LF0/q;->U()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v10, v2, 0x1

    .line 153
    .line 154
    if-eqz v10, :cond_11

    .line 155
    .line 156
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_e

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_e
    invoke-virtual {v0}, LF0/q;->S()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v10, p9, 0x2

    .line 167
    .line 168
    if-eqz v10, :cond_f

    .line 169
    .line 170
    and-int/lit8 v3, v3, -0x71

    .line 171
    .line 172
    :cond_f
    and-int/lit8 v10, p9, 0x8

    .line 173
    .line 174
    if-eqz v10, :cond_10

    .line 175
    .line 176
    :goto_a
    and-int/lit16 v3, v3, -0x1c01

    .line 177
    .line 178
    :cond_10
    move-wide/from16 v18, v5

    .line 179
    .line 180
    move v5, v14

    .line 181
    move-wide v13, v8

    .line 182
    move-wide/from16 v9, v18

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    :goto_b
    and-int/lit8 v10, p9, 0x2

    .line 186
    .line 187
    if-eqz v10, :cond_12

    .line 188
    .line 189
    const v5, 0x7f060428

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    and-int/lit8 v3, v3, -0x71

    .line 197
    .line 198
    :cond_12
    and-int/lit8 v10, p9, 0x8

    .line 199
    .line 200
    if-eqz v10, :cond_10

    .line 201
    .line 202
    const v8, 0x7f060048

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    goto :goto_a

    .line 210
    :goto_c
    invoke-virtual {v0}, LF0/q;->q()V

    .line 211
    .line 212
    .line 213
    iget-object v8, v1, Lpb/d;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v6, v1, Lpb/d;->c:Ldg/b;

    .line 216
    .line 217
    const v16, 0xe000

    .line 218
    .line 219
    .line 220
    and-int v5, v3, v16

    .line 221
    .line 222
    if-ne v5, v11, :cond_13

    .line 223
    .line 224
    move v5, v15

    .line 225
    goto :goto_d

    .line 226
    :cond_13
    const/4 v5, 0x0

    .line 227
    :goto_d
    and-int/lit8 v11, v3, 0xe

    .line 228
    .line 229
    if-eq v11, v4, :cond_15

    .line 230
    .line 231
    and-int/lit8 v4, v3, 0x8

    .line 232
    .line 233
    if-eqz v4, :cond_14

    .line 234
    .line 235
    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_14

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_14
    const/4 v15, 0x0

    .line 243
    :cond_15
    :goto_e
    or-int v4, v5, v15

    .line 244
    .line 245
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-nez v4, :cond_16

    .line 250
    .line 251
    sget-object v4, LF0/m;->a:LF0/W;

    .line 252
    .line 253
    if-ne v5, v4, :cond_17

    .line 254
    .line 255
    :cond_16
    new-instance v5, LA0/s;

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    invoke-direct {v5, v4, v7, v1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_17
    move-object v15, v5

    .line 265
    check-cast v15, LPe/d;

    .line 266
    .line 267
    and-int/lit8 v4, v3, 0x70

    .line 268
    .line 269
    shl-int/lit8 v3, v3, 0x3

    .line 270
    .line 271
    and-int/lit16 v5, v3, 0x1c00

    .line 272
    .line 273
    or-int/2addr v4, v5

    .line 274
    and-int v3, v3, v16

    .line 275
    .line 276
    or-int v17, v4, v3

    .line 277
    .line 278
    move-object/from16 v16, v0

    .line 279
    .line 280
    move-object v11, v6

    .line 281
    invoke-static/range {v8 .. v17}, LC9/a;->f(Ljava/lang/String;JLdg/b;LS0/p;JLPe/d;LF0/q;I)V

    .line 282
    .line 283
    .line 284
    move-wide v5, v13

    .line 285
    goto :goto_f

    .line 286
    :cond_18
    invoke-virtual/range {p7 .. p7}, LF0/q;->S()V

    .line 287
    .line 288
    .line 289
    move-wide/from16 v18, v8

    .line 290
    .line 291
    move-wide v9, v5

    .line 292
    move-wide/from16 v5, v18

    .line 293
    .line 294
    :goto_f
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    if-eqz v11, :cond_19

    .line 299
    .line 300
    new-instance v0, LC9/s;

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move v8, v2

    .line 305
    move-wide v2, v9

    .line 306
    move/from16 v9, p9

    .line 307
    .line 308
    invoke-direct/range {v0 .. v9}, LC9/s;-><init>(Lpb/d;JLS0/p;JLPe/f;II)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 312
    .line 313
    :cond_19
    return-void
.end method

.method public static final f(Ljava/lang/String;JLdg/b;LS0/p;JLPe/d;LF0/q;I)V
    .locals 37

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v14, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const v1, 0x5e29cc8d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v14, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 39
    .line 40
    move-wide/from16 v11, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v14, v11, v12}, LF0/q;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v14, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v14, v5}, LF0/q;->f(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v0, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v14, v6, v7}, LF0/q;->e(J)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v0

    .line 107
    if-nez v3, :cond_b

    .line 108
    .line 109
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    const/high16 v3, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v3

    .line 121
    :cond_b
    const v3, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v3, v1

    .line 125
    const v13, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    if-eq v3, v13, :cond_c

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    move v3, v11

    .line 134
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {v14, v12, v3}, LF0/q;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_13

    .line 141
    .line 142
    invoke-virtual {v14}, LF0/q;->U()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v3, v0, 0x1

    .line 146
    .line 147
    if-eqz v3, :cond_e

    .line 148
    .line 149
    invoke-virtual {v14}, LF0/q;->z()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_d

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    invoke-virtual {v14}, LF0/q;->S()V

    .line 157
    .line 158
    .line 159
    :cond_e
    :goto_8
    invoke-virtual {v14}, LF0/q;->q()V

    .line 160
    .line 161
    .line 162
    int-to-float v2, v2

    .line 163
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v5, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v12, LZ0/I;->a:LZ0/H;

    .line 172
    .line 173
    invoke-static {v3, v6, v7, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    shr-int/lit8 v12, v1, 0x9

    .line 178
    .line 179
    and-int/lit16 v12, v12, 0x380

    .line 180
    .line 181
    invoke-static {v3, v8, v14, v12}, LWd/z;->O(LS0/p;LPe/d;LF0/q;I)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, LS0/c;->e:LS0/h;

    .line 190
    .line 191
    invoke-static {v3, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    const/16 v13, 0x10

    .line 196
    .line 197
    iget-wide v10, v14, LF0/q;->T:J

    .line 198
    .line 199
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v14, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move/from16 v17, v13

    .line 217
    .line 218
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 219
    .line 220
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v15, v14, LF0/q;->S:Z

    .line 224
    .line 225
    if-eqz v15, :cond_f

    .line 226
    .line 227
    invoke-virtual {v14, v13}, LF0/q;->k(LPe/a;)V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_f
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 232
    .line 233
    .line 234
    :goto_9
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 235
    .line 236
    invoke-static {v14, v13, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 240
    .line 241
    invoke-static {v14, v12, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 245
    .line 246
    iget-boolean v12, v14, LF0/q;->S:Z

    .line 247
    .line 248
    if-nez v12, :cond_10

    .line 249
    .line 250
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-nez v12, :cond_11

    .line 263
    .line 264
    :cond_10
    invoke-static {v10, v14, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 265
    .line 266
    .line 267
    :cond_11
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 268
    .line 269
    invoke-static {v14, v10, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-eqz v4, :cond_12

    .line 273
    .line 274
    const v2, -0x73b1a5ca

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v2}, LF0/q;->Y(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v14}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const v2, 0x7f060428

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    shl-int/lit8 v1, v1, 0x3

    .line 292
    .line 293
    and-int/lit8 v15, v1, 0x70

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    const/16 v16, 0x4

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v2, 0x1

    .line 300
    move-object/from16 v10, p0

    .line 301
    .line 302
    invoke-static/range {v9 .. v16}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v1}, LF0/q;->p(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_12
    const/4 v2, 0x1

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const v9, -0x73ae5169

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v9}, LF0/q;->Y(I)V

    .line 316
    .line 317
    .line 318
    invoke-static/range {v17 .. v17}, LU3/f;->t(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v19

    .line 322
    sget-object v21, LF1/t;->c:LF1/t;

    .line 323
    .line 324
    const/high16 v9, 0x30c00000

    .line 325
    .line 326
    and-int/lit8 v10, v1, 0xe

    .line 327
    .line 328
    or-int/2addr v9, v10

    .line 329
    shl-int/lit8 v1, v1, 0x3

    .line 330
    .line 331
    and-int/lit16 v1, v1, 0x380

    .line 332
    .line 333
    or-int v33, v9, v1

    .line 334
    .line 335
    const/16 v35, 0x6

    .line 336
    .line 337
    const v36, 0xedd7a

    .line 338
    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    move/from16 v1, v16

    .line 344
    .line 345
    const-wide/16 v15, 0x0

    .line 346
    .line 347
    const-wide/16 v17, 0x0

    .line 348
    .line 349
    const-wide/16 v22, 0x0

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/16 v27, 0x1

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/high16 v31, 0x3fb00000    # 1.375f

    .line 364
    .line 365
    const v34, 0x180c00

    .line 366
    .line 367
    .line 368
    move-object/from16 v9, p0

    .line 369
    .line 370
    move-wide/from16 v11, p1

    .line 371
    .line 372
    move-object/from16 v32, p8

    .line 373
    .line 374
    move-object/from16 v24, v3

    .line 375
    .line 376
    invoke-static/range {v9 .. v36}, LWd/z;->c(Ljava/lang/String;LS0/p;JLjava/util/List;LWd/S0;JJJLF1/t;JLS0/h;IZIILPe/d;LB1/Z;FLF0/q;IIII)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v14, v32

    .line 380
    .line 381
    invoke-virtual {v14, v1}, LF0/q;->p(Z)V

    .line 382
    .line 383
    .line 384
    :goto_a
    invoke-virtual {v14, v2}, LF0/q;->p(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_13
    invoke-virtual {v14}, LF0/q;->S()V

    .line 389
    .line 390
    .line 391
    :goto_b
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-eqz v10, :cond_14

    .line 396
    .line 397
    new-instance v0, LC9/u;

    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-wide/from16 v2, p1

    .line 402
    .line 403
    move/from16 v9, p9

    .line 404
    .line 405
    invoke-direct/range {v0 .. v9}, LC9/u;-><init>(Ljava/lang/String;JLdg/b;LS0/p;JLPe/d;I)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 409
    .line 410
    :cond_14
    return-void
.end method

.method public static final g(Ldf/b;FLS0/p;LPe/f;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    const v0, -0x6624a380

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v11, v2}, LF0/q;->c(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    move-object/from16 v10, p3

    .line 51
    .line 52
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    and-int/lit16 v4, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x0

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    move v4, v14

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v4, v15

    .line 75
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v11, v5, v4}, LF0/q;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_a

    .line 82
    .line 83
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, LS0/c;->j:LS0/g;

    .line 88
    .line 89
    invoke-static {v4, v5, v11, v15}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, v11, LF0/q;->T:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v11, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 113
    .line 114
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 118
    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    invoke-virtual {v11, v8}, LF0/q;->k(LPe/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 126
    .line 127
    .line 128
    :goto_5
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 129
    .line 130
    invoke-static {v11, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 134
    .line 135
    invoke-static {v11, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 139
    .line 140
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 141
    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_7

    .line 157
    .line 158
    :cond_6
    invoke-static {v5, v11, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 162
    .line 163
    invoke-static {v11, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v4, -0x28eab0e3

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, LC9/D1;

    .line 187
    .line 188
    iget-object v5, v4, LC9/D1;->a:Lpb/d;

    .line 189
    .line 190
    iget v6, v4, LC9/D1;->b:F

    .line 191
    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    const v5, 0xf2652af

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v5}, LF0/q;->Y(I)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v4, LC9/D1;->a:Lpb/d;

    .line 201
    .line 202
    sget-object v5, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 203
    .line 204
    invoke-static {v5, v6}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    shl-int/lit8 v5, v0, 0x3

    .line 209
    .line 210
    const v6, 0xe000

    .line 211
    .line 212
    .line 213
    and-int v12, v5, v6

    .line 214
    .line 215
    const/16 v13, 0xa

    .line 216
    .line 217
    const-wide/16 v5, 0x0

    .line 218
    .line 219
    const-wide/16 v8, 0x0

    .line 220
    .line 221
    invoke-static/range {v4 .. v13}, LC9/a;->e(Lpb/d;JLS0/p;JLPe/f;LF0/q;II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    const v4, 0xf2a1c67

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 232
    .line 233
    .line 234
    sget-object v4, LS0/m;->b:LS0/m;

    .line 235
    .line 236
    invoke-static {v4, v6}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v11, v4}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 244
    .line 245
    .line 246
    :goto_7
    move-object/from16 v10, p3

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v14}, LF0/q;->p(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_a
    invoke-virtual {v11}, LF0/q;->S()V

    .line 257
    .line 258
    .line 259
    :goto_8
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    new-instance v0, LC9/t;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move/from16 v5, p5

    .line 271
    .line 272
    invoke-direct/range {v0 .. v6}, LC9/t;-><init>(Ljava/lang/Object;FLjava/lang/Object;LAe/e;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 276
    .line 277
    :cond_b
    return-void
.end method

.method public static final h(JLa0/i;LF0/q;I)V
    .locals 10

    .line 1
    const v0, -0x7a83f799

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0, p1}, LF0/q;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v8

    .line 22
    :goto_0
    or-int/2addr v2, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, p4

    .line 25
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v2, v5

    .line 41
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v5, v6, :cond_4

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v5, v9

    .line 51
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v6, v5}, LF0/q;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    and-int/lit8 v5, v2, 0xe

    .line 60
    .line 61
    or-int/lit16 v5, v5, 0x180

    .line 62
    .line 63
    and-int/lit8 v2, v2, 0x70

    .line 64
    .line 65
    or-int/2addr v5, v2

    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    const-string v3, "BannerIndicator"

    .line 69
    .line 70
    move-wide v0, p0

    .line 71
    move-object v2, p2

    .line 72
    move-object v4, p3

    .line 73
    invoke-static/range {v0 .. v6}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v0, 0x14

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    int-to-float v1, v7

    .line 81
    sget-object v2, LS0/m;->b:LS0/m;

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LZ0/r;

    .line 92
    .line 93
    iget-wide v1, v1, LZ0/r;->a:J

    .line 94
    .line 95
    int-to-float v3, v8

    .line 96
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p3, v9}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-virtual {p3}, LF0/q;->S()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    new-instance v1, LC9/A;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-wide v2, p0

    .line 121
    move-object v4, p2

    .line 122
    move v5, p4

    .line 123
    invoke-direct/range {v1 .. v6}, LC9/A;-><init>(JLa0/i;II)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public static final i(IILS0/p;JJLa0/i;LF0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    const v4, -0x16da32c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LF0/q;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p9, v4

    .line 25
    .line 26
    invoke-virtual {v0, v2}, LF0/q;->d(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    const v5, 0x32400

    .line 51
    .line 52
    .line 53
    or-int/2addr v4, v5

    .line 54
    const v5, 0x12493

    .line 55
    .line 56
    .line 57
    and-int/2addr v5, v4

    .line 58
    const v6, 0x12492

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v8

    .line 68
    :goto_3
    and-int/2addr v4, v7

    .line 69
    invoke-virtual {v0, v4, v5}, LF0/q;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    invoke-virtual {v0}, LF0/q;->U()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v4, p9, 0x1

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v0}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    move-wide/from16 v9, p3

    .line 94
    .line 95
    move-wide/from16 v11, p5

    .line 96
    .line 97
    move-object/from16 v4, p7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_4
    const v4, 0x7f060428

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    const v4, 0x7f060421

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    const/16 v4, 0x258

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v4, v8, v6, v5}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_5
    invoke-virtual {v0}, LF0/q;->q()V

    .line 122
    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    int-to-float v6, v6

    .line 127
    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v13, LS0/c;->j:LS0/g;

    .line 132
    .line 133
    invoke-static {v6, v13, v0, v5}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-wide v13, v0, LF0/q;->T:J

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-static {v0, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 157
    .line 158
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v15}, LF0/q;->k(LPe/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 170
    .line 171
    .line 172
    :goto_6
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 173
    .line 174
    invoke-static {v0, v7, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 178
    .line 179
    invoke-static {v0, v5, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 183
    .line 184
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 185
    .line 186
    if-nez v7, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v7, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_8

    .line 201
    .line 202
    :cond_7
    invoke-static {v6, v0, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 206
    .line 207
    invoke-static {v0, v5, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v5, -0x4dbca46a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, LF0/q;->Y(I)V

    .line 214
    .line 215
    .line 216
    move v5, v8

    .line 217
    :goto_7
    if-ge v5, v2, :cond_a

    .line 218
    .line 219
    if-ne v5, v1, :cond_9

    .line 220
    .line 221
    move-wide v6, v9

    .line 222
    goto :goto_8

    .line 223
    :cond_9
    move-wide v6, v11

    .line 224
    :goto_8
    const/16 v13, 0x30

    .line 225
    .line 226
    invoke-static {v6, v7, v4, v0, v13}, LC9/a;->h(JLa0/i;LF0/q;I)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    invoke-virtual {v0, v8}, LF0/q;->p(Z)V

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-virtual {v0, v5}, LF0/q;->p(Z)V

    .line 237
    .line 238
    .line 239
    move-object v8, v4

    .line 240
    move-wide v4, v9

    .line 241
    move-wide v6, v11

    .line 242
    goto :goto_9

    .line 243
    :cond_b
    invoke-virtual {v0}, LF0/q;->S()V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v4, p3

    .line 247
    .line 248
    move-wide/from16 v6, p5

    .line 249
    .line 250
    move-object/from16 v8, p7

    .line 251
    .line 252
    :goto_9
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-eqz v11, :cond_c

    .line 257
    .line 258
    new-instance v0, LC9/x;

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move/from16 v9, p9

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, LC9/x;-><init>(IILS0/p;JJLa0/i;II)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 267
    .line 268
    :cond_c
    return-void
.end method

.method public static final j(ILF0/q;Z)V
    .locals 10

    .line 1
    const v0, 0x9d421f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, LF0/q;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p0

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v9

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, LF0/q;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    sget-object v1, LS0/m;->b:LS0/m;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f06009f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 51
    .line 52
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, LS0/c;->e:LS0/h;

    .line 57
    .line 58
    invoke-static {v2, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v3, p1, LF0/q;->T:J

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {p1, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 82
    .line 83
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v7, p1, LF0/q;->S:Z

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v5}, LF0/q;->k(LPe/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 98
    .line 99
    invoke-static {p1, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 103
    .line 104
    invoke-static {p1, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 108
    .line 109
    iget-boolean v4, p1, LF0/q;->S:Z

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    :cond_3
    invoke-static {v3, p1, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 131
    .line 132
    invoke-static {p1, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v0, v0, 0xe

    .line 136
    .line 137
    const/high16 v1, 0x30000

    .line 138
    .line 139
    or-int v7, v0, v1

    .line 140
    .line 141
    const/16 v8, 0x1e

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    sget-object v5, LC9/a;->b:LN0/e;

    .line 148
    .line 149
    move-object v6, p1

    .line 150
    move v0, p2

    .line 151
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v9}, LF0/q;->p(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    new-instance v1, LC9/r0;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-direct {v1, p0, v2, p2}, LC9/r0;-><init>(IIZ)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public static final k(ZLPe/d;Ljava/util/ArrayList;LPe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;LC9/c;LPe/f;ZLF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    const v0, 0x581498a9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, LF0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p9, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v11, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v11, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v11, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    move-object/from16 v7, p4

    .line 69
    .line 70
    invoke-virtual {v11, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v5

    .line 82
    invoke-virtual {v11, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/high16 v8, 0x20000

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    move v5, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v5, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    move-object/from16 v9, p6

    .line 96
    .line 97
    invoke-virtual {v11, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    const/high16 v5, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v5, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v5

    .line 109
    invoke-virtual {v11, v10}, LF0/q;->g(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/high16 v12, 0x800000

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    move v5, v12

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v5, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v5

    .line 122
    const v5, 0x492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v5, v0

    .line 126
    const v13, 0x492492

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    if-eq v5, v13, :cond_8

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v5, v14

    .line 135
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v11, v13, v5}, LF0/q;->P(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_14

    .line 142
    .line 143
    const/high16 v5, 0x70000

    .line 144
    .line 145
    and-int/2addr v5, v0

    .line 146
    if-ne v5, v8, :cond_9

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    goto :goto_9

    .line 150
    :cond_9
    move v5, v14

    .line 151
    :goto_9
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v13, LF0/m;->a:LF0/W;

    .line 156
    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    if-ne v8, v13, :cond_b

    .line 160
    .line 161
    :cond_a
    new-instance v8, LC9/p;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct {v8, v6, v5}, LC9/p;-><init>(LC9/c;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v8, LPe/a;

    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    invoke-static {v14, v8, v11, v14, v5}, Ln0/z;->b(ILPe/a;LF0/q;II)Ln0/b;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/high16 v5, 0x1c00000

    .line 178
    .line 179
    and-int/2addr v0, v5

    .line 180
    if-ne v0, v12, :cond_c

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_c
    move v0, v14

    .line 185
    :goto_a
    invoke-virtual {v11, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/2addr v0, v5

    .line 190
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    if-ne v5, v13, :cond_e

    .line 197
    .line 198
    :cond_d
    new-instance v5, LC9/C;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-direct {v5, v10, v8, v0}, LC9/C;-><init>(ZLn0/v;LEe/e;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    check-cast v5, LPe/f;

    .line 208
    .line 209
    sget-object v0, LAe/C;->a:LAe/C;

    .line 210
    .line 211
    invoke-static {v11, v5, v0}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v11, v5}, LF0/q;->g(Z)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-nez v5, :cond_f

    .line 237
    .line 238
    if-ne v12, v13, :cond_10

    .line 239
    .line 240
    :cond_f
    new-instance v5, LC0/S;

    .line 241
    .line 242
    const/4 v12, 0x3

    .line 243
    invoke-direct {v5, v0, v12}, LC0/S;-><init>(LF0/R0;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v11, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    check-cast v12, LF0/R0;

    .line 254
    .line 255
    sget-object v0, LS0/m;->b:LS0/m;

    .line 256
    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    const v15, 0x7f06009f

    .line 264
    .line 265
    .line 266
    invoke-static {v15, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    sget-object v15, LZ0/I;->a:LZ0/H;

    .line 271
    .line 272
    invoke-static {v13, v5, v6, v15}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v6, 0x8

    .line 277
    .line 278
    int-to-float v6, v6

    .line 279
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v6, Li0/h;->c:Li0/d;

    .line 284
    .line 285
    sget-object v13, LS0/c;->m:LS0/f;

    .line 286
    .line 287
    invoke-static {v6, v13, v11, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iget-wide v13, v11, LF0/q;->T:J

    .line 292
    .line 293
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v11, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 306
    .line 307
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 311
    .line 312
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v1, v11, LF0/q;->S:Z

    .line 316
    .line 317
    if-eqz v1, :cond_11

    .line 318
    .line 319
    invoke-virtual {v11, v15}, LF0/q;->k(LPe/a;)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_11
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 324
    .line 325
    .line 326
    :goto_b
    sget-object v1, Lq1/i;->e:Lq1/h;

    .line 327
    .line 328
    invoke-static {v11, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 332
    .line 333
    invoke-static {v11, v1, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 337
    .line 338
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 339
    .line 340
    if-nez v6, :cond_12

    .line 341
    .line 342
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-static {v6, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_13

    .line 355
    .line 356
    :cond_12
    invoke-static {v13, v11, v13, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 357
    .line 358
    .line 359
    :cond_13
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 360
    .line 361
    invoke-static {v11, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v1, Li0/s;->a:Li0/s;

    .line 365
    .line 366
    const/high16 v5, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v1, v0, v5}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    new-instance v0, LC9/v;

    .line 377
    .line 378
    move-object/from16 v1, p5

    .line 379
    .line 380
    move-object v5, v3

    .line 381
    move-object v6, v4

    .line 382
    move/from16 v3, p0

    .line 383
    .line 384
    move-object v4, v2

    .line 385
    move-object v2, v12

    .line 386
    invoke-direct/range {v0 .. v9}, LC9/v;-><init>(LC9/c;LF0/R0;ZLPe/d;Ljava/util/ArrayList;LPe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ln0/b;LPe/f;)V

    .line 387
    .line 388
    .line 389
    const v1, -0x7babba3

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/16 v5, 0xc00

    .line 397
    .line 398
    const/4 v6, 0x6

    .line 399
    const/4 v1, 0x0

    .line 400
    const/4 v2, 0x0

    .line 401
    move-object v4, v11

    .line 402
    move-object v0, v13

    .line 403
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Ln0/v;->k()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v8}, Ln0/b;->m()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    sget-object v2, LS0/c;->n:LS0/f;

    .line 415
    .line 416
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 417
    .line 418
    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LS0/f;)V

    .line 419
    .line 420
    .line 421
    const/16 v2, 0xc

    .line 422
    .line 423
    int-to-float v2, v2

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v11, 0x1

    .line 426
    invoke-static {v3, v4, v2, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const-wide/16 v3, 0x0

    .line 433
    .line 434
    const-wide/16 v5, 0x0

    .line 435
    .line 436
    move-object/from16 v8, p8

    .line 437
    .line 438
    invoke-static/range {v0 .. v9}, LC9/a;->i(IILS0/p;JJLa0/i;LF0/q;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v11}, LF0/q;->p(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_14
    move-object v8, v11

    .line 446
    invoke-virtual {v8}, LF0/q;->S()V

    .line 447
    .line 448
    .line 449
    :goto_c
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    if-eqz v11, :cond_15

    .line 454
    .line 455
    new-instance v0, LC9/w;

    .line 456
    .line 457
    move/from16 v1, p0

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    move-object/from16 v4, p3

    .line 464
    .line 465
    move-object/from16 v5, p4

    .line 466
    .line 467
    move-object/from16 v6, p5

    .line 468
    .line 469
    move-object/from16 v7, p6

    .line 470
    .line 471
    move/from16 v9, p9

    .line 472
    .line 473
    move v8, v10

    .line 474
    invoke-direct/range {v0 .. v9}, LC9/w;-><init>(ZLPe/d;Ljava/util/ArrayList;LPe/f;Landroidx/compose/runtime/snapshots/SnapshotStateList;LC9/c;LPe/f;ZI)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 478
    .line 479
    :cond_15
    return-void
.end method

.method public static final l(LWc/c;IZLPe/d;LS0/p;LF0/q;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    const v0, 0x5b5c01ce

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p6, v0

    .line 22
    .line 23
    invoke-virtual {v10, p1}, LF0/q;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    invoke-virtual {v10, p2}, LF0/q;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v10, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v5

    .line 60
    move-object/from16 v9, p4

    .line 61
    .line 62
    invoke-virtual {v10, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    and-int/lit16 v5, v0, 0x2493

    .line 75
    .line 76
    const/16 v7, 0x2492

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v11, 0x1

    .line 80
    if-eq v5, v7, :cond_5

    .line 81
    .line 82
    move v5, v11

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v5, v8

    .line 85
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v10, v7, v5}, LF0/q;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_a

    .line 92
    .line 93
    sget-object v5, Lqb/a;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v5, p0, LWc/c;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v5}, Lqb/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v7, p0, LWc/c;->b:Ljava/lang/String;

    .line 102
    .line 103
    and-int/lit16 v12, v0, 0x1c00

    .line 104
    .line 105
    if-ne v12, v6, :cond_6

    .line 106
    .line 107
    move v6, v11

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v6, v8

    .line 110
    :goto_6
    and-int/lit8 v12, v0, 0xe

    .line 111
    .line 112
    if-eq v12, v1, :cond_7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v8, v11

    .line 116
    :goto_7
    or-int v1, v6, v8

    .line 117
    .line 118
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    sget-object v1, LF0/m;->a:LF0/W;

    .line 125
    .line 126
    if-ne v6, v1, :cond_9

    .line 127
    .line 128
    :cond_8
    new-instance v6, LB9/k;

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-direct {v6, v1, v4, p0}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    move-object v8, v6

    .line 139
    check-cast v8, LPe/a;

    .line 140
    .line 141
    const v1, 0xe380

    .line 142
    .line 143
    .line 144
    and-int v11, v0, v1

    .line 145
    .line 146
    move-object v6, v7

    .line 147
    move v7, p2

    .line 148
    invoke-static/range {v5 .. v11}, LC9/a;->m(Ljava/lang/String;Ljava/lang/String;ZLPe/a;LS0/p;LF0/q;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    invoke-virtual/range {p5 .. p5}, LF0/q;->S()V

    .line 153
    .line 154
    .line 155
    :goto_8
    invoke-virtual/range {p5 .. p5}, LF0/q;->r()LF0/p0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_b

    .line 160
    .line 161
    new-instance v0, LC9/e1;

    .line 162
    .line 163
    move-object v1, p0

    .line 164
    move v2, p1

    .line 165
    move v3, p2

    .line 166
    move-object/from16 v5, p4

    .line 167
    .line 168
    move/from16 v6, p6

    .line 169
    .line 170
    invoke-direct/range {v0 .. v6}, LC9/e1;-><init>(LWc/c;IZLPe/d;LS0/p;I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 174
    .line 175
    :cond_b
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;ZLPe/a;LS0/p;LF0/q;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const v3, -0x7824e8f2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v3}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move v8, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    move/from16 v8, p2

    .line 58
    .line 59
    invoke-virtual {v12, v8}, LF0/q;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v11

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v8, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 75
    .line 76
    if-nez v11, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_6

    .line 83
    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v11, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v11

    .line 90
    :cond_7
    and-int/lit16 v11, v0, 0x6000

    .line 91
    .line 92
    if-nez v11, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    const/16 v11, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v11, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v3, v11

    .line 106
    :cond_9
    and-int/lit16 v11, v3, 0x2493

    .line 107
    .line 108
    const/16 v13, 0x2492

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    if-eq v11, v13, :cond_a

    .line 112
    .line 113
    const/4 v11, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v11, v14

    .line 116
    :goto_7
    and-int/lit8 v13, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v12, v13, v11}, LF0/q;->P(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_12

    .line 123
    .line 124
    sget-object v11, LS0/c;->a:LS0/h;

    .line 125
    .line 126
    invoke-static {v11, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move v13, v14

    .line 131
    iget-wide v14, v12, LF0/q;->T:J

    .line 132
    .line 133
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/16 v17, 0x10

    .line 142
    .line 143
    invoke-static {v12, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v18, Lq1/j;->K0:Lq1/i;

    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move/from16 v18, v13

    .line 153
    .line 154
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 155
    .line 156
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v6, v12, LF0/q;->S:Z

    .line 160
    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    invoke-virtual {v12, v13}, LF0/q;->k(LPe/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 168
    .line 169
    .line 170
    :goto_8
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 171
    .line 172
    invoke-static {v12, v6, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 176
    .line 177
    invoke-static {v12, v6, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 181
    .line 182
    iget-boolean v11, v12, LF0/q;->S:Z

    .line 183
    .line 184
    if-nez v11, :cond_c

    .line 185
    .line 186
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v11, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_d

    .line 199
    .line 200
    :cond_c
    invoke-static {v14, v12, v14, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 204
    .line 205
    invoke-static {v12, v6, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v6, v3, 0xe

    .line 209
    .line 210
    if-ne v6, v7, :cond_e

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_9

    .line 214
    :cond_e
    move/from16 v6, v18

    .line 215
    .line 216
    :goto_9
    and-int/lit8 v10, v3, 0x70

    .line 217
    .line 218
    if-ne v10, v9, :cond_f

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    goto :goto_a

    .line 222
    :cond_f
    move/from16 v9, v18

    .line 223
    .line 224
    :goto_a
    or-int/2addr v6, v9

    .line 225
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-nez v6, :cond_10

    .line 230
    .line 231
    sget-object v6, LF0/m;->a:LF0/W;

    .line 232
    .line 233
    if-ne v9, v6, :cond_11

    .line 234
    .line 235
    :cond_10
    new-instance v6, LB9/k;

    .line 236
    .line 237
    const/4 v9, 0x7

    .line 238
    invoke-direct {v6, v9, v1, v2}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v12, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_11
    check-cast v9, LF0/R0;

    .line 249
    .line 250
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static/range {v17 .. v17}, LU3/f;->t(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    const v11, 0x7f060428

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    move/from16 v11, v18

    .line 268
    .line 269
    sget-object v18, LF1/t;->c:LF1/t;

    .line 270
    .line 271
    invoke-static {v11}, LU3/f;->t(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v20

    .line 275
    sget-object v11, LS0/c;->e:LS0/h;

    .line 276
    .line 277
    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 278
    .line 279
    move-wide/from16 v22, v9

    .line 280
    .line 281
    sget-object v10, LS0/m;->b:LS0/m;

    .line 282
    .line 283
    invoke-virtual {v15, v10, v11}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/4 v7, 0x2

    .line 288
    int-to-float v7, v7

    .line 289
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const v9, 0x3fe49249

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    invoke-static {v7, v9, v0}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/4 v9, 0x4

    .line 302
    int-to-float v9, v9

    .line 303
    invoke-static {v9}, Lq0/e;->b(F)Lq0/d;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v7, v9}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const v9, 0x7f060048

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 319
    .line 320
    invoke-static {v7, v0, v1, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const/16 v32, 0x6

    .line 325
    .line 326
    const v33, 0xe9578

    .line 327
    .line 328
    .line 329
    move-object v0, v10

    .line 330
    const/4 v10, 0x0

    .line 331
    move-wide/from16 v19, v20

    .line 332
    .line 333
    move-object/from16 v21, v11

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    move-wide v8, v13

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    move-object v1, v15

    .line 340
    const-wide/16 v14, 0x0

    .line 341
    .line 342
    move-wide/from16 v16, v22

    .line 343
    .line 344
    const/16 v23, 0x1

    .line 345
    .line 346
    const/16 v22, 0x2

    .line 347
    .line 348
    move/from16 v24, v23

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    move/from16 v25, v24

    .line 353
    .line 354
    const/16 v24, 0x2

    .line 355
    .line 356
    move/from16 v26, v25

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    move/from16 v27, v26

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    move/from16 v28, v27

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    move/from16 v29, v28

    .line 369
    .line 370
    const/high16 v28, 0x3fb80000    # 1.4375f

    .line 371
    .line 372
    const/high16 v30, 0x30c00000

    .line 373
    .line 374
    const v31, 0x186c30

    .line 375
    .line 376
    .line 377
    move-object/from16 v29, p5

    .line 378
    .line 379
    invoke-static/range {v6 .. v33}, LWd/z;->c(Ljava/lang/String;LS0/p;JLjava/util/List;LWd/S0;JJJLF1/t;JLS0/h;IZIILPe/d;LB1/Z;FLF0/q;IIII)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v12, v29

    .line 383
    .line 384
    sget-object v6, LS0/c;->c:LS0/h;

    .line 385
    .line 386
    invoke-virtual {v1, v0, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/16 v1, 0x14

    .line 391
    .line 392
    int-to-float v1, v1

    .line 393
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const/4 v0, 0x0

    .line 398
    const/4 v1, 0x3

    .line 399
    invoke-static {v0, v1}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const/16 v8, 0xd

    .line 404
    .line 405
    invoke-static {v8}, LZ/L;->c(I)LZ/Q;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v6, v9}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v8}, LZ/L;->i(I)LZ/S;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v0, v1}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v8, v0}, LZ/S;->a(LZ/S;)LZ/S;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v0, LC9/X0;

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-direct {v0, v1, v4}, LC9/X0;-><init>(ILPe/a;)V

    .line 429
    .line 430
    .line 431
    const v1, -0x346afe94

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v0, v12}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    shr-int/lit8 v0, v3, 0x6

    .line 439
    .line 440
    and-int/lit8 v0, v0, 0xe

    .line 441
    .line 442
    const v1, 0x30d80

    .line 443
    .line 444
    .line 445
    or-int v13, v0, v1

    .line 446
    .line 447
    const/16 v14, 0x10

    .line 448
    .line 449
    move-object v8, v6

    .line 450
    move/from16 v6, p2

    .line 451
    .line 452
    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_12
    invoke-virtual {v12}, LF0/q;->S()V

    .line 461
    .line 462
    .line 463
    :goto_b
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-eqz v8, :cond_13

    .line 468
    .line 469
    new-instance v0, LC9/Y0;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    move/from16 v3, p2

    .line 475
    .line 476
    move/from16 v6, p6

    .line 477
    .line 478
    invoke-direct/range {v0 .. v7}, LC9/Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 482
    .line 483
    :cond_13
    return-void
.end method

.method public static final n(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLPe/f;LPe/d;LPe/d;LPe/a;LPe/a;LPe/f;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p9

    .line 2
    .line 3
    const v0, 0x52e775ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p0

    .line 10
    .line 11
    invoke-virtual {v4, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p10, v0

    .line 21
    .line 22
    move/from16 v12, p1

    .line 23
    .line 24
    invoke-virtual {v4, v12}, LF0/q;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move/from16 v8, p2

    .line 37
    .line 38
    invoke-virtual {v4, v8}, LF0/q;->g(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    invoke-virtual {v4, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    move-object/from16 v6, p4

    .line 65
    .line 66
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v1, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    move-object/from16 v7, p5

    .line 79
    .line 80
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/high16 v1, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v1, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    move-object/from16 v10, p6

    .line 93
    .line 94
    invoke-virtual {v4, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const/high16 v1, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v1, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v1

    .line 106
    move-object/from16 v9, p7

    .line 107
    .line 108
    invoke-virtual {v4, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    const/high16 v1, 0x800000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/high16 v1, 0x400000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v1

    .line 120
    move-object/from16 v1, p8

    .line 121
    .line 122
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    const/high16 v2, 0x4000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v2, 0x2000000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v2

    .line 134
    const v2, 0x2492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v2, v0

    .line 138
    const v3, 0x2492492

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x1

    .line 142
    if-eq v2, v3, :cond_9

    .line 143
    .line 144
    move v2, v13

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/4 v2, 0x0

    .line 147
    :goto_9
    and-int/2addr v0, v13

    .line 148
    invoke-virtual {v4, v0, v2}, LF0/q;->P(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v15, v0

    .line 161
    check-cast v15, Landroid/view/View;

    .line 162
    .line 163
    invoke-static {v4}, Ll0/y;->a(LF0/q;)Ll0/v;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v0, LS0/m;->b:LS0/m;

    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v2, 0x7f06009f

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    sget-object v13, LZ0/I;->a:LZ0/H;

    .line 183
    .line 184
    invoke-static {v0, v2, v3, v13}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v5, LC9/V0;

    .line 189
    .line 190
    move-object/from16 v16, p3

    .line 191
    .line 192
    move-object/from16 v14, p4

    .line 193
    .line 194
    move-object v13, v7

    .line 195
    move-object v7, v1

    .line 196
    invoke-direct/range {v5 .. v16}, LC9/V0;-><init>(Ll0/v;LPe/f;ZLPe/a;LPe/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILPe/d;LPe/d;Landroid/view/View;LPe/f;)V

    .line 197
    .line 198
    .line 199
    const v1, 0x464cde58

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v5, 0xc00

    .line 207
    .line 208
    const/4 v6, 0x6

    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_a
    invoke-virtual/range {p9 .. p9}, LF0/q;->S()V

    .line 216
    .line 217
    .line 218
    :goto_a
    invoke-virtual/range {p9 .. p9}, LF0/q;->r()LF0/p0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    new-instance v1, LC9/a1;

    .line 225
    .line 226
    move-object/from16 v2, p0

    .line 227
    .line 228
    move/from16 v3, p1

    .line 229
    .line 230
    move/from16 v4, p2

    .line 231
    .line 232
    move-object/from16 v5, p3

    .line 233
    .line 234
    move-object/from16 v6, p4

    .line 235
    .line 236
    move-object/from16 v7, p5

    .line 237
    .line 238
    move-object/from16 v8, p6

    .line 239
    .line 240
    move-object/from16 v9, p7

    .line 241
    .line 242
    move-object/from16 v10, p8

    .line 243
    .line 244
    move/from16 v11, p10

    .line 245
    .line 246
    invoke-direct/range {v1 .. v11}, LC9/a1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;IZLPe/f;LPe/d;LPe/d;LPe/a;LPe/a;LPe/f;I)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 250
    .line 251
    :cond_b
    return-void
.end method
