.class public abstract LS9/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LS9/k;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const-string v2, "\u2191"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LS9/k;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LS9/k;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    const-string v3, "\u2193"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, LS9/k;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LS9/k;

    .line 20
    .line 21
    const/16 v3, 0x15

    .line 22
    .line 23
    const-string v4, "\u2190"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, LS9/k;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, LS9/k;

    .line 29
    .line 30
    const/16 v4, 0x16

    .line 31
    .line 32
    const-string v5, "\u2192"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, LS9/k;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, LS9/j;

    .line 38
    .line 39
    const/16 v5, 0x1f

    .line 40
    .line 41
    const-string v6, "Ctrl+C"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, LS9/j;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, LS9/j;

    .line 47
    .line 48
    const/16 v6, 0x32

    .line 49
    .line 50
    const-string v7, "Ctrl+V"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, LS9/j;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, LS9/j;

    .line 56
    .line 57
    const/16 v7, 0x36

    .line 58
    .line 59
    const-string v8, "Ctrl+Z"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, LS9/j;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    new-array v7, v7, [LS9/l;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    aput-object v0, v7, v8

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v1, v7, v0

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v2, v7, v0

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object v3, v7, v0

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aput-object v4, v7, v0

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    aput-object v5, v7, v0

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    aput-object v6, v7, v0

    .line 87
    .line 88
    invoke-static {v7}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, LS9/i;->a:Ljava/util/List;

    .line 93
    .line 94
    return-void
.end method

.method public static final a(Lbg/b;FFJLNe/a;LF0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    const v0, 0x1e0012e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 25
    .line 26
    invoke-virtual {v14, v4, v5}, LF0/q;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    invoke-virtual {v14, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x4000

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x2000

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    and-int/lit16 v2, v0, 0x2493

    .line 52
    .line 53
    const/16 v7, 0x2492

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v2, v7, :cond_3

    .line 58
    .line 59
    move v2, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v14, v7, v2}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    const v2, 0x3ecccccd    # 0.4f

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, LUd/z;->D(F)LUd/h;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v7, 0xe000

    .line 78
    .line 79
    .line 80
    and-int/2addr v0, v7

    .line 81
    if-ne v0, v3, :cond_4

    .line 82
    .line 83
    move v0, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v0, v8

    .line 86
    :goto_4
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    sget-object v0, LF0/m;->a:LF0/W;

    .line 93
    .line 94
    if-ne v3, v0, :cond_6

    .line 95
    .line 96
    :cond_5
    new-instance v3, LK9/Y;

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-direct {v3, v0, v6}, LK9/Y;-><init>(ILNe/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move-object v13, v3

    .line 107
    check-cast v13, LNe/a;

    .line 108
    .line 109
    const/16 v15, 0x1d

    .line 110
    .line 111
    sget-object v7, LS0/m;->b:LS0/m;

    .line 112
    .line 113
    move v0, v8

    .line 114
    const/4 v8, 0x0

    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    move/from16 v17, v9

    .line 119
    .line 120
    move-object v9, v2

    .line 121
    move/from16 v2, v17

    .line 122
    .line 123
    invoke-static/range {v7 .. v15}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/16 v8, 0x20

    .line 128
    .line 129
    int-to-float v8, v8

    .line 130
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v8, Lq0/e;->a:Lq0/d;

    .line 135
    .line 136
    invoke-static {v3, v4, v5, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v8, LS0/c;->e:LS0/h;

    .line 141
    .line 142
    invoke-static {v8, v0}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-wide v8, v14, LF0/q;->T:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v14, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 166
    .line 167
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v14, LF0/q;->S:Z

    .line 171
    .line 172
    if-eqz v11, :cond_7

    .line 173
    .line 174
    invoke-virtual {v14, v10}, LF0/q;->k(LNe/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 182
    .line 183
    invoke-static {v14, v10, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 187
    .line 188
    invoke-static {v14, v0, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 192
    .line 193
    iget-boolean v9, v14, LF0/q;->S:Z

    .line 194
    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_9

    .line 210
    .line 211
    :cond_8
    invoke-static {v8, v14, v8, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 215
    .line 216
    invoke-static {v14, v0, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v14}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move/from16 v3, p1

    .line 224
    .line 225
    move/from16 v8, p2

    .line 226
    .line 227
    invoke-static {v7, v3, v8}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/16 v15, 0x30

    .line 232
    .line 233
    const/16 v16, 0x78

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    move-object v7, v0

    .line 241
    invoke-static/range {v7 .. v16}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v2}, LF0/q;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move/from16 v3, p1

    .line 249
    .line 250
    invoke-virtual {v14}, LF0/q;->S()V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_b

    .line 258
    .line 259
    new-instance v0, LK9/D;

    .line 260
    .line 261
    move/from16 v7, p7

    .line 262
    .line 263
    move v2, v3

    .line 264
    move/from16 v3, p2

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, LK9/D;-><init>(Lbg/b;FFJLNe/a;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 270
    .line 271
    :cond_b
    return-void
.end method

.method public static final b(LS9/l;JLNe/d;LF0/q;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const v5, 0x71f45a5a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x2

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v5, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v7

    .line 26
    :goto_0
    or-int v5, p5, v5

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, LF0/q;->e(J)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/16 v9, 0x10

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v8, v9

    .line 40
    :goto_1
    or-int/2addr v5, v8

    .line 41
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/16 v10, 0x100

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    and-int/lit16 v8, v5, 0x93

    .line 55
    .line 56
    const/16 v11, 0x92

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x1

    .line 60
    if-eq v8, v11, :cond_3

    .line 61
    .line 62
    move v8, v13

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v8, v12

    .line 65
    :goto_3
    and-int/lit8 v11, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v11, v8}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_e

    .line 72
    .line 73
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v11, LF0/m;->a:LF0/W;

    .line 78
    .line 79
    if-ne v8, v11, :cond_4

    .line 80
    .line 81
    invoke-static {v0}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_4
    move-object v15, v8

    .line 86
    check-cast v15, Lg0/i;

    .line 87
    .line 88
    instance-of v8, v1, LS9/k;

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, LS9/k;

    .line 94
    .line 95
    iget-object v8, v8, LS9/k;->b:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    instance-of v8, v1, LS9/j;

    .line 99
    .line 100
    if-eqz v8, :cond_d

    .line 101
    .line 102
    move-object v8, v1

    .line 103
    check-cast v8, LS9/j;

    .line 104
    .line 105
    iget-object v8, v8, LS9/j;->b:Ljava/lang/String;

    .line 106
    .line 107
    :goto_4
    const v14, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    invoke-static {v14}, LUd/z;->D(F)LUd/h;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    and-int/lit16 v14, v5, 0x380

    .line 115
    .line 116
    if-ne v14, v10, :cond_6

    .line 117
    .line 118
    move v10, v13

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v10, v12

    .line 121
    :goto_5
    and-int/lit8 v5, v5, 0xe

    .line 122
    .line 123
    if-eq v5, v6, :cond_7

    .line 124
    .line 125
    move v5, v12

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move v5, v13

    .line 128
    :goto_6
    or-int/2addr v5, v10

    .line 129
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v5, :cond_8

    .line 134
    .line 135
    if-ne v6, v11, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance v6, LJ9/e;

    .line 138
    .line 139
    const/16 v5, 0x9

    .line 140
    .line 141
    invoke-direct {v6, v5, v4, v1}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    move-object/from16 v18, v6

    .line 148
    .line 149
    check-cast v18, LNe/a;

    .line 150
    .line 151
    const/16 v19, 0x1c

    .line 152
    .line 153
    sget-object v14, LS0/m;->b:LS0/m;

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLNe/a;I)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/16 v6, 0x8

    .line 162
    .line 163
    int-to-float v6, v6

    .line 164
    invoke-static {v6}, Lq0/e;->b(F)Lq0/d;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v5, v2, v3, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/16 v6, 0x1c

    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static {v5, v6, v10, v7}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    .line 181
    .line 182
    double-to-float v6, v6

    .line 183
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, LS0/c;->e:LS0/h;

    .line 188
    .line 189
    invoke-static {v6, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-wide v10, v0, LF0/q;->T:J

    .line 194
    .line 195
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v0, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 213
    .line 214
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v12, v0, LF0/q;->S:Z

    .line 218
    .line 219
    if-eqz v12, :cond_a

    .line 220
    .line 221
    invoke-virtual {v0, v11}, LF0/q;->k(LNe/a;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 229
    .line 230
    invoke-static {v0, v11, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 234
    .line 235
    invoke-static {v0, v6, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 239
    .line 240
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 241
    .line 242
    if-nez v10, :cond_b

    .line 243
    .line 244
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-nez v10, :cond_c

    .line 257
    .line 258
    :cond_b
    invoke-static {v7, v0, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 262
    .line 263
    invoke-static {v0, v6, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v5, v8

    .line 267
    sget-wide v7, LZ0/r;->c:J

    .line 268
    .line 269
    const/16 v6, 0xc

    .line 270
    .line 271
    invoke-static {v6}, Lw7/c;->E(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    invoke-static {v9}, Lw7/c;->E(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v16

    .line 279
    const/16 v26, 0x6

    .line 280
    .line 281
    const v27, 0x1fbf2

    .line 282
    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    move-wide v9, v10

    .line 286
    const/4 v11, 0x0

    .line 287
    move v14, v13

    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    move v15, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v18, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v19, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move/from16 v20, v19

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    move/from16 v21, v20

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    move/from16 v22, v21

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    move/from16 v23, v22

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move/from16 v24, v23

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v25, 0xd80

    .line 320
    .line 321
    move/from16 v28, v24

    .line 322
    .line 323
    move-object/from16 v24, v0

    .line 324
    .line 325
    move/from16 v0, v28

    .line 326
    .line 327
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v5, v24

    .line 331
    .line 332
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    new-instance v0, LK4/a;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_e
    move-object v5, v0

    .line 343
    invoke-virtual {v5}, LF0/q;->S()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_f

    .line 351
    .line 352
    new-instance v0, LS9/h;

    .line 353
    .line 354
    move/from16 v5, p5

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, LS9/h;-><init>(LS9/l;JLNe/d;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 360
    .line 361
    :cond_f
    return-void
.end method

.method public static final c(LNe/d;LNe/a;LNe/a;LNe/a;ZLS0/p;LF0/q;I)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    const-string v0, "onShortcutKey"

    .line 10
    .line 11
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onInputMode"

    .line 15
    .line 16
    invoke-static {v8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onSwitchKeyboard"

    .line 20
    .line 21
    invoke-static {v9, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onToggleKeyboard"

    .line 25
    .line 26
    invoke-static {v10, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x86799d0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p7, v0

    .line 45
    .line 46
    invoke-virtual {v12, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {v12, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v12, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    move/from16 v11, p4

    .line 83
    .line 84
    invoke-virtual {v12, v11}, LF0/q;->g(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v1

    .line 96
    const/high16 v1, 0x30000

    .line 97
    .line 98
    or-int/2addr v0, v1

    .line 99
    const v1, 0x12493

    .line 100
    .line 101
    .line 102
    and-int/2addr v1, v0

    .line 103
    const v2, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    if-eq v1, v2, :cond_5

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v1, 0x0

    .line 112
    :goto_5
    and-int/2addr v0, v3

    .line 113
    invoke-virtual {v12, v0, v1}, LF0/q;->P(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget-wide v1, Lr9/a;->m:J

    .line 120
    .line 121
    sget-wide v5, Lqb/a;->r0:J

    .line 122
    .line 123
    sget-wide v3, Lqb/a;->q0:J

    .line 124
    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sget-object v13, LS0/m;->b:LS0/m;

    .line 128
    .line 129
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    new-instance v0, LS9/g;

    .line 134
    .line 135
    move-object v7, p0

    .line 136
    invoke-direct/range {v0 .. v11}, LS9/g;-><init>(JJJLNe/d;LNe/a;LNe/a;LNe/a;Z)V

    .line 137
    .line 138
    .line 139
    const v1, -0x6fb36f08

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0, v12}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/16 v6, 0x61b0

    .line 147
    .line 148
    const/16 v7, 0x8

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const v2, 0x3e19999a    # 0.15f

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    move-object v5, v12

    .line 156
    move-object v0, v14

    .line 157
    invoke-static/range {v0 .. v7}, LUd/z;->l(LS0/p;FFFLN0/e;LF0/q;II)V

    .line 158
    .line 159
    .line 160
    move-object v6, v13

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-virtual/range {p6 .. p6}, LF0/q;->S()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v6, p5

    .line 166
    .line 167
    :goto_6
    invoke-virtual/range {p6 .. p6}, LF0/q;->r()LF0/p0;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    new-instance v0, LD9/v0;

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    move-object/from16 v4, p3

    .line 181
    .line 182
    move/from16 v5, p4

    .line 183
    .line 184
    move/from16 v7, p7

    .line 185
    .line 186
    invoke-direct/range {v0 .. v7}, LD9/v0;-><init>(LNe/d;LNe/a;LNe/a;LNe/a;ZLS0/p;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 190
    .line 191
    :cond_7
    return-void
.end method
