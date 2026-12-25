.class public abstract LA9/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lma/L;

    .line 2
    .line 3
    const-string v4, "D:"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "disk-1"

    .line 7
    .line 8
    const-string v2, "\u6e38\u620f\u76d8"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lma/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lma/L;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const-string v2, "disk-2"

    .line 19
    .line 20
    const-string v3, "\u4e91\u786c\u76d8 - 1"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, Lma/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lma/L;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-string v3, "disk-3"

    .line 31
    .line 32
    const-string v4, "\u4e91\u786c\u76d8 - 2"

    .line 33
    .line 34
    const-string v5, "device-other"

    .line 35
    .line 36
    invoke-direct/range {v2 .. v7}, Lma/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, v2}, [Lma/L;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final a(LPe/a;LF0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, 0x6f0b64ff

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x6

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p2, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v1, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq v4, v2, :cond_2

    .line 36
    .line 37
    move v2, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v5

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v8, v4, v2}, LF0/q;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    sget-object v11, Li0/h;->d:LN6/h;

    .line 49
    .line 50
    sget-object v12, LS0/c;->k:LS0/g;

    .line 51
    .line 52
    sget-object v2, LS0/m;->b:LS0/m;

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v4, 0x2c

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v4, 0x7f060007

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 86
    .line 87
    invoke-static {v2, v6, v7, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    and-int/lit8 v1, v1, 0xe

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    move v5, v10

    .line 96
    :cond_3
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    sget-object v3, LF0/m;->a:LF0/W;

    .line 103
    .line 104
    if-ne v1, v3, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v1, LA9/h;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v1, v3, v0}, LA9/h;-><init>(ILPe/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v7, v1

    .line 116
    check-cast v7, LPe/a;

    .line 117
    .line 118
    const/16 v9, 0x1f

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v2, 0x36

    .line 131
    .line 132
    invoke-static {v11, v12, v8, v2}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v3, v8, LF0/q;->T:J

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 156
    .line 157
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 172
    .line 173
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 177
    .line 178
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 182
    .line 183
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 184
    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    :cond_7
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 205
    .line 206
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f140142

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-static {v2}, LU3/f;->t(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    const/high16 v2, 0x7f060000

    .line 223
    .line 224
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const v23, 0x1fff2

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    move v11, v10

    .line 238
    const/4 v10, 0x0

    .line 239
    move v12, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    move v14, v12

    .line 242
    const-wide/16 v12, 0x0

    .line 243
    .line 244
    move v15, v14

    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v16, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v17, v16

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move/from16 v18, v17

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move/from16 v19, v18

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move/from16 v20, v19

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v21, 0xc00

    .line 266
    .line 267
    move/from16 v0, v20

    .line 268
    .line 269
    move-object/from16 v20, p1

    .line 270
    .line 271
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v8, v20

    .line 275
    .line 276
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    invoke-virtual {v8}, LF0/q;->S()V

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    new-instance v1, LA9/i;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    const/4 v3, 0x0

    .line 293
    move-object/from16 v4, p0

    .line 294
    .line 295
    move/from16 v5, p2

    .line 296
    .line 297
    invoke-direct {v1, v5, v2, v4, v3}, LA9/i;-><init>(IILPe/a;Z)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 301
    .line 302
    :cond_a
    return-void
.end method

.method public static final b(ILF0/q;I)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x5cbe7bf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, LF0/q;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v5, v2, 0x3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v7

    .line 33
    :goto_1
    and-int/2addr v2, v6

    .line 34
    invoke-virtual {v1, v2, v5}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    sget-object v2, LS0/c;->e:LS0/h;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    int-to-float v5, v5

    .line 44
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v8, LS0/m;->b:LS0/m;

    .line 49
    .line 50
    invoke-static {v8, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v8, 0x7f060053

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 62
    .line 63
    invoke-static {v5, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    int-to-float v3, v3

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v5, v3, v8, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v4, v1, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 104
    .line 105
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v8, v1, LF0/q;->S:Z

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1, v7}, LF0/q;->k(LPe/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 120
    .line 121
    invoke-static {v1, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 125
    .line 126
    invoke-static {v1, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 130
    .line 131
    iget-boolean v5, v1, LF0/q;->S:Z

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    :cond_3
    invoke-static {v4, v1, v4, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 153
    .line 154
    invoke-static {v1, v2, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const v3, 0x7f140148

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v2, v1}, Lm5/a;->v(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    invoke-static {v3}, LU3/f;->t(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    const v5, 0x7f06005f

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const v23, 0x1fff2

    .line 188
    .line 189
    .line 190
    move-object v1, v2

    .line 191
    const/4 v2, 0x0

    .line 192
    move-wide/from16 v24, v7

    .line 193
    .line 194
    move v8, v6

    .line 195
    move-wide v5, v3

    .line 196
    move-wide/from16 v3, v24

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    move v10, v8

    .line 200
    const-wide/16 v8, 0x0

    .line 201
    .line 202
    move v11, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move v12, v11

    .line 205
    const/4 v11, 0x0

    .line 206
    move v14, v12

    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    move v15, v14

    .line 210
    const/4 v14, 0x0

    .line 211
    move/from16 v16, v15

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move/from16 v17, v16

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move/from16 v18, v17

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move/from16 v19, v18

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move/from16 v20, v19

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v21, 0xc00

    .line 231
    .line 232
    move/from16 v0, v20

    .line 233
    .line 234
    move-object/from16 v20, p1

    .line 235
    .line 236
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v20

    .line 240
    .line 241
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual {v1}, LF0/q;->S()V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    new-instance v1, LA9/l;

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    move/from16 v3, p0

    .line 258
    .line 259
    move/from16 v4, p2

    .line 260
    .line 261
    invoke-direct {v1, v3, v4, v2}, LA9/l;-><init>(III)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 265
    .line 266
    :cond_6
    return-void
.end method

.method public static final c(Lma/L;ZZZLPe/a;LF0/q;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    const v0, -0x7344efb9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v15, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v15

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v12, v2}, LF0/q;->g(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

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
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v12, v3}, LF0/q;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v12, v4}, LF0/q;->g(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    invoke-virtual {v12, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    and-int/lit16 v6, v0, 0x2493

    .line 80
    .line 81
    const/16 v7, 0x2492

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    move v6, v8

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v9

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v12, v7, v6}, LF0/q;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_19

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    move/from16 v28, v8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move/from16 v28, v9

    .line 106
    .line 107
    :goto_6
    sget-object v6, LS0/c;->k:LS0/g;

    .line 108
    .line 109
    sget-object v5, LS0/m;->b:LS0/m;

    .line 110
    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v11, 0x44

    .line 118
    .line 119
    int-to-float v11, v11

    .line 120
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v10, v7}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    int-to-float v10, v8

    .line 136
    const v8, 0x7f060053

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v7, v10, v13, v14, v8}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/4 v14, 0x6

    .line 152
    if-eqz v28, :cond_7

    .line 153
    .line 154
    const v7, 0x4a385ff4    # 3020797.0f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v7}, LF0/q;->Y(I)V

    .line 158
    .line 159
    .line 160
    shr-int/lit8 v0, v0, 0x3

    .line 161
    .line 162
    and-int/lit16 v0, v0, 0x1c00

    .line 163
    .line 164
    or-int/lit8 v10, v0, 0x6

    .line 165
    .line 166
    move v0, v11

    .line 167
    const/4 v11, 0x3

    .line 168
    move-object v7, v6

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v8, v7

    .line 171
    const/4 v7, 0x0

    .line 172
    move/from16 v24, v0

    .line 173
    .line 174
    move v0, v9

    .line 175
    move-object v9, v12

    .line 176
    move-object v12, v8

    .line 177
    move-object/from16 v8, p4

    .line 178
    .line 179
    invoke-static/range {v5 .. v11}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object/from16 v16, v5

    .line 184
    .line 185
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 186
    .line 187
    .line 188
    move-object v5, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move-object/from16 v16, v5

    .line 191
    .line 192
    move v0, v9

    .line 193
    move/from16 v24, v11

    .line 194
    .line 195
    move-object v9, v12

    .line 196
    move-object v12, v6

    .line 197
    const v5, 0x4a38682f    # 3021323.8f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v5}, LF0/q;->Y(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, v16

    .line 207
    .line 208
    :goto_7
    invoke-interface {v13, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Li0/h;->a:Li0/b;

    .line 213
    .line 214
    const/16 v7, 0x30

    .line 215
    .line 216
    invoke-static {v6, v12, v9, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-wide v7, v9, LF0/q;->T:J

    .line 221
    .line 222
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v9, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 240
    .line 241
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 245
    .line 246
    if-eqz v11, :cond_8

    .line 247
    .line 248
    invoke-virtual {v9, v10}, LF0/q;->k(LPe/a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_8
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 253
    .line 254
    .line 255
    :goto_8
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 256
    .line 257
    invoke-static {v9, v11, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 261
    .line 262
    invoke-static {v9, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 266
    .line 267
    iget-boolean v13, v9, LF0/q;->S:Z

    .line 268
    .line 269
    if-nez v13, :cond_9

    .line 270
    .line 271
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-nez v13, :cond_a

    .line 284
    .line 285
    :cond_9
    invoke-static {v7, v9, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 289
    .line 290
    invoke-static {v9, v7, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const v5, 0x7f0801a3

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v9, v0}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/16 v13, 0xe

    .line 301
    .line 302
    int-to-float v13, v13

    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0xe

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v17, v13

    .line 312
    .line 313
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    const/16 v14, 0x20

    .line 318
    .line 319
    int-to-float v14, v14

    .line 320
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    move-object v14, v7

    .line 325
    move-object v7, v13

    .line 326
    const/16 v13, 0x1b0

    .line 327
    .line 328
    move-object/from16 v17, v14

    .line 329
    .line 330
    const/16 v14, 0x78

    .line 331
    .line 332
    move-object/from16 v18, v6

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    move-object/from16 v19, v8

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move-object/from16 v20, v10

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v21, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v22, v12

    .line 346
    .line 347
    move-object/from16 v23, v17

    .line 348
    .line 349
    move-object/from16 v4, v18

    .line 350
    .line 351
    move-object/from16 v1, v19

    .line 352
    .line 353
    move-object/from16 v2, v20

    .line 354
    .line 355
    move-object/from16 v3, v21

    .line 356
    .line 357
    const/4 v0, 0x6

    .line 358
    move-object/from16 v12, p5

    .line 359
    .line 360
    invoke-static/range {v5 .. v14}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 361
    .line 362
    .line 363
    int-to-float v5, v15

    .line 364
    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/16 v6, 0xc

    .line 369
    .line 370
    int-to-float v6, v6

    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0xe

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    move/from16 v17, v6

    .line 380
    .line 381
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    move-object/from16 v8, v16

    .line 386
    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v6, v7}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v7, LS0/c;->m:LS0/f;

    .line 394
    .line 395
    invoke-static {v5, v7, v12, v0}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-wide v9, v12, LF0/q;->T:J

    .line 400
    .line 401
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v12, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v10, v12, LF0/q;->S:Z

    .line 417
    .line 418
    if-eqz v10, :cond_b

    .line 419
    .line 420
    invoke-virtual {v12, v2}, LF0/q;->k(LPe/a;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_b
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 425
    .line 426
    .line 427
    :goto_9
    invoke-static {v12, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v12, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v5, v12, LF0/q;->S:Z

    .line 434
    .line 435
    if-nez v5, :cond_d

    .line 436
    .line 437
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-static {v5, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_c

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_c
    :goto_a
    move-object/from16 v14, v23

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_d
    :goto_b
    invoke-static {v7, v12, v7, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :goto_c
    invoke-static {v12, v14, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {v24 .. v24}, Li0/h;->g(F)Li0/f;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    const/16 v6, 0x36

    .line 467
    .line 468
    move-object/from16 v7, v22

    .line 469
    .line 470
    invoke-static {v5, v7, v12, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-wide v6, v12, LF0/q;->T:J

    .line 475
    .line 476
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v12, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 489
    .line 490
    .line 491
    iget-boolean v10, v12, LF0/q;->S:Z

    .line 492
    .line 493
    if-eqz v10, :cond_e

    .line 494
    .line 495
    invoke-virtual {v12, v2}, LF0/q;->k(LPe/a;)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_e
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 500
    .line 501
    .line 502
    :goto_d
    invoke-static {v12, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v2, v12, LF0/q;->S:Z

    .line 509
    .line 510
    if-nez v2, :cond_f

    .line 511
    .line 512
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_10

    .line 525
    .line 526
    :cond_f
    invoke-static {v6, v12, v6, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 527
    .line 528
    .line 529
    :cond_10
    invoke-static {v12, v14, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, p0

    .line 533
    .line 534
    iget-object v5, v1, Lma/L;->b:Ljava/lang/String;

    .line 535
    .line 536
    iget v2, v1, Lma/L;->h:I

    .line 537
    .line 538
    const/16 v3, 0xf

    .line 539
    .line 540
    invoke-static {v3}, LU3/f;->t(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v9

    .line 544
    const v3, 0x7f060065

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    const/high16 v7, 0x3f800000    # 1.0f

    .line 552
    .line 553
    float-to-double v13, v7

    .line 554
    const-wide/16 v15, 0x0

    .line 555
    .line 556
    cmpl-double v6, v13, v15

    .line 557
    .line 558
    if-lez v6, :cond_11

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_11
    const-string v6, "invalid weight; must be greater than zero"

    .line 562
    .line 563
    invoke-static {v6}, Lj0/a;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :goto_e
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 567
    .line 568
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 569
    .line 570
    .line 571
    cmpl-float v13, v7, v11

    .line 572
    .line 573
    if-lez v13, :cond_12

    .line 574
    .line 575
    move v7, v11

    .line 576
    :cond_12
    const/4 v11, 0x0

    .line 577
    invoke-direct {v6, v7, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 578
    .line 579
    .line 580
    const/16 v26, 0xc30

    .line 581
    .line 582
    const v27, 0x1d7f0

    .line 583
    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    const-wide/16 v12, 0x0

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const-wide/16 v16, 0x0

    .line 591
    .line 592
    const/16 v18, 0x2

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v20, 0x1

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v25, 0xc00

    .line 605
    .line 606
    move-wide/from16 v29, v3

    .line 607
    .line 608
    move-object v3, v8

    .line 609
    move-wide/from16 v7, v29

    .line 610
    .line 611
    move-object/from16 v24, p5

    .line 612
    .line 613
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v12, v24

    .line 617
    .line 618
    if-lez v2, :cond_13

    .line 619
    .line 620
    const v4, 0x2c8d6655

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v4}, LF0/q;->Y(I)V

    .line 624
    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    invoke-static {v2, v12, v11}, LA9/p;->b(ILF0/q;I)V

    .line 628
    .line 629
    .line 630
    :goto_f
    invoke-virtual {v12, v11}, LF0/q;->p(Z)V

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x1

    .line 634
    goto :goto_10

    .line 635
    :cond_13
    const/4 v11, 0x0

    .line 636
    const v2, 0x2bf7ccbd

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_f

    .line 643
    :goto_10
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 644
    .line 645
    .line 646
    const v4, 0x7f06005d

    .line 647
    .line 648
    .line 649
    const/16 v5, 0xd

    .line 650
    .line 651
    if-eqz p3, :cond_14

    .line 652
    .line 653
    const v6, 0x4619c428

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v6}, LF0/q;->Y(I)V

    .line 657
    .line 658
    .line 659
    const v6, 0x7f140155

    .line 660
    .line 661
    .line 662
    invoke-static {v6, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-static {v5}, LU3/f;->t(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v9

    .line 670
    invoke-static {v4, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const v27, 0x1fff2

    .line 677
    .line 678
    .line 679
    move-object v5, v6

    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v11, 0x0

    .line 682
    const-wide/16 v12, 0x0

    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    const-wide/16 v16, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    const/16 v23, 0x0

    .line 699
    .line 700
    const/16 v25, 0xc00

    .line 701
    .line 702
    move-object/from16 v24, p5

    .line 703
    .line 704
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v12, v24

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    invoke-virtual {v12, v11}, LF0/q;->p(Z)V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_14
    if-eqz p2, :cond_15

    .line 715
    .line 716
    const v6, 0x461df569

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v6}, LF0/q;->Y(I)V

    .line 720
    .line 721
    .line 722
    const v6, 0x7f140152

    .line 723
    .line 724
    .line 725
    invoke-static {v6, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-static {v5}, LU3/f;->t(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v9

    .line 733
    invoke-static {v4, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v7

    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const v27, 0x1fff2

    .line 740
    .line 741
    .line 742
    move-object v5, v6

    .line 743
    const/4 v6, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    const-wide/16 v12, 0x0

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const-wide/16 v16, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x0

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v25, 0xc00

    .line 764
    .line 765
    move-object/from16 v24, p5

    .line 766
    .line 767
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v12, v24

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    :goto_11
    invoke-virtual {v12, v11}, LF0/q;->p(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_15
    const/4 v11, 0x0

    .line 778
    const v4, 0x45820a01

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v4}, LF0/q;->Y(I)V

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :goto_12
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 786
    .line 787
    .line 788
    if-nez v28, :cond_16

    .line 789
    .line 790
    if-eqz p1, :cond_16

    .line 791
    .line 792
    const v4, 0x7f0801a7

    .line 793
    .line 794
    .line 795
    :goto_13
    const/4 v11, 0x0

    .line 796
    goto :goto_14

    .line 797
    :cond_16
    if-nez v28, :cond_17

    .line 798
    .line 799
    const v4, 0x7f0801a5

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_17
    if-eqz p1, :cond_18

    .line 804
    .line 805
    const v4, 0x7f0801a6

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_18
    const v4, 0x7f0801a4

    .line 810
    .line 811
    .line 812
    goto :goto_13

    .line 813
    :goto_14
    invoke-static {v4, v12, v11}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    int-to-float v0, v0

    .line 818
    const/16 v4, 0x10

    .line 819
    .line 820
    int-to-float v4, v4

    .line 821
    const/16 v20, 0x0

    .line 822
    .line 823
    const/16 v21, 0xa

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    move/from16 v17, v0

    .line 828
    .line 829
    move-object/from16 v16, v3

    .line 830
    .line 831
    move/from16 v19, v4

    .line 832
    .line 833
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const/16 v3, 0x14

    .line 838
    .line 839
    int-to-float v3, v3

    .line 840
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    const/16 v13, 0x1b0

    .line 845
    .line 846
    const/16 v14, 0x78

    .line 847
    .line 848
    const/4 v6, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    const/4 v11, 0x0

    .line 853
    invoke-static/range {v5 .. v14}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 857
    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_19
    invoke-virtual {v12}, LF0/q;->S()V

    .line 861
    .line 862
    .line 863
    :goto_15
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    if-eqz v8, :cond_1a

    .line 868
    .line 869
    new-instance v0, LA9/j;

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    move/from16 v2, p1

    .line 873
    .line 874
    move/from16 v3, p2

    .line 875
    .line 876
    move/from16 v4, p3

    .line 877
    .line 878
    move-object/from16 v5, p4

    .line 879
    .line 880
    move/from16 v6, p6

    .line 881
    .line 882
    invoke-direct/range {v0 .. v7}, LA9/j;-><init>(Lma/L;ZZZLPe/a;II)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 886
    .line 887
    :cond_1a
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;LPe/d;LPe/a;LPe/a;LF0/q;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    const v0, 0x391a22bf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v8, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v8, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v7

    .line 78
    and-int/lit16 v7, v0, 0x2493

    .line 79
    .line 80
    const/16 v12, 0x2492

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v7, v12, :cond_5

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v7, v13

    .line 88
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v12, v7}, LF0/q;->P(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_15

    .line 95
    .line 96
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v12, LF0/m;->a:LF0/W;

    .line 101
    .line 102
    if-ne v7, v12, :cond_6

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static {v7}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v7, LF0/b0;

    .line 113
    .line 114
    sget-object v15, LS0/m;->b:LS0/m;

    .line 115
    .line 116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object/from16 v19, v7

    .line 123
    .line 124
    sget-wide v6, LZ0/r;->c:J

    .line 125
    .line 126
    const/16 v10, 0xa

    .line 127
    .line 128
    int-to-float v10, v10

    .line 129
    const/4 v14, 0x0

    .line 130
    const/16 v9, 0xc

    .line 131
    .line 132
    invoke-static {v10, v10, v14, v14, v9}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v11, v6, v7, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Li0/h;->c:Li0/d;

    .line 141
    .line 142
    sget-object v9, LS0/c;->m:LS0/f;

    .line 143
    .line 144
    invoke-static {v7, v9, v8, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v13, v8, LF0/q;->T:J

    .line 149
    .line 150
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v8, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v21, Lq1/j;->K0:Lq1/i;

    .line 163
    .line 164
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move/from16 v21, v10

    .line 168
    .line 169
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 170
    .line 171
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v11, v8, LF0/q;->S:Z

    .line 175
    .line 176
    if-eqz v11, :cond_7

    .line 177
    .line 178
    invoke-virtual {v8, v10}, LF0/q;->k(LPe/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 183
    .line 184
    .line 185
    :goto_6
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 186
    .line 187
    invoke-static {v8, v11, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 191
    .line 192
    invoke-static {v8, v7, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lq1/i;->f:Lq1/h;

    .line 196
    .line 197
    move-object/from16 v22, v7

    .line 198
    .line 199
    iget-boolean v7, v8, LF0/q;->S:Z

    .line 200
    .line 201
    if-nez v7, :cond_8

    .line 202
    .line 203
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    move-object/from16 v23, v9

    .line 208
    .line 209
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v7, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_9

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_8
    move-object/from16 v23, v9

    .line 221
    .line 222
    :goto_7
    invoke-static {v13, v8, v13, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 226
    .line 227
    invoke-static {v8, v7, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    shr-int/lit8 v6, v0, 0xc

    .line 231
    .line 232
    and-int/lit8 v6, v6, 0xe

    .line 233
    .line 234
    invoke-static {v5, v8, v6}, LA9/p;->e(LPe/a;LF0/q;I)V

    .line 235
    .line 236
    .line 237
    move-object v6, v1

    .line 238
    check-cast v6, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_d

    .line 245
    .line 246
    const v6, -0x35025f51    # -8310871.5f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v6}, LF0/q;->Y(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/16 v13, 0xcc

    .line 259
    .line 260
    int-to-float v13, v13

    .line 261
    const/4 v5, 0x1

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static {v9, v6, v13, v5}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const/16 v13, 0x10

    .line 268
    .line 269
    int-to-float v5, v13

    .line 270
    const/4 v13, 0x2

    .line 271
    invoke-static {v9, v5, v6, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static/range {v21 .. v21}, Li0/h;->g(F)Li0/f;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    and-int/lit8 v6, v0, 0x70

    .line 284
    .line 285
    const/16 v13, 0x20

    .line 286
    .line 287
    if-ne v6, v13, :cond_a

    .line 288
    .line 289
    const/4 v6, 0x1

    .line 290
    goto :goto_8

    .line 291
    :cond_a
    const/4 v6, 0x0

    .line 292
    :goto_8
    or-int v6, v20, v6

    .line 293
    .line 294
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-nez v6, :cond_c

    .line 299
    .line 300
    if-ne v13, v12, :cond_b

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    move-object/from16 v16, v7

    .line 304
    .line 305
    move-object/from16 v7, v19

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_c
    :goto_9
    new-instance v13, LA9/e;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    move-object/from16 v16, v7

    .line 312
    .line 313
    move-object/from16 v7, v19

    .line 314
    .line 315
    invoke-direct {v13, v1, v2, v7, v6}, LA9/e;-><init>(Ljava/util/List;Ljava/lang/String;LF0/b0;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_a
    check-cast v13, LPe/d;

    .line 322
    .line 323
    const/16 v6, 0x6006

    .line 324
    .line 325
    move-object/from16 v19, v7

    .line 326
    .line 327
    const/16 v7, 0x1ee

    .line 328
    .line 329
    move-object/from16 v20, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v25, v12

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    move-object/from16 v26, v11

    .line 336
    .line 337
    move-object v11, v9

    .line 338
    move-object v9, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    move-object/from16 v27, v15

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    move-object/from16 v28, v16

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v29, 0x100

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    move-object/from16 v34, v14

    .line 352
    .line 353
    move-object/from16 v14, v18

    .line 354
    .line 355
    move-object/from16 v31, v20

    .line 356
    .line 357
    move-object/from16 v33, v22

    .line 358
    .line 359
    move-object/from16 v30, v23

    .line 360
    .line 361
    move-object/from16 v36, v25

    .line 362
    .line 363
    move-object/from16 v32, v26

    .line 364
    .line 365
    move-object/from16 v1, v27

    .line 366
    .line 367
    move-object/from16 v35, v28

    .line 368
    .line 369
    invoke-static/range {v6 .. v17}, LF/h;->g(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v8, v5}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :goto_b
    invoke-virtual {v8, v11}, LF0/q;->p(Z)V

    .line 381
    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_d
    move-object/from16 v35, v7

    .line 387
    .line 388
    move-object/from16 v31, v10

    .line 389
    .line 390
    move-object/from16 v32, v11

    .line 391
    .line 392
    move-object/from16 v36, v12

    .line 393
    .line 394
    move-object/from16 v34, v14

    .line 395
    .line 396
    move-object v1, v15

    .line 397
    move-object/from16 v33, v22

    .line 398
    .line 399
    move-object/from16 v30, v23

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    const v5, -0x3553b107    # -5646204.5f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v5}, LF0/q;->Y(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_c
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/16 v13, 0x10

    .line 414
    .line 415
    int-to-float v5, v13

    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v13, 0x2

    .line 418
    invoke-static {v1, v5, v6, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 419
    .line 420
    .line 421
    move-result-object v22

    .line 422
    const/16 v1, 0x25

    .line 423
    .line 424
    int-to-float v1, v1

    .line 425
    const/16 v27, 0x7

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    move/from16 v26, v1

    .line 434
    .line 435
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/4 v6, 0x6

    .line 444
    move-object/from16 v7, v30

    .line 445
    .line 446
    invoke-static {v5, v7, v8, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-wide v6, v8, LF0/q;->T:J

    .line 451
    .line 452
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v9, v8, LF0/q;->S:Z

    .line 468
    .line 469
    if-eqz v9, :cond_e

    .line 470
    .line 471
    move-object/from16 v9, v31

    .line 472
    .line 473
    invoke-virtual {v8, v9}, LF0/q;->k(LPe/a;)V

    .line 474
    .line 475
    .line 476
    :goto_d
    move-object/from16 v9, v32

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_e
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :goto_e
    invoke-static {v8, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v5, v33

    .line 487
    .line 488
    invoke-static {v8, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-boolean v5, v8, LF0/q;->S:Z

    .line 492
    .line 493
    if-nez v5, :cond_f

    .line 494
    .line 495
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-nez v5, :cond_10

    .line 508
    .line 509
    :cond_f
    move-object/from16 v5, v34

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_10
    :goto_f
    move-object/from16 v5, v35

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :goto_10
    invoke-static {v6, v8, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :goto_11
    invoke-static {v8, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/lang/String;

    .line 527
    .line 528
    if-eqz v1, :cond_11

    .line 529
    .line 530
    const/4 v13, 0x1

    .line 531
    goto :goto_12

    .line 532
    :cond_11
    const/4 v13, 0x0

    .line 533
    :goto_12
    and-int/lit16 v1, v0, 0x380

    .line 534
    .line 535
    const/16 v5, 0x100

    .line 536
    .line 537
    if-ne v1, v5, :cond_12

    .line 538
    .line 539
    const/4 v1, 0x1

    .line 540
    goto :goto_13

    .line 541
    :cond_12
    const/4 v1, 0x0

    .line 542
    :goto_13
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-nez v1, :cond_13

    .line 547
    .line 548
    move-object/from16 v1, v36

    .line 549
    .line 550
    if-ne v5, v1, :cond_14

    .line 551
    .line 552
    :cond_13
    new-instance v5, LA9/f;

    .line 553
    .line 554
    move-object/from16 v7, v19

    .line 555
    .line 556
    invoke-direct {v5, v7, v3}, LA9/f;-><init>(LF0/b0;LPe/d;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_14
    check-cast v5, LPe/a;

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v13, v5, v8, v11}, LA9/p;->f(ZLPe/a;LF0/q;I)V

    .line 566
    .line 567
    .line 568
    shr-int/lit8 v0, v0, 0x9

    .line 569
    .line 570
    and-int/lit8 v0, v0, 0xe

    .line 571
    .line 572
    invoke-static {v4, v8, v0}, LA9/p;->a(LPe/a;LF0/q;I)V

    .line 573
    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    invoke-virtual {v8, v5}, LF0/q;->p(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v5}, LF0/q;->p(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_15
    invoke-virtual {v8}, LF0/q;->S()V

    .line 584
    .line 585
    .line 586
    :goto_14
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_16

    .line 591
    .line 592
    new-instance v0, LA9/g;

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v5, p4

    .line 598
    .line 599
    move/from16 v6, p6

    .line 600
    .line 601
    invoke-direct/range {v0 .. v7}, LA9/g;-><init>(Ljava/util/List;Ljava/lang/String;LPe/d;LPe/a;LPe/a;II)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 605
    .line 606
    :cond_16
    return-void
.end method

.method public static final e(LPe/a;LF0/q;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v0, -0x5e020506

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x6

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p2, v0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v0, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v6

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v4, v2, v1}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v2, LS0/m;->b:LS0/m;

    .line 50
    .line 51
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v7, 0x38

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v7, LS0/c;->e:LS0/h;

    .line 63
    .line 64
    invoke-static {v7, v6}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v7, v4, LF0/q;->T:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 88
    .line 89
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v10, v4, LF0/q;->S:Z

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4, v9}, LF0/q;->k(LPe/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 101
    .line 102
    .line 103
    :goto_3
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 104
    .line 105
    invoke-static {v4, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 109
    .line 110
    invoke-static {v4, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 114
    .line 115
    iget-boolean v8, v4, LF0/q;->S:Z

    .line 116
    .line 117
    if-nez v8, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    :cond_4
    invoke-static {v7, v4, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 137
    .line 138
    invoke-static {v4, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f140144

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v6, 0x11

    .line 149
    .line 150
    invoke-static {v6}, LU3/f;->t(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    sget-object v10, LF1/t;->j:LF1/t;

    .line 155
    .line 156
    const v6, 0x7f060065

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const v26, 0x1ffd2

    .line 166
    .line 167
    .line 168
    move v11, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    move v13, v11

    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    move v14, v13

    .line 174
    const/4 v13, 0x0

    .line 175
    move v15, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    move/from16 v18, v17

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    move/from16 v19, v18

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    move/from16 v20, v19

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move/from16 v21, v20

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    move/from16 v22, v21

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move/from16 v23, v22

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const v24, 0x30c00

    .line 206
    .line 207
    .line 208
    move-object/from16 v27, v4

    .line 209
    .line 210
    move-object v4, v1

    .line 211
    move/from16 v1, v23

    .line 212
    .line 213
    move-object/from16 v23, v27

    .line 214
    .line 215
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v4, v23

    .line 219
    .line 220
    const v5, 0x7f140126

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v4}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/16 v5, 0xe

    .line 228
    .line 229
    invoke-static {v5}, LU3/f;->t(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    const/high16 v6, 0x7f060000

    .line 234
    .line 235
    invoke-static {v6, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    sget-object v6, LS0/c;->f:LS0/h;

    .line 240
    .line 241
    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 242
    .line 243
    invoke-virtual {v12, v2, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/4 v2, 0x5

    .line 248
    int-to-float v2, v2

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0xb

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    move/from16 v16, v2

    .line 256
    .line 257
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move/from16 v12, v16

    .line 262
    .line 263
    int-to-float v13, v5

    .line 264
    invoke-static {v13}, Lq0/e;->b(F)Lq0/d;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v2, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    shl-int/lit8 v0, v0, 0x9

    .line 273
    .line 274
    and-int/lit16 v5, v0, 0x1c00

    .line 275
    .line 276
    const/4 v6, 0x3

    .line 277
    move v14, v1

    .line 278
    const/4 v1, 0x0

    .line 279
    move-object v0, v2

    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-static/range {v0 .. v6}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v13, v12}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const v22, 0x1fff0

    .line 292
    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    move-object v0, v7

    .line 296
    move-wide v4, v8

    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    move-wide v2, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    const-wide/16 v11, 0x0

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    move v15, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move/from16 v17, v15

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    move/from16 v18, v17

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    move/from16 v19, v18

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v20, 0xc00

    .line 321
    .line 322
    move-object/from16 v19, p1

    .line 323
    .line 324
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v4, v19

    .line 328
    .line 329
    const/4 v14, 0x1

    .line 330
    invoke-virtual {v4, v14}, LF0/q;->p(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    invoke-virtual {v4}, LF0/q;->S()V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    new-instance v1, LA9/i;

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    const/4 v3, 0x0

    .line 347
    move-object/from16 v4, p0

    .line 348
    .line 349
    move/from16 v5, p2

    .line 350
    .line 351
    invoke-direct {v1, v5, v2, v4, v3}, LA9/i;-><init>(IILPe/a;Z)V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 355
    .line 356
    :cond_7
    return-void
.end method

.method public static final f(ZLPe/a;LF0/q;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, -0x42499cb6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v13

    .line 47
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v5, v3}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_c

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const v3, 0x29aac5c7

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x7f060000

    .line 61
    .line 62
    :goto_3
    invoke-static {v9, v3, v5, v9, v13}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    const v3, 0x29aaca30

    .line 68
    .line 69
    .line 70
    const v5, 0x7f060006

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_4
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const v3, 0x29aad3cf

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 83
    .line 84
    .line 85
    sget-wide v7, LZ0/r;->c:J

    .line 86
    .line 87
    :goto_5
    move-wide v14, v7

    .line 88
    goto :goto_6

    .line 89
    :cond_4
    const v3, 0x29aad54f

    .line 90
    .line 91
    .line 92
    const v7, 0x7f060425

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v3, v7, v9, v13}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    sget-object v3, Li0/h;->d:LN6/h;

    .line 101
    .line 102
    sget-object v7, LS0/c;->k:LS0/g;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move v10, v2

    .line 107
    sget-object v2, LS0/m;->b:LS0/m;

    .line 108
    .line 109
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/16 v16, 0x10

    .line 114
    .line 115
    const/16 v11, 0x2c

    .line 116
    .line 117
    int-to-float v11, v11

    .line 118
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/16 v11, 0xa

    .line 123
    .line 124
    int-to-float v11, v11

    .line 125
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v8, v11}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 134
    .line 135
    invoke-static {v8, v5, v6, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    const v5, 0x29ab01df

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v5}, LF0/q;->Y(I)V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v5, v10, 0x70

    .line 148
    .line 149
    if-ne v5, v4, :cond_5

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_5
    move v4, v13

    .line 154
    :goto_7
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v4, :cond_6

    .line 159
    .line 160
    sget-object v4, LF0/m;->a:LF0/W;

    .line 161
    .line 162
    if-ne v5, v4, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v5, LA9/h;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-direct {v5, v4, v1}, LA9/h;-><init>(ILPe/a;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    move-object v8, v5

    .line 174
    check-cast v8, LPe/a;

    .line 175
    .line 176
    const/16 v10, 0x1f

    .line 177
    .line 178
    move-object v4, v3

    .line 179
    const/4 v3, 0x0

    .line 180
    move-object v5, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object/from16 v17, v5

    .line 183
    .line 184
    const-wide/16 v5, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v7

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object/from16 v12, v17

    .line 190
    .line 191
    move-wide/from16 v25, v14

    .line 192
    .line 193
    move-object/from16 v14, v18

    .line 194
    .line 195
    move-wide/from16 v17, v25

    .line 196
    .line 197
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :goto_8
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move-object v12, v3

    .line 206
    move-wide/from16 v17, v14

    .line 207
    .line 208
    move-object v14, v7

    .line 209
    const v3, 0x29ab0532

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :goto_9
    invoke-interface {v11, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v3, 0x36

    .line 221
    .line 222
    invoke-static {v12, v14, v9, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-wide v4, v9, LF0/q;->T:J

    .line 227
    .line 228
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 246
    .line 247
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 251
    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    invoke-virtual {v9, v6}, LF0/q;->k(LPe/a;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_9
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 259
    .line 260
    .line 261
    :goto_a
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 262
    .line 263
    invoke-static {v9, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 267
    .line 268
    invoke-static {v9, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 272
    .line 273
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 274
    .line 275
    if-nez v5, :cond_a

    .line 276
    .line 277
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_b

    .line 290
    .line 291
    :cond_a
    invoke-static {v4, v9, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 295
    .line 296
    invoke-static {v9, v3, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const v2, 0x7f140143

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v9}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    const v24, 0x1fff2

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const-wide/16 v9, 0x0

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    move-wide/from16 v4, v17

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v20, 0x1

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move/from16 v21, v20

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v22, 0xc00

    .line 341
    .line 342
    move/from16 v0, v21

    .line 343
    .line 344
    move-object/from16 v21, p2

    .line 345
    .line 346
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v9, v21

    .line 350
    .line 351
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_c
    invoke-virtual {v9}, LF0/q;->S()V

    .line 356
    .line 357
    .line 358
    :goto_b
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    new-instance v2, LA9/k;

    .line 365
    .line 366
    move/from16 v3, p0

    .line 367
    .line 368
    move/from16 v4, p3

    .line 369
    .line 370
    invoke-direct {v2, v3, v1, v4}, LA9/k;-><init>(ZLPe/a;I)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 374
    .line 375
    :cond_d
    return-void
.end method
