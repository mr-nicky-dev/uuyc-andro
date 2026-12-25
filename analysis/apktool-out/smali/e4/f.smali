.class public abstract Le4/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Le4/e;

.field public static final b:LN0/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/f;->a:Le4/e;

    .line 7
    .line 8
    new-instance v0, LC9/b;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LN0/e;

    .line 16
    .line 17
    const v2, 0x7384b724

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Le4/f;->b:LN0/e;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ljava/lang/Object;LS0/p;Lo1/k;LF0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    sget-object v4, LS0/c;->e:LS0/h;

    .line 4
    .line 5
    and-int/lit8 v0, p5, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lo1/j;->c:Lo1/i;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v5, p2

    .line 14
    .line 15
    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 16
    .line 17
    invoke-virtual {v6, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v1, p4, 0x7e

    .line 28
    .line 29
    shl-int/lit8 v2, p4, 0x3

    .line 30
    .line 31
    and-int/lit16 v3, v2, 0x1c00

    .line 32
    .line 33
    or-int/2addr v1, v3

    .line 34
    const v3, 0xe000

    .line 35
    .line 36
    .line 37
    and-int v7, v2, v3

    .line 38
    .line 39
    or-int/2addr v1, v7

    .line 40
    const/high16 v7, 0x70000

    .line 41
    .line 42
    and-int v8, v2, v7

    .line 43
    .line 44
    or-int/2addr v1, v8

    .line 45
    const/high16 v8, 0x380000

    .line 46
    .line 47
    and-int v9, v2, v8

    .line 48
    .line 49
    or-int/2addr v1, v9

    .line 50
    const/high16 v9, 0x1c00000

    .line 51
    .line 52
    and-int v10, v2, v9

    .line 53
    .line 54
    or-int/2addr v1, v10

    .line 55
    const/high16 v10, 0xe000000

    .line 56
    .line 57
    and-int v11, v2, v10

    .line 58
    .line 59
    or-int/2addr v1, v11

    .line 60
    const/high16 v11, 0x70000000

    .line 61
    .line 62
    and-int/2addr v2, v11

    .line 63
    or-int/2addr v1, v2

    .line 64
    shr-int/lit8 v2, p4, 0x1b

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0xe

    .line 67
    .line 68
    shr-int/lit8 v12, v1, 0x3

    .line 69
    .line 70
    new-instance v13, Lf4/b;

    .line 71
    .line 72
    sget-object v14, Le4/k;->a:LF0/S0;

    .line 73
    .line 74
    invoke-virtual {v6, v14}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Le4/a;

    .line 79
    .line 80
    move-object/from16 v15, p0

    .line 81
    .line 82
    invoke-direct {v13, v15, v14, v0}, Lf4/b;-><init>(Ljava/lang/Object;Le4/a;Ld4/m;)V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v0, v1, 0x70

    .line 86
    .line 87
    and-int/lit16 v1, v12, 0x380

    .line 88
    .line 89
    or-int/2addr v0, v1

    .line 90
    and-int/lit16 v1, v12, 0x1c00

    .line 91
    .line 92
    or-int/2addr v0, v1

    .line 93
    and-int v1, v12, v3

    .line 94
    .line 95
    or-int/2addr v0, v1

    .line 96
    and-int v1, v12, v7

    .line 97
    .line 98
    or-int/2addr v0, v1

    .line 99
    and-int v1, v12, v8

    .line 100
    .line 101
    or-int/2addr v0, v1

    .line 102
    and-int v1, v12, v9

    .line 103
    .line 104
    or-int/2addr v0, v1

    .line 105
    and-int v1, v12, v10

    .line 106
    .line 107
    or-int/2addr v0, v1

    .line 108
    shl-int/lit8 v1, v2, 0x1b

    .line 109
    .line 110
    and-int/2addr v1, v11

    .line 111
    or-int v7, v0, v1

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    sget-object v2, Lcoil3/compose/AsyncImagePainter;->v:Lda/h;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    move-object v0, v13

    .line 120
    invoke-static/range {v0 .. v8}, Le4/f;->b(Lf4/b;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LF0/q;II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final b(Lf4/b;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LF0/q;II)V
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const v0, 0x49b4d5f6    # 1481406.8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v10

    .line 31
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v9, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v9, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v9, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v5

    .line 80
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 81
    .line 82
    if-nez v5, :cond_9

    .line 83
    .line 84
    invoke-virtual {v9, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    const/16 v6, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v6, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    :cond_9
    const/high16 v6, 0x30000

    .line 97
    .line 98
    and-int/2addr v6, v10

    .line 99
    if-nez v6, :cond_b

    .line 100
    .line 101
    move-object/from16 v6, p4

    .line 102
    .line 103
    invoke-virtual {v9, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_a

    .line 108
    .line 109
    const/high16 v8, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/high16 v8, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v8

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    move-object/from16 v6, p4

    .line 117
    .line 118
    :goto_7
    const/high16 v8, 0x180000

    .line 119
    .line 120
    and-int/2addr v8, v10

    .line 121
    if-nez v8, :cond_d

    .line 122
    .line 123
    invoke-virtual {v9, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_c

    .line 128
    .line 129
    const/high16 v8, 0x100000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_c
    const/high16 v8, 0x80000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v0, v8

    .line 135
    :cond_d
    const/high16 v8, 0xc00000

    .line 136
    .line 137
    and-int/2addr v8, v10

    .line 138
    if-nez v8, :cond_f

    .line 139
    .line 140
    const/high16 v8, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual {v9, v8}, LF0/q;->c(F)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_e

    .line 147
    .line 148
    const/high16 v8, 0x800000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_e
    const/high16 v8, 0x400000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v0, v8

    .line 154
    :cond_f
    const/high16 v8, 0x6000000

    .line 155
    .line 156
    and-int/2addr v8, v10

    .line 157
    if-nez v8, :cond_11

    .line 158
    .line 159
    invoke-virtual {v9, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_10

    .line 164
    .line 165
    const/high16 v4, 0x4000000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_10
    const/high16 v4, 0x2000000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v0, v4

    .line 171
    :cond_11
    const/high16 v4, 0x30000000

    .line 172
    .line 173
    and-int/2addr v4, v10

    .line 174
    const/4 v11, 0x1

    .line 175
    if-nez v4, :cond_13

    .line 176
    .line 177
    invoke-virtual {v9, v11}, LF0/q;->d(I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_12

    .line 182
    .line 183
    const/high16 v4, 0x20000000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_12
    const/high16 v4, 0x10000000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v0, v4

    .line 189
    :cond_13
    and-int/lit8 v4, p8, 0x6

    .line 190
    .line 191
    if-nez v4, :cond_15

    .line 192
    .line 193
    invoke-virtual {v9, v11}, LF0/q;->g(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_14

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_14
    move v1, v2

    .line 201
    :goto_c
    or-int v1, p8, v1

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_15
    move/from16 v1, p8

    .line 205
    .line 206
    :goto_d
    const v4, 0x12492493

    .line 207
    .line 208
    .line 209
    and-int/2addr v4, v0

    .line 210
    const v8, 0x12492492

    .line 211
    .line 212
    .line 213
    if-ne v4, v8, :cond_17

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0x3

    .line 216
    .line 217
    if-eq v1, v2, :cond_16

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_16
    const/4 v1, 0x0

    .line 221
    goto :goto_f

    .line 222
    :cond_17
    :goto_e
    move v1, v11

    .line 223
    :goto_f
    and-int/lit8 v2, v0, 0x1

    .line 224
    .line 225
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_1b

    .line 230
    .line 231
    iget-object v1, p0, Lf4/b;->a:Ljava/lang/Object;

    .line 232
    .line 233
    shr-int/lit8 v0, v0, 0xf

    .line 234
    .line 235
    and-int/lit8 v0, v0, 0x70

    .line 236
    .line 237
    invoke-static {v1, v7, v9, v0}, Lf4/g;->d(Ljava/lang/Object;Lo1/k;LF0/q;I)Lt4/h;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lf4/g;->g(Lt4/h;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lf4/b;->c:Ld4/m;

    .line 245
    .line 246
    iget-object v3, p0, Lf4/b;->b:Le4/a;

    .line 247
    .line 248
    invoke-static {v9}, Lf4/g;->a(LF0/q;)Le4/h;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    new-instance v0, Lcoil3/compose/internal/ContentPainterElement;

    .line 253
    .line 254
    move-object v4, p2

    .line 255
    move-object v5, p3

    .line 256
    invoke-direct/range {v0 .. v8}, Lcoil3/compose/internal/ContentPainterElement;-><init>(Lt4/h;Ld4/m;Le4/a;LPe/d;LPe/d;LS0/d;Lo1/k;Le4/h;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-wide v1, v9, LF0/q;->T:J

    .line 264
    .line 265
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v9, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v3, Lq1/j;->K0:Lq1/i;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v3, Lq1/i;->b:Lq1/A;

    .line 283
    .line 284
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 288
    .line 289
    if-eqz v4, :cond_18

    .line 290
    .line 291
    invoke-virtual {v9, v3}, LF0/q;->k(LPe/a;)V

    .line 292
    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_18
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 296
    .line 297
    .line 298
    :goto_10
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 299
    .line 300
    sget-object v4, Lf4/f;->a:Lf4/f;

    .line 301
    .line 302
    invoke-static {v9, v3, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 306
    .line 307
    invoke-static {v9, v3, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 311
    .line 312
    invoke-static {v9, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 316
    .line 317
    iget-boolean v2, v9, LF0/q;->S:Z

    .line 318
    .line 319
    if-nez v2, :cond_19

    .line 320
    .line 321
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_1a

    .line 334
    .line 335
    :cond_19
    invoke-static {v1, v9, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 336
    .line 337
    .line 338
    :cond_1a
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_1b
    invoke-virtual {v9}, LF0/q;->S()V

    .line 343
    .line 344
    .line 345
    :goto_11
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-eqz v9, :cond_1c

    .line 350
    .line 351
    new-instance v0, LE9/y;

    .line 352
    .line 353
    move-object v1, p0

    .line 354
    move-object v2, p1

    .line 355
    move-object v3, p2

    .line 356
    move-object v4, p3

    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move-object/from16 v6, p5

    .line 360
    .line 361
    move/from16 v8, p8

    .line 362
    .line 363
    move v7, v10

    .line 364
    invoke-direct/range {v0 .. v8}, LE9/y;-><init>(Lf4/b;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;II)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 368
    .line 369
    :cond_1c
    return-void
.end method

.method public static final c(Lt4/h;LS0/p;Ld1/a;Ld1/a;LPe/d;Lo1/k;LF0/q;II)V
    .locals 12

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v0, p8

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p3

    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v0, p4

    .line 20
    .line 21
    :goto_1
    sget-object v4, LS0/c;->e:LS0/h;

    .line 22
    .line 23
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 24
    .line 25
    invoke-virtual {v6, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v3}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    and-int/lit8 v5, p7, 0x7e

    .line 36
    .line 37
    shl-int/lit8 v7, p7, 0x3

    .line 38
    .line 39
    and-int/lit16 v8, v7, 0x1c00

    .line 40
    .line 41
    or-int/2addr v5, v8

    .line 42
    const v8, 0xe000

    .line 43
    .line 44
    .line 45
    and-int/2addr v8, v7

    .line 46
    or-int/2addr v5, v8

    .line 47
    const/high16 v8, 0x70000

    .line 48
    .line 49
    and-int v9, v7, v8

    .line 50
    .line 51
    or-int/2addr v5, v9

    .line 52
    const/high16 v9, 0x380000

    .line 53
    .line 54
    and-int/2addr v9, v7

    .line 55
    or-int/2addr v5, v9

    .line 56
    const/high16 v9, 0x1c00000

    .line 57
    .line 58
    and-int/2addr v9, v7

    .line 59
    or-int/2addr v5, v9

    .line 60
    const/high16 v9, 0xe000000

    .line 61
    .line 62
    and-int/2addr v9, v7

    .line 63
    or-int/2addr v5, v9

    .line 64
    const/high16 v9, 0x70000000

    .line 65
    .line 66
    and-int/2addr v7, v9

    .line 67
    or-int/2addr v5, v7

    .line 68
    shr-int/lit8 v7, p7, 0x1b

    .line 69
    .line 70
    and-int/lit8 v7, v7, 0xe

    .line 71
    .line 72
    or-int/lit8 v7, v7, 0x30

    .line 73
    .line 74
    shr-int/lit8 v9, v5, 0x3

    .line 75
    .line 76
    new-instance v10, Lf4/b;

    .line 77
    .line 78
    sget-object v11, Le4/k;->a:LF0/S0;

    .line 79
    .line 80
    invoke-virtual {v6, v11}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Le4/a;

    .line 85
    .line 86
    invoke-direct {v10, p0, v11, v3}, Lf4/b;-><init>(Ljava/lang/Object;Le4/a;Ld4/m;)V

    .line 87
    .line 88
    .line 89
    sget p0, Lf4/g;->b:I

    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    sget-object p0, Lcoil3/compose/AsyncImagePainter;->v:Lda/h;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    :goto_2
    new-instance p0, LC0/F;

    .line 102
    .line 103
    const/16 v3, 0x1a

    .line 104
    .line 105
    invoke-direct {p0, p2, v1, v1, v3}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance p2, LQ0/m;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {p2, v2, v0, v1}, LQ0/m;-><init>(LPe/d;LPe/d;I)V

    .line 114
    .line 115
    .line 116
    move-object v3, p2

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v3, v2

    .line 119
    :goto_4
    and-int/lit8 p2, v5, 0x70

    .line 120
    .line 121
    and-int/lit16 v0, v9, 0x380

    .line 122
    .line 123
    or-int/2addr p2, v0

    .line 124
    shl-int/lit8 v0, v7, 0xf

    .line 125
    .line 126
    and-int/2addr v0, v8

    .line 127
    or-int/2addr p2, v0

    .line 128
    const/high16 v0, 0x180000

    .line 129
    .line 130
    or-int v7, p2, v0

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    move-object v2, p0

    .line 134
    move-object v1, p1

    .line 135
    move-object/from16 v5, p5

    .line 136
    .line 137
    move-object v0, v10

    .line 138
    invoke-static/range {v0 .. v8}, Le4/f;->b(Lf4/b;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LF0/q;II)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static final d(Lf4/b;Ljava/lang/String;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LN0/e;LF0/q;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    move-object/from16 v12, p8

    .line 12
    .line 13
    move/from16 v13, p9

    .line 14
    .line 15
    const v3, -0xc43f3ee

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, LF0/q;->Z(I)LF0/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v13, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v13

    .line 39
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 40
    .line 41
    const/16 v9, 0x10

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v12, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    move v8, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v9

    .line 58
    :goto_2
    or-int/2addr v3, v8

    .line 59
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    move-object/from16 v8, p3

    .line 80
    .line 81
    invoke-virtual {v12, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-object/from16 v8, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v11, v13, 0x6000

    .line 97
    .line 98
    if-nez v11, :cond_9

    .line 99
    .line 100
    move-object/from16 v11, p4

    .line 101
    .line 102
    invoke-virtual {v12, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_8

    .line 107
    .line 108
    const/16 v15, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v15, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v15

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v11, p4

    .line 116
    .line 117
    :goto_7
    const/high16 v15, 0x30000

    .line 118
    .line 119
    and-int/2addr v15, v13

    .line 120
    if-nez v15, :cond_b

    .line 121
    .line 122
    invoke-virtual {v12, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_a

    .line 127
    .line 128
    const/high16 v15, 0x20000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/high16 v15, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v3, v15

    .line 134
    :cond_b
    const/high16 v15, 0x180000

    .line 135
    .line 136
    and-int/2addr v15, v13

    .line 137
    if-nez v15, :cond_d

    .line 138
    .line 139
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_c

    .line 144
    .line 145
    const/high16 v15, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/high16 v15, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v3, v15

    .line 151
    :cond_d
    const/high16 v15, 0xc00000

    .line 152
    .line 153
    and-int/2addr v15, v13

    .line 154
    if-nez v15, :cond_f

    .line 155
    .line 156
    const/high16 v15, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v12, v15}, LF0/q;->c(F)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_e

    .line 163
    .line 164
    const/high16 v15, 0x800000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/high16 v15, 0x400000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v3, v15

    .line 170
    :cond_f
    const/high16 v15, 0x6000000

    .line 171
    .line 172
    and-int/2addr v15, v13

    .line 173
    if-nez v15, :cond_11

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_10

    .line 181
    .line 182
    const/high16 v15, 0x4000000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v15, 0x2000000

    .line 186
    .line 187
    :goto_b
    or-int/2addr v3, v15

    .line 188
    :cond_11
    const/high16 v15, 0x30000000

    .line 189
    .line 190
    and-int/2addr v15, v13

    .line 191
    const/4 v13, 0x1

    .line 192
    if-nez v15, :cond_13

    .line 193
    .line 194
    invoke-virtual {v12, v13}, LF0/q;->d(I)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_12

    .line 199
    .line 200
    const/high16 v15, 0x20000000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v15, 0x10000000

    .line 204
    .line 205
    :goto_c
    or-int/2addr v3, v15

    .line 206
    :cond_13
    and-int/lit8 v15, p10, 0x6

    .line 207
    .line 208
    if-nez v15, :cond_15

    .line 209
    .line 210
    invoke-virtual {v12, v13}, LF0/q;->g(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_14

    .line 215
    .line 216
    move v4, v5

    .line 217
    :cond_14
    or-int v4, p10, v4

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_15
    move/from16 v4, p10

    .line 221
    .line 222
    :goto_d
    and-int/lit8 v5, p10, 0x30

    .line 223
    .line 224
    if-nez v5, :cond_17

    .line 225
    .line 226
    invoke-virtual {v12, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_16

    .line 231
    .line 232
    move v9, v10

    .line 233
    :cond_16
    or-int/2addr v4, v9

    .line 234
    :cond_17
    move v15, v4

    .line 235
    const v4, 0x12492493

    .line 236
    .line 237
    .line 238
    and-int/2addr v4, v3

    .line 239
    const v5, 0x12492492

    .line 240
    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    if-ne v4, v5, :cond_19

    .line 244
    .line 245
    and-int/lit8 v4, v15, 0x13

    .line 246
    .line 247
    const/16 v5, 0x12

    .line 248
    .line 249
    if-eq v4, v5, :cond_18

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_18
    move v4, v9

    .line 253
    goto :goto_f

    .line 254
    :cond_19
    :goto_e
    move v4, v13

    .line 255
    :goto_f
    and-int/lit8 v5, v3, 0x1

    .line 256
    .line 257
    invoke-virtual {v12, v5, v4}, LF0/q;->P(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_1e

    .line 262
    .line 263
    iget-object v4, v1, Lf4/b;->a:Ljava/lang/Object;

    .line 264
    .line 265
    shr-int/lit8 v5, v3, 0xf

    .line 266
    .line 267
    and-int/lit8 v5, v5, 0x70

    .line 268
    .line 269
    invoke-static {v4, v7, v12, v5}, Lf4/g;->d(Ljava/lang/Object;Lo1/k;LF0/q;I)Lt4/h;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v8, v1, Lf4/b;->c:Ld4/m;

    .line 274
    .line 275
    shr-int/lit8 v16, v3, 0x6

    .line 276
    .line 277
    shr-int/lit8 v17, v3, 0xc

    .line 278
    .line 279
    move v3, v9

    .line 280
    move-object v10, v11

    .line 281
    move-object/from16 v9, p3

    .line 282
    .line 283
    move-object v11, v7

    .line 284
    move-object v7, v4

    .line 285
    invoke-static/range {v7 .. v12}, Le4/f;->h(Lt4/h;Ld4/m;LPe/d;LPe/d;Lo1/k;LF0/q;)Lcoil3/compose/AsyncImagePainter;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v4, v7, Lt4/h;->q:Lu4/j;

    .line 290
    .line 291
    instance-of v7, v4, Le4/j;

    .line 292
    .line 293
    if-nez v7, :cond_1d

    .line 294
    .line 295
    const v4, -0x57b1a215

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v4}, LF0/q;->Y(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v13}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v7, v12, LF0/q;->T:J

    .line 306
    .line 307
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v12, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 325
    .line 326
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v11, v12, LF0/q;->S:Z

    .line 330
    .line 331
    if-eqz v11, :cond_1a

    .line 332
    .line 333
    invoke-virtual {v12, v10}, LF0/q;->k(LPe/a;)V

    .line 334
    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_1a
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 338
    .line 339
    .line 340
    :goto_10
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 341
    .line 342
    invoke-static {v12, v10, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 346
    .line 347
    invoke-static {v12, v4, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 351
    .line 352
    iget-boolean v8, v12, LF0/q;->S:Z

    .line 353
    .line 354
    if-nez v8, :cond_1b

    .line 355
    .line 356
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-nez v8, :cond_1c

    .line 369
    .line 370
    :cond_1b
    invoke-static {v7, v12, v7, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 371
    .line 372
    .line 373
    :cond_1c
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 374
    .line 375
    invoke-static {v12, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move v4, v3

    .line 379
    new-instance v3, Le4/m;

    .line 380
    .line 381
    move v7, v4

    .line 382
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 383
    .line 384
    move-object/from16 v8, p6

    .line 385
    .line 386
    move v11, v7

    .line 387
    move-object v7, v6

    .line 388
    move-object v6, v14

    .line 389
    invoke-direct/range {v3 .. v8}, Le4/m;-><init>(Li0/p;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/d;Lo1/k;)V

    .line 390
    .line 391
    .line 392
    and-int/lit8 v4, v15, 0x70

    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v0, v3, v12, v4}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v11}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_1d
    move v11, v3

    .line 409
    const v3, -0x57a71fbe

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v3}, LF0/q;->Y(I)V

    .line 413
    .line 414
    .line 415
    new-instance v3, LE9/T;

    .line 416
    .line 417
    const/4 v10, 0x2

    .line 418
    move-object/from16 v7, p1

    .line 419
    .line 420
    move-object/from16 v8, p5

    .line 421
    .line 422
    move-object/from16 v9, p6

    .line 423
    .line 424
    move-object v6, v5

    .line 425
    move-object v5, v0

    .line 426
    invoke-direct/range {v3 .. v10}, LE9/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    const v0, -0x16596474

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v3, v12}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    and-int/lit8 v0, v16, 0xe

    .line 437
    .line 438
    or-int/lit16 v0, v0, 0xd80

    .line 439
    .line 440
    and-int/lit8 v3, v17, 0x70

    .line 441
    .line 442
    or-int v7, v0, v3

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v4, 0x1

    .line 446
    move-object/from16 v3, p5

    .line 447
    .line 448
    move-object v6, v12

    .line 449
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v11}, LF0/q;->p(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_1e
    invoke-virtual {v12}, LF0/q;->S()V

    .line 457
    .line 458
    .line 459
    :goto_11
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    if-eqz v11, :cond_1f

    .line 464
    .line 465
    new-instance v0, Le4/n;

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move-object/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    move-object/from16 v7, p6

    .line 478
    .line 479
    move-object/from16 v8, p7

    .line 480
    .line 481
    move/from16 v9, p9

    .line 482
    .line 483
    move/from16 v10, p10

    .line 484
    .line 485
    invoke-direct/range {v0 .. v10}, Le4/n;-><init>(Lf4/b;Ljava/lang/String;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LN0/e;II)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 489
    .line 490
    :cond_1f
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;LS0/p;LN0/e;LN0/e;LPe/d;LS0/h;LF0/q;II)V
    .locals 11

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v0, p9

    .line 4
    .line 5
    sget-object v6, Lo1/j;->b:Lo1/i;

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x10

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object p3, v2

    .line 13
    :cond_0
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, p4

    .line 20
    :goto_0
    and-int/lit16 v3, v0, 0x100

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object/from16 v3, p5

    .line 27
    .line 28
    :goto_1
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v0, LS0/c;->e:LS0/h;

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object/from16 v5, p6

    .line 37
    .line 38
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 39
    .line 40
    invoke-virtual {v8, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    and-int/lit8 v4, p8, 0x7e

    .line 51
    .line 52
    shl-int/lit8 v7, p8, 0x3

    .line 53
    .line 54
    and-int/lit16 v9, v7, 0x1c00

    .line 55
    .line 56
    or-int/2addr v4, v9

    .line 57
    const v9, 0xe000

    .line 58
    .line 59
    .line 60
    and-int/2addr v9, v7

    .line 61
    or-int/2addr v4, v9

    .line 62
    const/high16 v9, 0x70000

    .line 63
    .line 64
    and-int/2addr v9, v7

    .line 65
    or-int/2addr v4, v9

    .line 66
    const/high16 v9, 0x380000

    .line 67
    .line 68
    and-int/2addr v9, v7

    .line 69
    or-int/2addr v4, v9

    .line 70
    const/high16 v9, 0x1c00000

    .line 71
    .line 72
    and-int/2addr v9, v7

    .line 73
    or-int/2addr v4, v9

    .line 74
    const/high16 v9, 0xe000000

    .line 75
    .line 76
    and-int/2addr v9, v7

    .line 77
    or-int/2addr v4, v9

    .line 78
    const/high16 v9, 0x70000000

    .line 79
    .line 80
    and-int/2addr v7, v9

    .line 81
    or-int/2addr v4, v7

    .line 82
    shr-int/lit8 v7, v4, 0x3

    .line 83
    .line 84
    new-instance v9, Lf4/b;

    .line 85
    .line 86
    sget-object v10, Le4/k;->a:LF0/S0;

    .line 87
    .line 88
    invoke-virtual {v8, v10}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Le4/a;

    .line 93
    .line 94
    invoke-direct {v9, p0, v10, v0}, Lf4/b;-><init>(Ljava/lang/Object;Le4/a;Ld4/m;)V

    .line 95
    .line 96
    .line 97
    sget p0, Lf4/g;->b:I

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance p0, LQ0/m;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p0, v3, v2, v0}, LQ0/m;-><init>(LPe/d;LPe/d;I)V

    .line 106
    .line 107
    .line 108
    move-object v2, p0

    .line 109
    :goto_3
    if-nez p3, :cond_6

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    sget-object p0, Le4/f;->b:LN0/e;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    :goto_4
    new-instance p0, LE9/g2;

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    invoke-direct {p0, v0, p3, v1}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p3, LN0/e;

    .line 125
    .line 126
    const v0, -0x41f77c73

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {p3, v0, p0, v1}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    move-object p0, p3

    .line 134
    :goto_5
    and-int/lit8 p3, v4, 0x70

    .line 135
    .line 136
    and-int/lit16 v0, v7, 0x380

    .line 137
    .line 138
    or-int/2addr p3, v0

    .line 139
    and-int/lit16 v0, v7, 0x1c00

    .line 140
    .line 141
    or-int/2addr p3, v0

    .line 142
    const/high16 v0, 0x180000

    .line 143
    .line 144
    or-int/2addr p3, v0

    .line 145
    const/4 v10, 0x0

    .line 146
    sget-object v3, Lcoil3/compose/AsyncImagePainter;->v:Lda/h;

    .line 147
    .line 148
    move-object v7, p0

    .line 149
    move-object v1, p1

    .line 150
    move-object v4, v2

    .line 151
    move-object v0, v9

    .line 152
    move-object v2, p2

    .line 153
    move v9, p3

    .line 154
    invoke-static/range {v0 .. v10}, Le4/f;->d(Lf4/b;Ljava/lang/String;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LN0/e;LF0/q;II)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static final f(Le4/m;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZLF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v2, -0x52016e6e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v9, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v9

    .line 29
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 30
    .line 31
    and-int/lit16 v4, v9, 0x180

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    or-int/lit16 v3, v2, 0xb0

    .line 36
    .line 37
    :cond_2
    and-int/lit16 v2, v9, 0xc00

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    or-int/lit16 v3, v3, 0x400

    .line 42
    .line 43
    :cond_3
    and-int/lit16 v2, v9, 0x6000

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 v3, v3, 0x2000

    .line 48
    .line 49
    :cond_4
    const/high16 v2, 0x30000

    .line 50
    .line 51
    and-int/2addr v2, v9

    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    const/high16 v2, 0x10000

    .line 55
    .line 56
    or-int/2addr v3, v2

    .line 57
    :cond_5
    const/high16 v2, 0x180000

    .line 58
    .line 59
    and-int/2addr v2, v9

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    const/high16 v2, 0x80000

    .line 63
    .line 64
    or-int/2addr v3, v2

    .line 65
    :cond_6
    const/high16 v2, 0xc00000

    .line 66
    .line 67
    and-int/2addr v2, v9

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    const/high16 v2, 0x400000

    .line 71
    .line 72
    or-int/2addr v3, v2

    .line 73
    :cond_7
    const/high16 v2, 0x6000000

    .line 74
    .line 75
    and-int/2addr v2, v9

    .line 76
    if-nez v2, :cond_8

    .line 77
    .line 78
    const/high16 v2, 0x2000000

    .line 79
    .line 80
    or-int/2addr v3, v2

    .line 81
    :cond_8
    const v2, 0x2492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v2, v3

    .line 85
    const v4, 0x2492492

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eq v2, v4, :cond_9

    .line 90
    .line 91
    move v2, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_9
    const/4 v2, 0x0

    .line 94
    :goto_2
    and-int/2addr v3, v5

    .line 95
    invoke-virtual {v0, v3, v2}, LF0/q;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_f

    .line 100
    .line 101
    invoke-virtual {v0}, LF0/q;->U()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v2, v9, 0x1

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_a
    invoke-virtual {v0}, LF0/q;->S()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v7, p1

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    move-object/from16 v4, p4

    .line 125
    .line 126
    move-object/from16 v6, p5

    .line 127
    .line 128
    move/from16 v8, p6

    .line 129
    .line 130
    move/from16 v10, p7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_b
    :goto_3
    iget-object v2, v1, Le4/m;->b:Lcoil3/compose/AsyncImagePainter;

    .line 134
    .line 135
    iget-object v3, v1, Le4/m;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, v1, Le4/m;->d:LS0/d;

    .line 138
    .line 139
    iget-object v6, v1, Le4/m;->e:Lo1/k;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v7, LS0/m;->b:LS0/m;

    .line 151
    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move v10, v5

    .line 155
    :goto_4
    invoke-virtual {v0}, LF0/q;->q()V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lcoil3/compose/internal/SubcomposeContentPainterElement;

    .line 159
    .line 160
    move-object/from16 p2, v2

    .line 161
    .line 162
    move-object/from16 p7, v3

    .line 163
    .line 164
    move-object/from16 p3, v4

    .line 165
    .line 166
    move-object/from16 p4, v6

    .line 167
    .line 168
    move/from16 p5, v8

    .line 169
    .line 170
    move/from16 p6, v10

    .line 171
    .line 172
    move-object/from16 p1, v11

    .line 173
    .line 174
    invoke-direct/range {p1 .. p7}, Lcoil3/compose/internal/SubcomposeContentPainterElement;-><init>(Ld1/a;LS0/d;Lo1/k;FZLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v11}, LS0/p;->f(LS0/p;)LS0/p;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    sget v12, Lf4/g;->b:I

    .line 182
    .line 183
    iget-wide v12, v0, LF0/q;->T:J

    .line 184
    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-static {v0, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 203
    .line 204
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v15, v0, LF0/q;->S:Z

    .line 208
    .line 209
    if-eqz v15, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0, v14}, LF0/q;->k(LPe/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_c
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 219
    .line 220
    sget-object v15, Lf4/f;->a:Lf4/f;

    .line 221
    .line 222
    invoke-static {v0, v14, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v14, Lq1/i;->d:Lq1/h;

    .line 226
    .line 227
    invoke-static {v0, v14, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Lq1/i;->c:Lq1/h;

    .line 231
    .line 232
    invoke-static {v0, v13, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 236
    .line 237
    iget-boolean v13, v0, LF0/q;->S:Z

    .line 238
    .line 239
    if-nez v13, :cond_d

    .line 240
    .line 241
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_e

    .line 254
    .line 255
    :cond_d
    invoke-static {v12, v0, v12, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 256
    .line 257
    .line 258
    :cond_e
    invoke-virtual {v0, v5}, LF0/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    move-object v5, v4

    .line 262
    move-object v4, v3

    .line 263
    move-object v3, v2

    .line 264
    move-object v2, v7

    .line 265
    move v7, v8

    .line 266
    move v8, v10

    .line 267
    goto :goto_6

    .line 268
    :cond_f
    invoke-virtual {v0}, LF0/q;->S()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v2, p1

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move-object/from16 v5, p4

    .line 278
    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    move/from16 v7, p6

    .line 282
    .line 283
    move/from16 v8, p7

    .line 284
    .line 285
    :goto_6
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    if-eqz v10, :cond_10

    .line 290
    .line 291
    new-instance v0, Le4/o;

    .line 292
    .line 293
    invoke-direct/range {v0 .. v9}, Le4/o;-><init>(Le4/m;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZI)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 297
    .line 298
    :cond_10
    return-void
.end method

.method public static final g(Ld4/k;Landroid/content/Context;I)Ld1/a;
    .locals 1

    .line 1
    instance-of v0, p0, Ld4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld4/a;

    .line 6
    .line 7
    iget-object p0, p0, Ld4/a;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, LZ0/f;

    .line 10
    .line 11
    invoke-direct {p1, p0}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lio/sentry/config/a;->a(LZ0/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p2, p0, Ld4/e;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Ld4/n;->b(Ld4/k;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    new-instance p1, Lcoil3/compose/ImagePainter;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcoil3/compose/ImagePainter;-><init>(Ld4/k;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static final h(Lt4/h;Ld4/m;LPe/d;LPe/d;Lo1/k;LF0/q;)Lcoil3/compose/AsyncImagePainter;
    .locals 2

    .line 1
    sget-object v0, Le4/k;->a:LF0/S0;

    .line 2
    .line 3
    invoke-virtual {p5, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le4/a;

    .line 8
    .line 9
    const v1, -0x4a168af5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v1}, LF0/q;->Y(I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "rememberAsyncImagePainter"

    .line 16
    .line 17
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0, p5}, Lf4/g;->c(Ljava/lang/Object;LF0/q;)Lt4/h;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lf4/g;->g(Lt4/h;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Le4/b;

    .line 28
    .line 29
    invoke-direct {v1, p1, v0, p0}, Le4/b;-><init>(Ld4/m;Le4/a;Lt4/h;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5}, LF0/q;->M()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, LF0/m;->a:LF0/W;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    new-instance p0, Lcoil3/compose/AsyncImagePainter;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcoil3/compose/AsyncImagePainter;-><init>(Le4/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast p0, Lcoil3/compose/AsyncImagePainter;

    .line 49
    .line 50
    invoke-virtual {p5}, LF0/q;->M()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, p1, :cond_1

    .line 55
    .line 56
    invoke-static {p5}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v0, Lgf/B;

    .line 64
    .line 65
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->l:Lgf/B;

    .line 66
    .line 67
    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter;->m:LPe/d;

    .line 68
    .line 69
    iput-object p3, p0, Lcoil3/compose/AsyncImagePainter;->n:LPe/d;

    .line 70
    .line 71
    iput-object p4, p0, Lcoil3/compose/AsyncImagePainter;->o:Lo1/k;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput p1, p0, Lcoil3/compose/AsyncImagePainter;->p:I

    .line 75
    .line 76
    invoke-static {p5}, Lf4/g;->a(LF0/q;)Le4/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->q:Le4/h;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcoil3/compose/AsyncImagePainter;->m(Le4/b;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p5, p1}, LF0/q;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method
