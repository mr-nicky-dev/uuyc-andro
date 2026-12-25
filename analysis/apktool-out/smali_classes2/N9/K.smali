.class public abstract LN9/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:J

.field public static final b:Lq0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Lqb/a;->W:J

    .line 2
    .line 3
    sput-wide v0, LN9/K;->a:J

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LN9/K;->b:Lq0/d;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lbg/b;LNe/a;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, 0x5329239a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    const-string v11, "\u8fdb\u5165\u5c0f\u7a97\u6a21\u5f0f"

    .line 14
    .line 15
    invoke-virtual {v8, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 25
    .line 26
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int v12, v1, v2

    .line 50
    .line 51
    and-int/lit16 v1, v12, 0x93

    .line 52
    .line 53
    const/16 v2, 0x92

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v2, v12, 0x1

    .line 62
    .line 63
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    sget-object v10, LS0/m;->b:LS0/m;

    .line 70
    .line 71
    const/high16 v14, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, LUd/q0;

    .line 78
    .line 79
    sget-wide v4, LN9/K;->a:J

    .line 80
    .line 81
    invoke-direct {v3, v4, v5}, LUd/q0;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v9, 0x1d

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    int-to-float v15, v2

    .line 97
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, LS0/c;->k:LS0/g;

    .line 102
    .line 103
    sget-object v3, Li0/h;->a:Li0/b;

    .line 104
    .line 105
    const/16 v4, 0x30

    .line 106
    .line 107
    invoke-static {v3, v2, v8, v4}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v3, v8, LF0/q;->T:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 131
    .line 132
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 136
    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v8, v5}, LF0/q;->k(LNe/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 147
    .line 148
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 152
    .line 153
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 157
    .line 158
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 159
    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    :cond_5
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 180
    .line 181
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v8}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v2, 0x18

    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/16 v9, 0x1b0

    .line 196
    .line 197
    const/16 v10, 0x78

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static/range {v1 .. v10}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0xd

    .line 208
    .line 209
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    const/16 v3, 0x14

    .line 214
    .line 215
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    sget-wide v16, Lqb/a;->o0:J

    .line 220
    .line 221
    float-to-double v3, v14

    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    cmpl-double v3, v3, v5

    .line 225
    .line 226
    if-lez v3, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 230
    .line 231
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 235
    .line 236
    invoke-direct {v3, v14, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0x8

    .line 240
    .line 241
    int-to-float v4, v4

    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v8, 0xa

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    move v6, v15

    .line 247
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    and-int/lit8 v4, v12, 0xe

    .line 252
    .line 253
    or-int/lit16 v4, v4, 0xc00

    .line 254
    .line 255
    const/16 v22, 0x6

    .line 256
    .line 257
    const v23, 0x1fbf0

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move v5, v13

    .line 262
    move-wide v12, v9

    .line 263
    const-wide/16 v8, 0x0

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    move-wide/from16 v24, v1

    .line 267
    .line 268
    move v2, v5

    .line 269
    move-wide/from16 v5, v24

    .line 270
    .line 271
    move-object v1, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    move/from16 v21, v4

    .line 276
    .line 277
    move-wide/from16 v24, v16

    .line 278
    .line 279
    move/from16 v17, v2

    .line 280
    .line 281
    move-object v2, v3

    .line 282
    move-wide/from16 v3, v24

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move/from16 v18, v17

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move/from16 v19, v18

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move/from16 v20, v19

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    move/from16 v0, v20

    .line 299
    .line 300
    move-object/from16 v20, p2

    .line 301
    .line 302
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v8, v20

    .line 306
    .line 307
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    invoke-virtual {v8}, LF0/q;->S()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    new-instance v1, LC0/k0;

    .line 321
    .line 322
    const/16 v2, 0x1b

    .line 323
    .line 324
    move-object/from16 v3, p0

    .line 325
    .line 326
    move-object/from16 v7, p1

    .line 327
    .line 328
    move/from16 v4, p3

    .line 329
    .line 330
    invoke-direct {v1, v3, v7, v4, v2}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 334
    .line 335
    :cond_9
    return-void
.end method

.method public static final b(Lg9/J;LS0/p;ZLF0/q;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const-string v3, "baseModifier"

    .line 10
    .line 11
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, -0x778276ed

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v3}, LF0/q;->Z(I)LF0/q;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-virtual {v14, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    invoke-virtual {v14, v0}, LF0/q;->g(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    and-int/lit16 v4, v3, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v9

    .line 65
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v5, v4}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_f

    .line 72
    .line 73
    invoke-static {v14}, LUd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v14, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v10, LF0/m;->a:LF0/W;

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    if-ne v6, v10, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v6, Lq9/p;

    .line 92
    .line 93
    invoke-direct {v6, v1}, Lq9/p;-><init>(Lg9/J;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v6, LZd/a;

    .line 100
    .line 101
    invoke-virtual {v14, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    if-ne v7, v10, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v7, LA9/i;

    .line 114
    .line 115
    const/16 v5, 0xd

    .line 116
    .line 117
    invoke-direct {v7, v6, v5}, LA9/i;-><init>(LZd/a;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v7, LNe/d;

    .line 124
    .line 125
    invoke-static {v4, v7, v14}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v14, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    or-int/2addr v5, v7

    .line 137
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    if-ne v7, v10, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v7, LA9/k;

    .line 146
    .line 147
    const/16 v5, 0xd

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct {v7, v4, v6, v8, v5}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    check-cast v7, LNe/f;

    .line 157
    .line 158
    invoke-static {v14, v7, v4}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v13, v6

    .line 162
    check-cast v13, Lq9/p;

    .line 163
    .line 164
    new-instance v4, LD9/U1;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-direct {v4, v5, v13, v0}, LD9/U1;-><init>(ILjava/lang/Object;Z)V

    .line 168
    .line 169
    .line 170
    const v5, -0x35bde917

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v4, v14}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    shr-int/lit8 v3, v3, 0x3

    .line 178
    .line 179
    and-int/lit8 v3, v3, 0xe

    .line 180
    .line 181
    or-int/lit16 v7, v3, 0xc00

    .line 182
    .line 183
    const/4 v8, 0x6

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    move-object v6, v14

    .line 187
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v13, Lq9/p;->k:Lhf/Z;

    .line 191
    .line 192
    invoke-static {v2, v6}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    const v2, -0x772b16cd

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    if-ne v3, v10, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v11, LN9/m;

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x11

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const-class v14, Lq9/p;

    .line 234
    .line 235
    const-string v15, "onPermissionDialogPositive"

    .line 236
    .line 237
    const-string v16, "onPermissionDialogPositive()V"

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    invoke-direct/range {v11 .. v19}, LN9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v3, v11

    .line 248
    :cond_b
    check-cast v3, LOe/i;

    .line 249
    .line 250
    check-cast v3, LNe/a;

    .line 251
    .line 252
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    if-ne v4, v10, :cond_d

    .line 263
    .line 264
    :cond_c
    new-instance v11, LN9/m;

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x12

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const-class v14, Lq9/p;

    .line 272
    .line 273
    const-string v15, "onPermissionDialogDismiss"

    .line 274
    .line 275
    const-string v16, "onPermissionDialogDismiss()V"

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    invoke-direct/range {v11 .. v19}, LN9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v4, v11

    .line 286
    :cond_d
    check-cast v4, LOe/i;

    .line 287
    .line 288
    move-object v13, v4

    .line 289
    check-cast v13, LNe/a;

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x6f0

    .line 294
    .line 295
    const-string v2, "\u76f8\u5173\u6743\u9650\u672a\u5f00\u542f"

    .line 296
    .line 297
    move-object v10, v3

    .line 298
    const-string v3, "\u4f7f\u7528\u8be5\u529f\u80fd\uff0c\u9700\u524d\u5f80\u8bbe\u7f6e\u5f00\u542f\u60ac\u6d6e\u7a97\u6216\u300c\u663e\u793a\u5728\u5176\u4ed6\u5e94\u7528\u4e0a\u5c42\u300d\u6743\u9650\u3002"

    .line 299
    .line 300
    const-string v4, "\u53bb\u5f00\u542f"

    .line 301
    .line 302
    const-string v5, "\u77e5\u9053\u4e86"

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    move v11, v9

    .line 308
    const/4 v9, 0x0

    .line 309
    move v12, v11

    .line 310
    const/4 v11, 0x0

    .line 311
    move v14, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    move v0, v14

    .line 315
    move-object/from16 v14, p3

    .line 316
    .line 317
    invoke-static/range {v2 .. v17}, LUd/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;III)V

    .line 318
    .line 319
    .line 320
    :goto_4
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    move-object v14, v6

    .line 325
    move v0, v9

    .line 326
    const v2, -0x7777e411

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v2}, LF0/q;->Y(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_f
    invoke-virtual {v14}, LF0/q;->S()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_10

    .line 341
    .line 342
    new-instance v0, LN9/g;

    .line 343
    .line 344
    const/4 v5, 0x4

    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move/from16 v3, p2

    .line 348
    .line 349
    move/from16 v4, p4

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, LN9/g;-><init>(Lg9/J;LS0/p;ZII)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 355
    .line 356
    :cond_10
    return-void
.end method

.method public static final c(ILF0/q;)V
    .locals 5

    .line 1
    const v0, 0x20a24e0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, LF0/q;->P(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, LS0/m;->b:LS0/m;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-wide v1, Lqb/a;->k0:J

    .line 44
    .line 45
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, LD9/s1;

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, LD9/s1;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 72
    .line 73
    :cond_2
    return-void
.end method
