.class public abstract LJ9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LEe/b;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LEe/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LN0/e;

    .line 8
    .line 9
    const v2, -0x4d2a561a

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LJ9/i;->a:LN0/e;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILF0/q;Z)V
    .locals 10

    .line 1
    const v0, -0x1d394838

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, LF0/q;->P(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, LS0/m;->b:LS0/m;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    int-to-float v2, v3

    .line 30
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 35
    .line 36
    invoke-interface {v0, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    int-to-float v2, v3

    .line 42
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    const/16 v2, 0xe

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const v4, 0x4dffffff    # 5.3687088E8f

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-wide v5, LZ0/r;->f:J

    .line 61
    .line 62
    new-instance v7, LZ0/r;

    .line 63
    .line 64
    invoke-direct {v7, v5, v6}, LZ0/r;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, LZ0/I;->c(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance v4, LZ0/r;

    .line 72
    .line 73
    invoke-direct {v4, v8, v9}, LZ0/r;-><init>(J)V

    .line 74
    .line 75
    .line 76
    new-instance v8, LZ0/r;

    .line 77
    .line 78
    invoke-direct {v8, v5, v6}, LZ0/r;-><init>(J)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v7, v4, v8}, [LZ0/r;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v3, v2, v4}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-wide v5, LZ0/r;->f:J

    .line 95
    .line 96
    new-instance v7, LZ0/r;

    .line 97
    .line 98
    invoke-direct {v7, v5, v6}, LZ0/r;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, LZ0/I;->c(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    new-instance v4, LZ0/r;

    .line 106
    .line 107
    invoke-direct {v4, v8, v9}, LZ0/r;-><init>(J)V

    .line 108
    .line 109
    .line 110
    new-instance v8, LZ0/r;

    .line 111
    .line 112
    invoke-direct {v8, v5, v6}, LZ0/r;-><init>(J)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v7, v4, v8}, [LZ0/r;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v3, v2, v4}, Lw5/a;->j(FFILjava/util/List;)LZ0/z;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_2
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x6

    .line 129
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, p1, v1}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    new-instance v0, LC9/r0;

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-direct {v0, p0, v1, p2}, LC9/r0;-><init>(IIZ)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public static final b(LPe/a;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v0, 0x457fb986

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x6

    .line 12
    .line 13
    sget-object v1, LS0/m;->b:LS0/m;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v0, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p2, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v7, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eq v2, v3, :cond_4

    .line 54
    .line 55
    move v2, v10

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v2, v9

    .line 58
    :goto_3
    and-int/2addr v0, v10

    .line 59
    invoke-virtual {v7, v0, v2}, LF0/q;->P(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, LF0/m;->a:LF0/W;

    .line 70
    .line 71
    if-ne v0, v2, :cond_5

    .line 72
    .line 73
    invoke-static {v7}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_5
    check-cast v0, Lg0/i;

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-static {v0, v7, v2}, LF/h;->n(Lg0/i;LF0/q;I)LF0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, 0x7c

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v3, 0x28

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v3, 0x18

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    const-wide v2, 0xe2343439L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3}, LZ0/I;->d(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const-wide v2, 0xe24f4f53L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, LZ0/I;->d(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    :goto_4
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 141
    .line 142
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v5, 0x0

    .line 147
    const/16 v8, 0x1e

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    move-object/from16 v23, v1

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    move-object/from16 v0, v23

    .line 156
    .line 157
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, LS0/c;->e:LS0/h;

    .line 162
    .line 163
    invoke-static {v1, v9}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-wide v2, v7, LF0/q;->T:J

    .line 168
    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 187
    .line 188
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    invoke-virtual {v7, v4}, LF0/q;->k(LPe/a;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 200
    .line 201
    .line 202
    :goto_5
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 203
    .line 204
    invoke-static {v7, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 208
    .line 209
    invoke-static {v7, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 213
    .line 214
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 215
    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_9

    .line 231
    .line 232
    :cond_8
    invoke-static {v2, v7, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 236
    .line 237
    invoke-static {v7, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v0, 0x7f140534

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-wide v2, LZ0/r;->c:J

    .line 248
    .line 249
    const/16 v1, 0xd

    .line 250
    .line 251
    invoke-static {v1}, LU3/f;->t(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    move v1, v10

    .line 256
    new-instance v10, LM1/k;

    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    invoke-direct {v10, v6}, LM1/k;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const v22, 0x1fdf2

    .line 265
    .line 266
    .line 267
    move v6, v1

    .line 268
    const/4 v1, 0x0

    .line 269
    move v8, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    move v9, v8

    .line 272
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    move v11, v9

    .line 275
    const/4 v9, 0x0

    .line 276
    move v13, v11

    .line 277
    const-wide/16 v11, 0x0

    .line 278
    .line 279
    move v14, v13

    .line 280
    const/4 v13, 0x0

    .line 281
    move v15, v14

    .line 282
    const/4 v14, 0x0

    .line 283
    move/from16 v16, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v17, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move/from16 v18, v17

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    move/from16 v19, v18

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v20, 0xd80

    .line 299
    .line 300
    move-object/from16 v19, p1

    .line 301
    .line 302
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v7, v19

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-virtual {v7, v1}, LF0/q;->p(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    invoke-virtual {v7}, LF0/q;->S()V

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    new-instance v1, LA9/i;

    .line 322
    .line 323
    const/4 v2, 0x3

    .line 324
    move-object/from16 v6, p0

    .line 325
    .line 326
    move/from16 v3, p2

    .line 327
    .line 328
    invoke-direct {v1, v6, v3, v2}, LA9/i;-><init>(LPe/a;II)V

    .line 329
    .line 330
    .line 331
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 332
    .line 333
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ldg/b;LPe/a;LF0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    const v0, 0x1f500250

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p0

    .line 14
    .line 15
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    invoke-virtual {v12, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-virtual {v12, v4}, LF0/q;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x493

    .line 65
    .line 66
    const/16 v2, 0x492

    .line 67
    .line 68
    if-eq v1, v2, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v1, 0x0

    .line 73
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v12, v2, v1}, LF0/q;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_13

    .line 80
    .line 81
    invoke-static {v12}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, LS0/c;->n:LS0/f;

    .line 86
    .line 87
    sget-wide v5, LZ0/r;->b:J

    .line 88
    .line 89
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 90
    .line 91
    sget-object v13, LS0/m;->b:LS0/m;

    .line 92
    .line 93
    invoke-static {v13, v5, v6, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/high16 v14, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v9, LF0/m;->a:LF0/W;

    .line 108
    .line 109
    if-ne v6, v9, :cond_5

    .line 110
    .line 111
    sget-object v6, LJ9/b0;->b:LJ9/b0;

    .line 112
    .line 113
    invoke-virtual {v12, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 117
    .line 118
    sget-object v9, LAe/C;->a:LAe/C;

    .line 119
    .line 120
    invoke-static {v5, v9, v6}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Li0/h;->c:Li0/d;

    .line 125
    .line 126
    const/16 v9, 0x30

    .line 127
    .line 128
    invoke-static {v6, v2, v12, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-wide v14, v12, LF0/q;->T:J

    .line 133
    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-static {v12, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 147
    .line 148
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 152
    .line 153
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v9, v12, LF0/q;->S:Z

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v12, v11}, LF0/q;->k(LPe/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 168
    .line 169
    invoke-static {v12, v9, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 173
    .line 174
    invoke-static {v12, v10, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 178
    .line 179
    move/from16 v18, v0

    .line 180
    .line 181
    iget-boolean v0, v12, LF0/q;->S:Z

    .line 182
    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object/from16 v19, v1

    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move-object/from16 v19, v1

    .line 203
    .line 204
    :goto_6
    invoke-static {v14, v12, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 208
    .line 209
    invoke-static {v12, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Li0/s;->a:Li0/s;

    .line 213
    .line 214
    const/high16 v14, 0x40400000    # 3.0f

    .line 215
    .line 216
    invoke-static {v1, v13, v14}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v12, v5}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    const v2, -0x398858da

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->r(LS0/p;I)LS0/p;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v2, 0xd2

    .line 247
    .line 248
    int-to-float v2, v2

    .line 249
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v5, LS0/c;->k:LS0/g;

    .line 254
    .line 255
    sget-object v6, Li0/h;->a:Li0/b;

    .line 256
    .line 257
    const/16 v14, 0x30

    .line 258
    .line 259
    const/16 v20, 0x6

    .line 260
    .line 261
    invoke-static {v6, v5, v12, v14}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iget-wide v6, v12, LF0/q;->T:J

    .line 266
    .line 267
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v12, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v14, v12, LF0/q;->S:Z

    .line 283
    .line 284
    if-eqz v14, :cond_9

    .line 285
    .line 286
    invoke-virtual {v12, v11}, LF0/q;->k(LPe/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-static {v12, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v10, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v5, v12, LF0/q;->S:Z

    .line 300
    .line 301
    if-nez v5, :cond_a

    .line 302
    .line 303
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_b

    .line 316
    .line 317
    :cond_a
    invoke-static {v6, v12, v6, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    invoke-static {v12, v0, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x14a

    .line 324
    .line 325
    int-to-float v0, v0

    .line 326
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v3, :cond_c

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_c
    const/4 v6, 0x0

    .line 335
    :goto_8
    shl-int/lit8 v0, v18, 0x6

    .line 336
    .line 337
    and-int/lit16 v2, v0, 0x380

    .line 338
    .line 339
    or-int/lit8 v2, v2, 0x6

    .line 340
    .line 341
    and-int/lit16 v0, v0, 0x1c00

    .line 342
    .line 343
    or-int v10, v2, v0

    .line 344
    .line 345
    move-object/from16 v7, p0

    .line 346
    .line 347
    move-object v9, v12

    .line 348
    invoke-static/range {v5 .. v10}, LJ9/i;->e(LS0/p;ZLjava/lang/String;Ljava/lang/String;LF0/q;I)V

    .line 349
    .line 350
    .line 351
    if-nez v3, :cond_d

    .line 352
    .line 353
    const v0, -0x18b2ccd4

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 361
    .line 362
    .line 363
    move-object v2, v13

    .line 364
    const/high16 v16, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v19, 0x40400000    # 3.0f

    .line 367
    .line 368
    :goto_9
    const/4 v5, 0x1

    .line 369
    goto :goto_a

    .line 370
    :cond_d
    const/4 v0, 0x0

    .line 371
    const v2, -0x18b2ccd3

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 375
    .line 376
    .line 377
    const/16 v2, 0x1e

    .line 378
    .line 379
    int-to-float v2, v2

    .line 380
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v12, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 385
    .line 386
    .line 387
    move/from16 v5, v20

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-static {v5, v12, v2}, LJ9/i;->a(ILF0/q;Z)V

    .line 391
    .line 392
    .line 393
    const/16 v2, 0xa

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v12, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v12}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/4 v2, 0x3

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static {v13, v6, v2}, Landroidx/compose/foundation/layout/d;->q(LS0/p;LS0/h;I)LS0/p;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object v2, v13

    .line 414
    const/16 v13, 0x1b0

    .line 415
    .line 416
    const/16 v14, 0x78

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/high16 v16, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/high16 v19, 0x40400000    # 3.0f

    .line 426
    .line 427
    invoke-static/range {v5 .. v14}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :goto_a
    invoke-virtual {v12, v5}, LF0/q;->p(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 438
    .line 439
    .line 440
    move/from16 v0, v16

    .line 441
    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_e
    move-object v5, v13

    .line 445
    const/high16 v13, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/high16 v19, 0x40400000    # 3.0f

    .line 449
    .line 450
    const/16 v20, 0x6

    .line 451
    .line 452
    const v7, -0x397b28e1

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v7}, LF0/q;->Y(I)V

    .line 456
    .line 457
    .line 458
    const/16 v7, 0x118

    .line 459
    .line 460
    int-to-float v7, v7

    .line 461
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const/16 v8, 0x30

    .line 466
    .line 467
    invoke-static {v6, v2, v12, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-wide v13, v12, LF0/q;->T:J

    .line 472
    .line 473
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v12, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v13, v12, LF0/q;->S:Z

    .line 489
    .line 490
    if-eqz v13, :cond_f

    .line 491
    .line 492
    invoke-virtual {v12, v11}, LF0/q;->k(LPe/a;)V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_f
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 497
    .line 498
    .line 499
    :goto_b
    invoke-static {v12, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v10, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-boolean v2, v12, LF0/q;->S:Z

    .line 506
    .line 507
    if-nez v2, :cond_10

    .line 508
    .line 509
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-static {v2, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_11

    .line 522
    .line 523
    :cond_10
    invoke-static {v6, v12, v6, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 524
    .line 525
    .line 526
    :cond_11
    invoke-static {v12, v0, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object v2, v5

    .line 530
    const/high16 v13, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    shl-int/lit8 v0, v18, 0x6

    .line 537
    .line 538
    and-int/lit16 v6, v0, 0x380

    .line 539
    .line 540
    or-int/lit8 v6, v6, 0x36

    .line 541
    .line 542
    and-int/lit16 v0, v0, 0x1c00

    .line 543
    .line 544
    or-int v10, v6, v0

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    move-object/from16 v7, p0

    .line 548
    .line 549
    move-object/from16 v8, p1

    .line 550
    .line 551
    move-object v9, v12

    .line 552
    move/from16 v0, v20

    .line 553
    .line 554
    invoke-static/range {v5 .. v10}, LJ9/i;->e(LS0/p;ZLjava/lang/String;Ljava/lang/String;LF0/q;I)V

    .line 555
    .line 556
    .line 557
    if-nez v3, :cond_12

    .line 558
    .line 559
    const v5, -0x6f6d6fc

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v5}, LF0/q;->Y(I)V

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    invoke-virtual {v12, v14}, LF0/q;->p(Z)V

    .line 567
    .line 568
    .line 569
    move/from16 v20, v0

    .line 570
    .line 571
    move v0, v13

    .line 572
    move v15, v14

    .line 573
    :goto_c
    const/4 v5, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_12
    const/4 v14, 0x0

    .line 576
    const v5, -0x6f6d6fb

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v5}, LF0/q;->Y(I)V

    .line 580
    .line 581
    .line 582
    const/16 v5, 0x1e

    .line 583
    .line 584
    int-to-float v5, v5

    .line 585
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v12, v5}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v12, v14}, LJ9/i;->a(ILF0/q;Z)V

    .line 593
    .line 594
    .line 595
    const/16 v5, 0x14

    .line 596
    .line 597
    int-to-float v5, v5

    .line 598
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v12, v5}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v3, v12}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const/4 v6, 0x3

    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-static {v2, v7, v6}, Landroidx/compose/foundation/layout/d;->q(LS0/p;LS0/h;I)LS0/p;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    move/from16 v16, v13

    .line 616
    .line 617
    const/16 v13, 0x1b0

    .line 618
    .line 619
    move/from16 v17, v14

    .line 620
    .line 621
    const/16 v14, 0x78

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v10, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    move/from16 v20, v0

    .line 629
    .line 630
    move/from16 v0, v16

    .line 631
    .line 632
    move/from16 v15, v17

    .line 633
    .line 634
    invoke-static/range {v5 .. v14}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :goto_d
    invoke-virtual {v12, v5}, LF0/q;->p(Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 645
    .line 646
    .line 647
    :goto_e
    invoke-static {v1, v2, v0}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v12, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 652
    .line 653
    .line 654
    shr-int/lit8 v0, v18, 0x6

    .line 655
    .line 656
    and-int/lit8 v0, v0, 0x70

    .line 657
    .line 658
    or-int/lit8 v0, v0, 0x6

    .line 659
    .line 660
    invoke-static {v4, v12, v0}, LJ9/i;->b(LPe/a;LF0/q;I)V

    .line 661
    .line 662
    .line 663
    const/high16 v0, 0x40400000    # 3.0f

    .line 664
    .line 665
    invoke-static {v1, v2, v0}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v12, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 670
    .line 671
    .line 672
    const/4 v5, 0x1

    .line 673
    invoke-virtual {v12, v5}, LF0/q;->p(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_13
    invoke-virtual {v12}, LF0/q;->S()V

    .line 678
    .line 679
    .line 680
    :goto_f
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-eqz v7, :cond_14

    .line 685
    .line 686
    new-instance v0, LJ9/Z;

    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    move-object/from16 v1, p0

    .line 690
    .line 691
    move-object/from16 v2, p1

    .line 692
    .line 693
    move/from16 v5, p5

    .line 694
    .line 695
    invoke-direct/range {v0 .. v6}, LJ9/Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;LPe/a;II)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 699
    .line 700
    :cond_14
    return-void
.end method

.method public static final d(Ljava/lang/String;LF0/q;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, 0x6515ed3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    const-string v11, "\u6b63\u5728\u7b49\u5f85\u88ab\u63a7\u7aef\u5206\u4eab\u5c4f\u5e55\u5185\u5bb9"

    .line 12
    .line 13
    invoke-virtual {v8, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p2, v1

    .line 24
    .line 25
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v24, v1, v3

    .line 37
    .line 38
    and-int/lit8 v1, v24, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v4

    .line 49
    :goto_2
    and-int/lit8 v3, v24, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v3, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    sget-object v1, LS0/c;->n:LS0/f;

    .line 58
    .line 59
    sget-wide v5, LZ0/r;->b:J

    .line 60
    .line 61
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 62
    .line 63
    sget-object v14, LS0/m;->b:LS0/m;

    .line 64
    .line 65
    invoke-static {v14, v5, v6, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/high16 v15, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, LF0/m;->a:LF0/W;

    .line 80
    .line 81
    if-ne v5, v6, :cond_3

    .line 82
    .line 83
    sget-object v5, LJ9/b0;->c:LJ9/b0;

    .line 84
    .line 85
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 89
    .line 90
    sget-object v6, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    invoke-static {v3, v6, v5}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v5, 0x1e

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static {v3, v5, v6, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Li0/h;->c:Li0/d;

    .line 105
    .line 106
    const/16 v5, 0x30

    .line 107
    .line 108
    invoke-static {v3, v1, v8, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-wide v5, v8, LF0/q;->T:J

    .line 113
    .line 114
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v8, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 132
    .line 133
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v7, v8, LF0/q;->S:Z

    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    invoke-virtual {v8, v6}, LF0/q;->k(LPe/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 148
    .line 149
    invoke-static {v8, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 153
    .line 154
    invoke-static {v8, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 158
    .line 159
    iget-boolean v5, v8, LF0/q;->S:Z

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    :cond_5
    invoke-static {v3, v8, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 181
    .line 182
    invoke-static {v8, v1, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Li0/s;->a:Li0/s;

    .line 186
    .line 187
    invoke-static {v1, v14, v15}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v8, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 192
    .line 193
    .line 194
    const v2, 0x7f080295

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v8, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x3

    .line 203
    invoke-static {v14, v3, v4}, Landroidx/compose/foundation/layout/d;->q(LS0/p;LS0/h;I)LS0/p;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v9, 0x1b0

    .line 208
    .line 209
    const/16 v10, 0x78

    .line 210
    .line 211
    move-object v5, v1

    .line 212
    move-object v1, v2

    .line 213
    const/4 v2, 0x0

    .line 214
    move v6, v4

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object v7, v5

    .line 217
    const/4 v5, 0x0

    .line 218
    move/from16 v16, v6

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object/from16 v17, v7

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    move/from16 v12, v16

    .line 225
    .line 226
    move-object/from16 v25, v17

    .line 227
    .line 228
    const/16 v18, 0x10

    .line 229
    .line 230
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 231
    .line 232
    .line 233
    const/16 v1, 0x14

    .line 234
    .line 235
    int-to-float v1, v1

    .line 236
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v8, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 241
    .line 242
    .line 243
    sget-object v7, LF1/t;->e:LF1/t;

    .line 244
    .line 245
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    sget-wide v3, LZ0/r;->c:J

    .line 250
    .line 251
    move-object v1, v11

    .line 252
    new-instance v11, LM1/k;

    .line 253
    .line 254
    invoke-direct {v11, v12}, LM1/k;-><init>(I)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v2, v24, 0xe

    .line 258
    .line 259
    const v9, 0x30d80

    .line 260
    .line 261
    .line 262
    or-int v21, v2, v9

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const v23, 0x1fdd2

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move/from16 v17, v13

    .line 274
    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v14

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v19, v15

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    move/from16 v20, v16

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    move/from16 v26, v17

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    move-object/from16 v27, v18

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move/from16 v28, v19

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move-object/from16 v20, p1

    .line 300
    .line 301
    move-object/from16 v0, v27

    .line 302
    .line 303
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v8, v20

    .line 307
    .line 308
    const/16 v1, 0xa

    .line 309
    .line 310
    int-to-float v1, v1

    .line 311
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v8, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, LF1/t;->c:LF1/t;

    .line 319
    .line 320
    const/16 v1, 0xe

    .line 321
    .line 322
    invoke-static {v1}, LU3/f;->t(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    const v2, 0x7f060425

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    new-instance v10, LM1/k;

    .line 334
    .line 335
    const/4 v12, 0x3

    .line 336
    invoke-direct {v10, v12}, LM1/k;-><init>(I)V

    .line 337
    .line 338
    .line 339
    shr-int/lit8 v7, v24, 0x3

    .line 340
    .line 341
    and-int/2addr v1, v7

    .line 342
    const v7, 0x30c00

    .line 343
    .line 344
    .line 345
    or-int v20, v1, v7

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const v22, 0x1fdd2

    .line 350
    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    const-wide/16 v7, 0x0

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const-wide/16 v11, 0x0

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    move-object/from16 v19, p1

    .line 362
    .line 363
    move-object/from16 v29, v0

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v8, v19

    .line 371
    .line 372
    move-object/from16 v5, v25

    .line 373
    .line 374
    move-object/from16 v2, v29

    .line 375
    .line 376
    const/high16 v1, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v5, v2, v1}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v8, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_7
    invoke-virtual {v8}, LF0/q;->S()V

    .line 391
    .line 392
    .line 393
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_8

    .line 398
    .line 399
    new-instance v2, LE9/m;

    .line 400
    .line 401
    const/4 v3, 0x4

    .line 402
    move/from16 v4, p2

    .line 403
    .line 404
    invoke-direct {v2, v0, v4, v3}, LE9/m;-><init>(Ljava/lang/String;II)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 408
    .line 409
    :cond_8
    return-void
.end method

.method public static final e(LS0/p;ZLjava/lang/String;Ljava/lang/String;LF0/q;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const v3, 0x10a679eb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v10, v2}, LF0/q;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v3, v4

    .line 47
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 48
    .line 49
    move-object/from16 v13, p2

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v10, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 66
    .line 67
    move-object/from16 v14, p3

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v10, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v4

    .line 83
    :cond_7
    move v15, v3

    .line 84
    and-int/lit16 v3, v15, 0x493

    .line 85
    .line 86
    const/16 v4, 0x492

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x1

    .line 90
    if-eq v3, v4, :cond_8

    .line 91
    .line 92
    move v3, v6

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v3, v5

    .line 95
    :goto_5
    and-int/lit8 v4, v15, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v4, v3}, LF0/q;->P(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_f

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    sget-object v3, LS0/c;->n:LS0/f;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    sget-object v3, LS0/c;->m:LS0/f;

    .line 109
    .line 110
    :goto_6
    sget-object v4, Li0/h;->c:Li0/d;

    .line 111
    .line 112
    invoke-static {v4, v3, v10, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-wide v4, v10, LF0/q;->T:J

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v10, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 136
    .line 137
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 141
    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    invoke-virtual {v10, v8}, LF0/q;->k(LPe/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 149
    .line 150
    .line 151
    :goto_7
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 152
    .line 153
    invoke-static {v10, v8, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 157
    .line 158
    invoke-static {v10, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 162
    .line 163
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 164
    .line 165
    if-nez v5, :cond_b

    .line 166
    .line 167
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_c

    .line 180
    .line 181
    :cond_b
    invoke-static {v4, v10, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 185
    .line 186
    invoke-static {v10, v3, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/support/v4/media/session/f;->o0()Ldg/b;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, LS0/m;->b:LS0/m;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v7, 0x3

    .line 201
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/d;->q(LS0/p;LS0/h;I)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/16 v11, 0x1b0

    .line 206
    .line 207
    const/16 v12, 0x78

    .line 208
    .line 209
    move-object v8, v4

    .line 210
    const/4 v4, 0x0

    .line 211
    move v9, v6

    .line 212
    const/4 v6, 0x0

    .line 213
    move/from16 v16, v7

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move-object/from16 v17, v8

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    move/from16 v18, v9

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    move/from16 v26, v16

    .line 223
    .line 224
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 225
    .line 226
    .line 227
    sget-object v3, LF1/t;->c:LF1/t;

    .line 228
    .line 229
    const/16 v27, 0xe

    .line 230
    .line 231
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    move-wide/from16 v18, v4

    .line 236
    .line 237
    sget-wide v5, LZ0/r;->c:J

    .line 238
    .line 239
    const/16 v4, 0xc

    .line 240
    .line 241
    int-to-float v9, v4

    .line 242
    const/4 v11, 0x0

    .line 243
    const/16 v12, 0xd

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v7, v17

    .line 247
    .line 248
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object/from16 v28, v7

    .line 253
    .line 254
    const/16 v29, 0x5

    .line 255
    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    move/from16 v7, v26

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    move/from16 v7, v29

    .line 262
    .line 263
    :goto_8
    new-instance v13, LM1/k;

    .line 264
    .line 265
    invoke-direct {v13, v7}, LM1/k;-><init>(I)V

    .line 266
    .line 267
    .line 268
    shr-int/lit8 v7, v15, 0x6

    .line 269
    .line 270
    and-int/lit8 v7, v7, 0xe

    .line 271
    .line 272
    const v30, 0x30db0

    .line 273
    .line 274
    .line 275
    or-int v23, v7, v30

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const v25, 0x1fdd0

    .line 280
    .line 281
    .line 282
    const-wide/16 v10, 0x0

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move v7, v15

    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move v9, v7

    .line 293
    move-wide/from16 v33, v18

    .line 294
    .line 295
    move/from16 v19, v4

    .line 296
    .line 297
    move-object v4, v8

    .line 298
    move-wide/from16 v7, v33

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    move/from16 v20, v19

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move/from16 v21, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v22, v21

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move/from16 v31, v9

    .line 315
    .line 316
    move/from16 v32, v22

    .line 317
    .line 318
    move-object/from16 v22, p4

    .line 319
    .line 320
    move-object v9, v3

    .line 321
    move-object/from16 v3, p2

    .line 322
    .line 323
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 324
    .line 325
    .line 326
    move-object v3, v9

    .line 327
    invoke-static/range {v32 .. v32}, LU3/f;->t(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v13

    .line 331
    const/4 v4, 0x6

    .line 332
    int-to-float v9, v4

    .line 333
    const/4 v11, 0x0

    .line 334
    const/16 v12, 0xd

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move-object/from16 v7, v28

    .line 339
    .line 340
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    move/from16 v7, v26

    .line 347
    .line 348
    :goto_9
    move-wide v8, v13

    .line 349
    goto :goto_a

    .line 350
    :cond_e
    move/from16 v7, v29

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_a
    new-instance v13, LM1/k;

    .line 354
    .line 355
    invoke-direct {v13, v7}, LM1/k;-><init>(I)V

    .line 356
    .line 357
    .line 358
    shr-int/lit8 v7, v31, 0x9

    .line 359
    .line 360
    and-int/lit8 v7, v7, 0xe

    .line 361
    .line 362
    or-int v23, v7, v30

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const v25, 0x1fdd0

    .line 367
    .line 368
    .line 369
    const-wide/16 v10, 0x0

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    const-wide/16 v14, 0x0

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move-object/from16 v22, p4

    .line 387
    .line 388
    move-wide v7, v8

    .line 389
    move-object v9, v3

    .line 390
    move-object/from16 v3, p3

    .line 391
    .line 392
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v10, v22

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    invoke-virtual {v10, v9}, LF0/q;->p(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_f
    invoke-virtual {v10}, LF0/q;->S()V

    .line 403
    .line 404
    .line 405
    :goto_b
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-eqz v7, :cond_10

    .line 410
    .line 411
    new-instance v0, LJ9/a0;

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    move-object/from16 v3, p2

    .line 415
    .line 416
    move-object/from16 v4, p3

    .line 417
    .line 418
    move/from16 v5, p5

    .line 419
    .line 420
    invoke-direct/range {v0 .. v6}, LJ9/a0;-><init>(LS0/p;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 424
    .line 425
    :cond_10
    return-void
.end method
