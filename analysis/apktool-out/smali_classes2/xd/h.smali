.class public abstract Lxd/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LN0/e;

    .line 8
    .line 9
    const v2, 0x3a48c27b

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lxd/h;->a:LN0/e;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILF0/q;Z)V
    .locals 24

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    const v1, 0x392f70f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p2}, LF0/q;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p0, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    move v2, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v4, v2}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v4, LS0/m;->b:LS0/m;

    .line 44
    .line 45
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const/16 v2, 0x28

    .line 50
    .line 51
    int-to-float v13, v2

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0xd

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v7, Li0/h;->a:Li0/b;

    .line 62
    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    int-to-float v7, v7

    .line 66
    invoke-static {v7}, Li0/h;->h(F)Li0/f;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v8, LS0/c;->k:LS0/g;

    .line 71
    .line 72
    const/16 v11, 0x36

    .line 73
    .line 74
    invoke-static {v7, v8, v6, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-wide v11, v6, LF0/q;->T:J

    .line 79
    .line 80
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 98
    .line 99
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v6, LF0/q;->S:Z

    .line 103
    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 114
    .line 115
    invoke-static {v6, v12, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 119
    .line 120
    invoke-static {v6, v7, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 124
    .line 125
    iget-boolean v11, v6, LF0/q;->S:Z

    .line 126
    .line 127
    if-nez v11, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-static {v8, v6, v8, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 147
    .line 148
    invoke-static {v6, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, LWd/z;->t(LF0/q;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const v7, 0x7f0802a5

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v6, v5}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const v11, 0x7f0600e2

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    const/16 v14, 0x10

    .line 170
    .line 171
    int-to-float v8, v14

    .line 172
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    and-int/lit8 v1, v1, 0xe

    .line 177
    .line 178
    if-ne v1, v3, :cond_5

    .line 179
    .line 180
    move v5, v10

    .line 181
    :cond_5
    invoke-virtual {v6, v2}, LF0/q;->c(F)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    or-int/2addr v1, v5

    .line 186
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    sget-object v1, LF0/m;->a:LF0/W;

    .line 193
    .line 194
    if-ne v3, v1, :cond_7

    .line 195
    .line 196
    :cond_6
    new-instance v3, Lmb/n0;

    .line 197
    .line 198
    invoke-direct {v3, v2, v10, v9}, Lmb/n0;-><init>(FIZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v3, LPe/d;

    .line 205
    .line 206
    invoke-static {v4, v3}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v1, v7

    .line 211
    const/16 v7, 0x30

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    move-wide v4, v12

    .line 216
    invoke-static/range {v1 .. v8}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 217
    .line 218
    .line 219
    if-eqz v9, :cond_8

    .line 220
    .line 221
    const v1, 0x7f140657

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    const v1, 0x7f140656

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v1, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v11, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-static {v14}, LU3/f;->t(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    const/16 v2, 0x18

    .line 241
    .line 242
    invoke-static {v2}, LU3/f;->t(I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    move-wide v5, v7

    .line 247
    sget-object v7, LF1/t;->c:LF1/t;

    .line 248
    .line 249
    const/16 v22, 0x6

    .line 250
    .line 251
    const v23, 0x1fbd2

    .line 252
    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const-wide/16 v8, 0x0

    .line 256
    .line 257
    move v11, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move v14, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move v15, v14

    .line 262
    const/4 v14, 0x0

    .line 263
    move/from16 v16, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move/from16 v17, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move/from16 v18, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move/from16 v19, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move/from16 v20, v19

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const v21, 0x30c00

    .line 283
    .line 284
    .line 285
    move/from16 v0, v20

    .line 286
    .line 287
    move-object/from16 v20, p1

    .line 288
    .line 289
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v6, v20

    .line 293
    .line 294
    invoke-virtual {v6, v0}, LF0/q;->p(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    invoke-virtual {v6}, LF0/q;->S()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    new-instance v1, LC9/r0;

    .line 308
    .line 309
    const/4 v2, 0x7

    .line 310
    move/from16 v3, p0

    .line 311
    .line 312
    move/from16 v9, p2

    .line 313
    .line 314
    invoke-direct {v1, v3, v2, v9}, LC9/r0;-><init>(IIZ)V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 318
    .line 319
    :cond_a
    return-void
.end method

.method public static final b(ILjava/lang/String;ILS0/p;LPe/d;LF0/q;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const v2, -0x74b020d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LF0/q;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p6, v2

    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {v0, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v7

    .line 41
    invoke-virtual {v0, v3}, LF0/q;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v7

    .line 53
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x4000

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x2000

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v7

    .line 65
    and-int/lit16 v7, v2, 0x2493

    .line 66
    .line 67
    const/16 v9, 0x2492

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-eq v7, v9, :cond_4

    .line 71
    .line 72
    move v7, v10

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v7, 0x0

    .line 75
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v9, v7}, LF0/q;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    sget-object v7, LS0/c;->k:LS0/g;

    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    int-to-float v9, v9

    .line 88
    invoke-static {v9}, Li0/h;->g(F)Li0/f;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/16 v11, 0x36

    .line 93
    .line 94
    invoke-static {v9, v7, v0, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-wide v11, v0, LF0/q;->T:J

    .line 99
    .line 100
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move-object/from16 v12, p3

    .line 109
    .line 110
    invoke-static {v0, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 120
    .line 121
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v15, v0, LF0/q;->S:Z

    .line 125
    .line 126
    if-eqz v15, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v14}, LF0/q;->k(LPe/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 136
    .line 137
    invoke-static {v0, v14, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 141
    .line 142
    invoke-static {v0, v7, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 146
    .line 147
    iget-boolean v11, v0, LF0/q;->S:Z

    .line 148
    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v11, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_7

    .line 164
    .line 165
    :cond_6
    invoke-static {v9, v0, v9, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 169
    .line 170
    invoke-static {v0, v7, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const v7, 0x7f06042a

    .line 178
    .line 179
    .line 180
    move v11, v8

    .line 181
    invoke-static {v7, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    const/16 v29, 0xc

    .line 186
    .line 187
    move v14, v10

    .line 188
    move v13, v11

    .line 189
    invoke-static/range {v29 .. v29}, LU3/f;->t(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    const/16 v30, 0x12

    .line 194
    .line 195
    invoke-static/range {v30 .. v30}, LU3/f;->t(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    sget-object v12, LF1/t;->d:LF1/t;

    .line 200
    .line 201
    const/16 v27, 0x6

    .line 202
    .line 203
    const v28, 0x1fbd2

    .line 204
    .line 205
    .line 206
    move v15, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move/from16 v16, v13

    .line 209
    .line 210
    move/from16 v19, v14

    .line 211
    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    move/from16 v20, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v21, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move/from16 v22, v19

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move/from16 v23, v20

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    move/from16 v24, v21

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    move/from16 v25, v22

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    move/from16 v26, v23

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    move/from16 v31, v24

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    move/from16 v32, v26

    .line 246
    .line 247
    const v26, 0x30c00

    .line 248
    .line 249
    .line 250
    move-object/from16 v25, v0

    .line 251
    .line 252
    move/from16 v4, v31

    .line 253
    .line 254
    move/from16 v0, v32

    .line 255
    .line 256
    invoke-static/range {v6 .. v28}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v6, v25

    .line 260
    .line 261
    const/16 v7, 0x64

    .line 262
    .line 263
    int-to-float v7, v7

    .line 264
    sget-object v8, LS0/m;->b:LS0/m;

    .line 265
    .line 266
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    shr-int/lit8 v9, v2, 0x6

    .line 271
    .line 272
    and-int/lit8 v10, v9, 0xe

    .line 273
    .line 274
    or-int/lit8 v10, v10, 0x30

    .line 275
    .line 276
    and-int/lit16 v9, v9, 0x380

    .line 277
    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-static {v3, v9, v6, v5, v7}, Lxd/h;->d(IILF0/q;LPe/d;LS0/p;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    invoke-static/range {v29 .. v29}, LU3/f;->t(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v13

    .line 290
    invoke-static/range {v30 .. v30}, LU3/f;->t(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v17

    .line 294
    int-to-float v0, v4

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v7, 0x2

    .line 297
    invoke-static {v8, v0, v4, v7}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    shr-int/lit8 v0, v2, 0x3

    .line 302
    .line 303
    and-int/lit8 v0, v0, 0xe

    .line 304
    .line 305
    const v2, 0x30c30

    .line 306
    .line 307
    .line 308
    or-int v26, v0, v2

    .line 309
    .line 310
    const v28, 0x1fbd0

    .line 311
    .line 312
    .line 313
    move-wide v8, v9

    .line 314
    move-wide v10, v13

    .line 315
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    move-object/from16 v6, p1

    .line 318
    .line 319
    invoke-static/range {v6 .. v28}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v0, v25

    .line 323
    .line 324
    const/4 v14, 0x1

    .line 325
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    invoke-virtual {v0}, LF0/q;->S()V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_9

    .line 337
    .line 338
    new-instance v0, LG8/d;

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move/from16 v6, p6

    .line 345
    .line 346
    invoke-direct/range {v0 .. v6}, LG8/d;-><init>(ILjava/lang/String;ILS0/p;LPe/d;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 350
    .line 351
    :cond_9
    return-void
.end method

.method public static final c(FLPe/d;FLPe/d;LF0/q;I)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v0, "onHorizontalChange"

    .line 12
    .line 13
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onVerticalChange"

    .line 17
    .line 18
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x34bd22c0    # -1.2770624E7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v1}, LF0/q;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-virtual {v10, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v6

    .line 50
    invoke-virtual {v10, v3}, LF0/q;->c(F)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    invoke-virtual {v10, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    and-int/lit16 v6, v0, 0x493

    .line 75
    .line 76
    const/16 v11, 0x492

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x1

    .line 80
    if-eq v6, v11, :cond_4

    .line 81
    .line 82
    move v6, v13

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v6, v12

    .line 85
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v10, v11, v6}, LF0/q;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1d

    .line 92
    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sget-object v14, LS0/m;->b:LS0/m;

    .line 96
    .line 97
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const v11, 0x7f060067

    .line 102
    .line 103
    .line 104
    invoke-static {v11, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 109
    .line 110
    invoke-static {v6, v7, v8, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x7

    .line 115
    int-to-float v7, v7

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static {v6, v8, v7, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, LS0/c;->d:LS0/h;

    .line 122
    .line 123
    invoke-static {v7, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-wide v12, v10, LF0/q;->T:J

    .line 128
    .line 129
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v10, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 147
    .line 148
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v10, v15}, LF0/q;->k(LPe/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 163
    .line 164
    invoke-static {v10, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 168
    .line 169
    invoke-static {v10, v7, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 173
    .line 174
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 175
    .line 176
    if-nez v8, :cond_6

    .line 177
    .line 178
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_7

    .line 191
    .line 192
    :cond_6
    invoke-static {v12, v10, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 196
    .line 197
    invoke-static {v10, v8, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const v6, 0x7f140471

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v10}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v9, 0x7f06042a

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v25

    .line 214
    const/16 v9, 0xc

    .line 215
    .line 216
    invoke-static {v9}, LU3/f;->t(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v27

    .line 220
    const/16 v9, 0x12

    .line 221
    .line 222
    invoke-static {v9}, LU3/f;->t(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v29

    .line 226
    const/4 v9, 0x1

    .line 227
    sget-object v11, LF1/t;->d:LF1/t;

    .line 228
    .line 229
    const/16 v12, 0x2a

    .line 230
    .line 231
    int-to-float v12, v12

    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0xe

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move-object/from16 v39, v15

    .line 241
    .line 242
    move v15, v12

    .line 243
    move-object/from16 v12, v39

    .line 244
    .line 245
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    move-object/from16 v16, v8

    .line 250
    .line 251
    move-object/from16 v31, v14

    .line 252
    .line 253
    move-object v14, v7

    .line 254
    move-wide/from16 v7, v25

    .line 255
    .line 256
    const/16 v26, 0x6

    .line 257
    .line 258
    move/from16 v17, v9

    .line 259
    .line 260
    move-wide/from16 v9, v27

    .line 261
    .line 262
    const v27, 0x1fbd0

    .line 263
    .line 264
    .line 265
    move-object/from16 v18, v12

    .line 266
    .line 267
    move-object/from16 v19, v13

    .line 268
    .line 269
    const-wide/16 v12, 0x0

    .line 270
    .line 271
    move-object/from16 v25, v14

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    move-object/from16 v28, v5

    .line 275
    .line 276
    move-object v5, v6

    .line 277
    move-object v6, v15

    .line 278
    const/4 v15, 0x0

    .line 279
    move-object/from16 v32, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v33, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v34, 0x20

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v35, 0x100

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v36, 0x4

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v37, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    move-object/from16 v38, v25

    .line 304
    .line 305
    const v25, 0x30c30

    .line 306
    .line 307
    .line 308
    move-object/from16 v24, p4

    .line 309
    .line 310
    move-object/from16 v1, v16

    .line 311
    .line 312
    move-object/from16 v3, v28

    .line 313
    .line 314
    move-wide/from16 v16, v29

    .line 315
    .line 316
    move-object/from16 v4, v32

    .line 317
    .line 318
    move-object/from16 v2, v33

    .line 319
    .line 320
    move/from16 v28, v0

    .line 321
    .line 322
    move-object/from16 v0, v38

    .line 323
    .line 324
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v10, v24

    .line 328
    .line 329
    const/16 v5, 0x9e

    .line 330
    .line 331
    int-to-float v15, v5

    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0xe

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    move-object/from16 v14, v31

    .line 341
    .line 342
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/16 v6, 0x8

    .line 347
    .line 348
    int-to-float v6, v6

    .line 349
    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    sget-object v7, LS0/c;->j:LS0/g;

    .line 354
    .line 355
    const/4 v8, 0x6

    .line 356
    invoke-static {v6, v7, v10, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    iget-wide v7, v10, LF0/q;->T:J

    .line 361
    .line 362
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v10, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 378
    .line 379
    if-eqz v9, :cond_8

    .line 380
    .line 381
    invoke-virtual {v10, v4}, LF0/q;->k(LPe/a;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-static {v10, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v10, v0, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v0, v10, LF0/q;->S:Z

    .line 395
    .line 396
    if-nez v0, :cond_9

    .line 397
    .line 398
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_a

    .line 411
    .line 412
    :cond_9
    invoke-static {v7, v10, v7, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    invoke-static {v10, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v0, v28, 0xe

    .line 419
    .line 420
    const/4 v1, 0x4

    .line 421
    if-ne v0, v1, :cond_b

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    goto :goto_7

    .line 425
    :cond_b
    move/from16 v12, v37

    .line 426
    .line 427
    :goto_7
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget-object v3, LF0/m;->a:LF0/W;

    .line 432
    .line 433
    if-nez v12, :cond_d

    .line 434
    .line 435
    if-ne v2, v3, :cond_c

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_c
    move/from16 v12, p0

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_d
    :goto_8
    new-instance v2, Lxd/m;

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    move/from16 v12, p0

    .line 445
    .line 446
    invoke-direct {v2, v4, v12}, Lxd/m;-><init>(IF)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_9
    check-cast v2, LF0/R0;

    .line 457
    .line 458
    if-ne v0, v1, :cond_e

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    goto :goto_a

    .line 462
    :cond_e
    move/from16 v0, v37

    .line 463
    .line 464
    :goto_a
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-nez v0, :cond_f

    .line 469
    .line 470
    if-ne v1, v3, :cond_10

    .line 471
    .line 472
    :cond_f
    new-instance v0, Lxd/m;

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-direct {v0, v1, v12}, Lxd/m;-><init>(IF)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v10, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    check-cast v1, LF0/R0;

    .line 486
    .line 487
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v6, v0

    .line 492
    check-cast v6, Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    and-int/lit8 v0, v28, 0x70

    .line 505
    .line 506
    const/16 v1, 0x20

    .line 507
    .line 508
    if-ne v0, v1, :cond_11

    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    goto :goto_b

    .line 512
    :cond_11
    move/from16 v0, v37

    .line 513
    .line 514
    :goto_b
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v0, :cond_13

    .line 519
    .line 520
    if-ne v1, v3, :cond_12

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_12
    move-object/from16 v2, p1

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_13
    :goto_c
    new-instance v1, LE9/o0;

    .line 527
    .line 528
    const/16 v0, 0x16

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    invoke-direct {v1, v0, v2}, LE9/o0;-><init>(ILPe/d;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :goto_d
    move-object v9, v1

    .line 539
    check-cast v9, LPe/d;

    .line 540
    .line 541
    const/16 v11, 0xc00

    .line 542
    .line 543
    const v5, 0x7f140470

    .line 544
    .line 545
    .line 546
    move-object v8, v14

    .line 547
    invoke-static/range {v5 .. v11}, Lxd/h;->b(ILjava/lang/String;ILS0/p;LPe/d;LF0/q;I)V

    .line 548
    .line 549
    .line 550
    move/from16 v0, v28

    .line 551
    .line 552
    and-int/lit16 v1, v0, 0x380

    .line 553
    .line 554
    const/16 v4, 0x100

    .line 555
    .line 556
    if-ne v1, v4, :cond_14

    .line 557
    .line 558
    const/4 v5, 0x1

    .line 559
    goto :goto_e

    .line 560
    :cond_14
    move/from16 v5, v37

    .line 561
    .line 562
    :goto_e
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-nez v5, :cond_16

    .line 567
    .line 568
    if-ne v6, v3, :cond_15

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_15
    move/from16 v13, p2

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_16
    :goto_f
    new-instance v5, Lxd/m;

    .line 575
    .line 576
    const/4 v6, 0x2

    .line 577
    move/from16 v13, p2

    .line 578
    .line 579
    invoke-direct {v5, v6, v13}, Lxd/m;-><init>(IF)V

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_10
    check-cast v6, LF0/R0;

    .line 590
    .line 591
    if-ne v1, v4, :cond_17

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    goto :goto_11

    .line 595
    :cond_17
    move/from16 v1, v37

    .line 596
    .line 597
    :goto_11
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-nez v1, :cond_18

    .line 602
    .line 603
    if-ne v4, v3, :cond_19

    .line 604
    .line 605
    :cond_18
    new-instance v1, Lxd/m;

    .line 606
    .line 607
    const/4 v4, 0x3

    .line 608
    invoke-direct {v1, v4, v13}, Lxd/m;-><init>(IF)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_19
    check-cast v4, LF0/R0;

    .line 619
    .line 620
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Ljava/lang/String;

    .line 625
    .line 626
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    and-int/lit16 v0, v0, 0x1c00

    .line 637
    .line 638
    const/16 v4, 0x800

    .line 639
    .line 640
    if-ne v0, v4, :cond_1a

    .line 641
    .line 642
    const/16 v37, 0x1

    .line 643
    .line 644
    :cond_1a
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-nez v37, :cond_1c

    .line 649
    .line 650
    if-ne v0, v3, :cond_1b

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_1b
    move-object/from16 v4, p3

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_1c
    :goto_12
    new-instance v0, LE9/o0;

    .line 657
    .line 658
    const/16 v3, 0x17

    .line 659
    .line 660
    move-object/from16 v4, p3

    .line 661
    .line 662
    invoke-direct {v0, v3, v4}, LE9/o0;-><init>(ILPe/d;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_13
    move-object v9, v0

    .line 669
    check-cast v9, LPe/d;

    .line 670
    .line 671
    const/16 v11, 0xc00

    .line 672
    .line 673
    const v5, 0x7f140472

    .line 674
    .line 675
    .line 676
    move-object v6, v1

    .line 677
    move-object v8, v14

    .line 678
    invoke-static/range {v5 .. v11}, Lxd/h;->b(ILjava/lang/String;ILS0/p;LPe/d;LF0/q;I)V

    .line 679
    .line 680
    .line 681
    const/4 v11, 0x1

    .line 682
    invoke-virtual {v10, v11}, LF0/q;->p(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v11}, LF0/q;->p(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_1d
    move v12, v1

    .line 690
    move v13, v3

    .line 691
    invoke-virtual {v10}, LF0/q;->S()V

    .line 692
    .line 693
    .line 694
    :goto_14
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    if-eqz v6, :cond_1e

    .line 699
    .line 700
    new-instance v0, Lxd/n;

    .line 701
    .line 702
    move/from16 v5, p5

    .line 703
    .line 704
    move v1, v12

    .line 705
    move v3, v13

    .line 706
    invoke-direct/range {v0 .. v5}, Lxd/n;-><init>(FLPe/d;FLPe/d;I)V

    .line 707
    .line 708
    .line 709
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 710
    .line 711
    :cond_1e
    return-void
.end method

.method public static final d(IILF0/q;LPe/d;LS0/p;)V
    .locals 11

    .line 1
    const v0, 0x49fbb92e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x6

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    :goto_1
    and-int/lit8 v4, p1, 0x30

    .line 25
    .line 26
    if-nez v4, :cond_3

    .line 27
    .line 28
    move-object v4, p4

    .line 29
    invoke-virtual {p2, p4}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object v4, p4

    .line 43
    :goto_3
    and-int/lit16 v5, p1, 0x180

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_4
    or-int/2addr v0, v5

    .line 60
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 61
    .line 62
    const/16 v8, 0x92

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v5, v8, :cond_6

    .line 67
    .line 68
    move v5, v10

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v5, v9

    .line 71
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {p2, v8, v5}, LF0/q;->P(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_d

    .line 78
    .line 79
    and-int/lit16 v5, v0, 0x380

    .line 80
    .line 81
    if-ne v5, v7, :cond_7

    .line 82
    .line 83
    move v5, v10

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    move v5, v9

    .line 86
    :goto_6
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v8, LF0/m;->a:LF0/W;

    .line 91
    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    if-ne v7, v8, :cond_9

    .line 95
    .line 96
    :cond_8
    new-instance v7, LE9/o0;

    .line 97
    .line 98
    const/16 v5, 0x15

    .line 99
    .line 100
    invoke-direct {v7, v5, p3}, LE9/o0;-><init>(ILPe/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    check-cast v7, LPe/d;

    .line 107
    .line 108
    and-int/lit8 v5, v0, 0xe

    .line 109
    .line 110
    if-ne v5, v3, :cond_a

    .line 111
    .line 112
    move v9, v10

    .line 113
    :cond_a
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    if-ne v3, v8, :cond_c

    .line 120
    .line 121
    :cond_b
    new-instance v3, LE9/d1;

    .line 122
    .line 123
    const/16 v5, 0x14

    .line 124
    .line 125
    invoke-direct {v3, p0, v5}, LE9/d1;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_c
    move-object v5, v3

    .line 132
    check-cast v5, LPe/d;

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    move-object v6, p2

    .line 138
    move-object v3, v7

    .line 139
    move v7, v0

    .line 140
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/viewinterop/a;->a(LPe/d;LS0/p;LPe/d;LF0/q;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    invoke-virtual {p2}, LF0/q;->S()V

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_e

    .line 152
    .line 153
    new-instance v0, Lt9/t0;

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    move v1, p0

    .line 157
    move v2, p1

    .line 158
    move-object v4, p3

    .line 159
    move-object v5, p4

    .line 160
    invoke-direct/range {v0 .. v5}, Lt9/t0;-><init>(IIILAe/e;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 164
    .line 165
    :cond_e
    return-void
.end method

.method public static final e(Ljava/lang/String;LS0/p;IJLPe/g;LPe/a;LF0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v15, p7

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onNavClick"

    .line 15
    .line 16
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x771a5e62

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v2}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v15, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v0

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 42
    .line 43
    move-object/from16 v8, p1

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x80

    .line 64
    .line 65
    :cond_4
    and-int/lit16 v3, v0, 0xc00

    .line 66
    .line 67
    move-wide/from16 v9, p3

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {v15, v9, v10}, LF0/q;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v3

    .line 83
    :cond_6
    or-int/lit16 v2, v2, 0x6000

    .line 84
    .line 85
    const/high16 v3, 0x30000

    .line 86
    .line 87
    and-int/2addr v3, v0

    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    invoke-virtual {v15, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    const/high16 v3, 0x20000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/high16 v3, 0x10000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v2, v3

    .line 102
    :cond_8
    const v3, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v3, v2

    .line 106
    const v4, 0x12492

    .line 107
    .line 108
    .line 109
    if-eq v3, v4, :cond_9

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const/4 v3, 0x0

    .line 114
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 115
    .line 116
    invoke-virtual {v15, v4, v3}, LF0/q;->P(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_c

    .line 121
    .line 122
    invoke-virtual {v15}, LF0/q;->U()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v3, v0, 0x1

    .line 126
    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {v15}, LF0/q;->z()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    invoke-virtual {v15}, LF0/q;->S()V

    .line 137
    .line 138
    .line 139
    and-int/lit16 v2, v2, -0x381

    .line 140
    .line 141
    move/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v14, p5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    :goto_6
    and-int/lit16 v2, v2, -0x381

    .line 147
    .line 148
    const v3, 0x7f080167

    .line 149
    .line 150
    .line 151
    sget-object v4, Lxd/h;->a:LN0/e;

    .line 152
    .line 153
    move-object v14, v4

    .line 154
    :goto_7
    invoke-virtual {v15}, LF0/q;->q()V

    .line 155
    .line 156
    .line 157
    new-instance v4, LG8/C;

    .line 158
    .line 159
    const/16 v5, 0x9

    .line 160
    .line 161
    invoke-direct {v4, v1, v5}, LG8/C;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const v5, -0x3a3de337

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v4, v15}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v4, Lmd/g;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-direct {v4, v7, v3, v5}, Lmd/g;-><init>(Ljava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    const v5, -0x3ee3ecb6

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v4, v15}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    shr-int/lit8 v4, v2, 0x3

    .line 185
    .line 186
    and-int/lit8 v4, v4, 0xe

    .line 187
    .line 188
    or-int/lit16 v4, v4, 0x6c00

    .line 189
    .line 190
    shr-int/lit8 v5, v2, 0x6

    .line 191
    .line 192
    and-int/lit8 v5, v5, 0x70

    .line 193
    .line 194
    or-int/2addr v4, v5

    .line 195
    const/high16 v5, 0x70000

    .line 196
    .line 197
    shl-int/lit8 v2, v2, 0x3

    .line 198
    .line 199
    and-int/2addr v2, v5

    .line 200
    or-int v16, v4, v2

    .line 201
    .line 202
    const/16 v17, 0x4

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v8 .. v17}, LWd/N0;->a(LS0/p;JZLN0/e;LN0/e;LPe/g;LF0/q;II)V

    .line 206
    .line 207
    .line 208
    move-object v6, v14

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    invoke-virtual/range {p7 .. p7}, LF0/q;->S()V

    .line 211
    .line 212
    .line 213
    move/from16 v3, p2

    .line 214
    .line 215
    move-object/from16 v6, p5

    .line 216
    .line 217
    :goto_8
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v9, :cond_d

    .line 222
    .line 223
    new-instance v0, Lxd/k;

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move-wide/from16 v4, p3

    .line 228
    .line 229
    move/from16 v8, p8

    .line 230
    .line 231
    invoke-direct/range {v0 .. v8}, Lxd/k;-><init>(Ljava/lang/String;LS0/p;IJLPe/g;LPe/a;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 235
    .line 236
    :cond_d
    return-void
.end method
