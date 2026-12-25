.class public abstract LQd/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x1a000000

    .line 2
    .line 3
    invoke-static {v0}, LZ0/I;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, LQd/c;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ZZLF0/q;I)V
    .locals 10

    .line 1
    move v9, p3

    .line 2
    const v0, -0x3b99e86a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, LF0/q;->g(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, v9

    .line 18
    invoke-virtual {p2, p1}, LF0/q;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/2addr v0, v4

    .line 42
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v3

    .line 55
    :goto_3
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-static {v1, v2}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v2}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, LS0/m;->b:LS0/m;

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v7, 0x30db0

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x10

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    sget-object v5, LQd/a;->a:LN0/e;

    .line 80
    .line 81
    move-object v6, v3

    .line 82
    move-object v3, v1

    .line 83
    move-object v1, v2

    .line 84
    move-object v2, v6

    .line 85
    move-object v6, p2

    .line 86
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p2}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v1, LQd/b;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, p3}, LQd/b;-><init>(ZZI)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static final b(ILF0/q;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v1, -0x1247162b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v7, v3, v2}, LF0/q;->P(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    sget-object v10, LS0/m;->b:LS0/m;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0xe

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v3, v5, v4, v9}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Li0/h;->a:Li0/b;

    .line 43
    .line 44
    sget-object v5, LS0/c;->j:LS0/g;

    .line 45
    .line 46
    invoke-static {v4, v5, v7, v1}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-wide v5, v7, LF0/q;->T:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v7, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 70
    .line 71
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v11, v7, LF0/q;->S:Z

    .line 75
    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v7, v8}, LF0/q;->k(LNe/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 86
    .line 87
    invoke-static {v7, v11, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 91
    .line 92
    invoke-static {v7, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 96
    .line 97
    iget-boolean v12, v7, LF0/q;->S:Z

    .line 98
    .line 99
    if-nez v12, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_3

    .line 114
    .line 115
    :cond_2
    invoke-static {v5, v7, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 119
    .line 120
    invoke-static {v7, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    float-to-double v12, v2

    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    cmpl-double v3, v12, v14

    .line 127
    .line 128
    if-lez v3, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 132
    .line 133
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 137
    .line 138
    invoke-direct {v3, v2, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Li0/h;->c:Li0/d;

    .line 142
    .line 143
    sget-object v12, LS0/c;->m:LS0/f;

    .line 144
    .line 145
    invoke-static {v2, v12, v7, v1}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-wide v12, v7, LF0/q;->T:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v7, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v13, v7, LF0/q;->S:Z

    .line 167
    .line 168
    if-eqz v13, :cond_5

    .line 169
    .line 170
    invoke-virtual {v7, v8}, LF0/q;->k(LNe/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-static {v7, v11, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v4, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 184
    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    :cond_6
    invoke-static {v2, v7, v2, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-static {v7, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0xa5

    .line 208
    .line 209
    int-to-float v1, v1

    .line 210
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    int-to-float v11, v2

    .line 217
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v8, 0x6

    .line 223
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    invoke-static/range {v1 .. v8}, LUd/N0;->f(LS0/p;JJILF0/q;I)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x8

    .line 231
    .line 232
    int-to-float v1, v1

    .line 233
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v7, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 238
    .line 239
    .line 240
    const/16 v1, 0x4e

    .line 241
    .line 242
    int-to-float v1, v1

    .line 243
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v2, 0x10

    .line 248
    .line 249
    int-to-float v2, v2

    .line 250
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-wide/16 v2, 0x0

    .line 255
    .line 256
    invoke-static/range {v1 .. v8}, LUd/N0;->f(LS0/p;JJILF0/q;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 260
    .line 261
    .line 262
    const/16 v1, 0x46

    .line 263
    .line 264
    int-to-float v1, v1

    .line 265
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static/range {v1 .. v8}, LUd/N0;->f(LS0/p;JJILF0/q;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    invoke-virtual {v7}, LF0/q;->S()V

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    new-instance v2, LD9/s1;

    .line 290
    .line 291
    const/16 v3, 0x17

    .line 292
    .line 293
    invoke-direct {v2, v0, v3}, LD9/s1;-><init>(II)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 297
    .line 298
    :cond_9
    return-void
.end method
