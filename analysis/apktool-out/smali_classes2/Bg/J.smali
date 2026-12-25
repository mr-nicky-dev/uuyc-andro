.class public final LBg/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lj8/c;

.field public final b:Lgf/B;

.field public final c:LF0/b0;

.field public final d:F

.field public final e:LBg/a;

.field public final f:LBg/S;

.field public final g:LBg/L;

.field public final h:LN1/m;

.field public final i:LPe/f;

.field public final j:Lqf/c;

.field public final k:LF0/b0;

.field public final l:LF0/E;

.field public final m:LF0/b0;

.field public final n:LF0/b0;

.field public final o:LF0/b0;

.field public final p:LF0/b0;

.field public q:J

.field public final r:Ljava/util/HashSet;

.field public final s:LF0/b0;

.field public final t:La0/b;

.field public final u:LQ3/i;


# direct methods
.method public constructor <init>(Lj8/c;Lgf/B;LF0/b0;FLBg/a;LBg/S;LBg/L;LN1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LBg/J;->a:Lj8/c;

    .line 5
    .line 6
    iput-object p2, p0, LBg/J;->b:Lgf/B;

    .line 7
    .line 8
    iput-object p3, p0, LBg/J;->c:LF0/b0;

    .line 9
    .line 10
    iput p4, p0, LBg/J;->d:F

    .line 11
    .line 12
    iput-object p5, p0, LBg/J;->e:LBg/a;

    .line 13
    .line 14
    iput-object p6, p0, LBg/J;->f:LBg/S;

    .line 15
    .line 16
    iput-object p7, p0, LBg/J;->g:LBg/L;

    .line 17
    .line 18
    iput-object p8, p0, LBg/J;->h:LN1/m;

    .line 19
    .line 20
    sget-object p1, LBg/w;->b:LBg/w;

    .line 21
    .line 22
    iput-object p1, p0, LBg/J;->i:LPe/f;

    .line 23
    .line 24
    new-instance p1, Lqf/c;

    .line 25
    .line 26
    invoke-direct {p1}, Lqf/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LBg/J;->j:Lqf/c;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, LBg/J;->k:LF0/b0;

    .line 37
    .line 38
    new-instance p2, LBg/y;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p0, p3}, LBg/y;-><init>(LBg/J;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, LBg/J;->l:LF0/E;

    .line 49
    .line 50
    new-instance p2, LY0/b;

    .line 51
    .line 52
    const-wide/16 p3, 0x0

    .line 53
    .line 54
    invoke-direct {p2, p3, p4}, LY0/b;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, LBg/J;->m:LF0/b0;

    .line 62
    .line 63
    new-instance p2, LN1/j;

    .line 64
    .line 65
    invoke-direct {p2, p3, p4}, LN1/j;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, LBg/J;->n:LF0/b0;

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, LBg/J;->o:LF0/b0;

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, LBg/J;->p:LF0/b0;

    .line 85
    .line 86
    iput-wide p3, p0, LBg/J;->q:J

    .line 87
    .line 88
    new-instance p2, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, LBg/J;->r:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, LBg/J;->s:LF0/b0;

    .line 100
    .line 101
    new-instance p2, La0/b;

    .line 102
    .line 103
    new-instance p5, LY0/b;

    .line 104
    .line 105
    invoke-direct {p5, p3, p4}, LY0/b;-><init>(J)V

    .line 106
    .line 107
    .line 108
    sget-object p3, La0/c;->o:La0/m0;

    .line 109
    .line 110
    const/16 p4, 0xc

    .line 111
    .line 112
    invoke-direct {p2, p5, p3, p1, p4}, La0/b;-><init>(Ljava/lang/Object;La0/m0;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, LBg/J;->t:La0/b;

    .line 116
    .line 117
    new-instance p1, LBg/y;

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    invoke-direct {p1, p0, p2}, LBg/y;-><init>(LBg/J;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Landroidx/compose/runtime/d;->l(LPe/a;)LQ3/i;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, LBg/J;->u:LQ3/i;

    .line 128
    .line 129
    return-void
.end method

.method public static final a(LBg/J;LBg/M;LGe/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, LBg/z;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, LBg/z;

    .line 14
    .line 15
    iget v3, v2, LBg/z;->e:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, LBg/z;->e:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, LBg/z;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, LBg/z;-><init>(LBg/J;LGe/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, LBg/z;->c:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    iget v4, v2, LBg/z;->e:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    sget-object v6, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v0, v2, LBg/z;->b:LBg/M;

    .line 61
    .line 62
    iget-object v4, v2, LBg/z;->a:LBg/J;

    .line 63
    .line 64
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, LBg/J;->j:Lqf/c;

    .line 73
    .line 74
    iput-object v0, v2, LBg/z;->a:LBg/J;

    .line 75
    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    iput-object v4, v2, LBg/z;->b:LBg/M;

    .line 79
    .line 80
    iput v7, v2, LBg/z;->e:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v3, :cond_4

    .line 87
    .line 88
    goto/16 :goto_13

    .line 89
    .line 90
    :cond_4
    move-object v8, v0

    .line 91
    move-object v0, v4

    .line 92
    :goto_1
    invoke-virtual {v8}, LBg/J;->d()LBg/I;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v4, v8, LBg/J;->a:Lj8/c;

    .line 97
    .line 98
    iget-object v14, v8, LBg/J;->j:Lqf/c;

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    if-ne v9, v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Lj8/c;->C()Lbg/i;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v9}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, LBg/I;

    .line 128
    .line 129
    if-eqz v9, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, LBg/I;->a()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v9}, LBg/I;->a()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-ne v10, v9, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    new-instance v0, LAe/g;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_7
    invoke-virtual {v1}, LBg/I;->a()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iget-object v10, v4, Lj8/c;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Ll0/v;

    .line 155
    .line 156
    iget-object v10, v10, Ll0/v;->d:Lk0/r;

    .line 157
    .line 158
    invoke-virtual {v10}, Lk0/r;->a()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-ne v9, v10, :cond_8

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v14, v15}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v6

    .line 168
    :cond_8
    invoke-virtual {v8}, LBg/J;->e()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-virtual {v8, v9, v10}, LBg/J;->h(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {v8, v9, v10}, LBg/J;->i(J)J

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, LBg/I;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    const/16 v13, 0x20

    .line 184
    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    shr-long v5, v11, v13

    .line 188
    .line 189
    long-to-int v5, v5

    .line 190
    int-to-float v5, v5

    .line 191
    const-wide v17, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long v11, v11, v17

    .line 197
    .line 198
    long-to-int v6, v11

    .line 199
    int-to-float v6, v6

    .line 200
    invoke-static {v5, v6}, LF/h;->h(FF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-static {v5, v6, v9, v10}, LY0/b;->h(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-virtual {v1}, LBg/I;->c()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    invoke-static {v9, v10}, LSe/b;->v(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    invoke-static {v5, v6}, LY0/b;->e(J)F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-static {v9, v10}, LY0/e;->d(J)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-float/2addr v12, v11

    .line 225
    invoke-static {v5, v6}, LY0/b;->f(J)F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-static {v9, v10}, LY0/e;->b(J)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    add-float/2addr v9, v11

    .line 234
    invoke-static {v12, v9}, LF/h;->h(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    invoke-static {v5, v6, v9, v10}, LM3/u;->k(JJ)LY0/c;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-object v6, v8, LBg/J;->g:LBg/L;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    if-ne v6, v7, :cond_e

    .line 251
    .line 252
    invoke-virtual {v8}, LBg/J;->f()Le0/a0;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v9, "<this>"

    .line 257
    .line 258
    invoke-static {v6, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    if-ne v6, v7, :cond_9

    .line 268
    .line 269
    sget-object v6, Le0/a0;->a:Le0/a0;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    new-instance v0, LAe/g;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_a
    sget-object v6, Le0/a0;->b:Le0/a0;

    .line 279
    .line 280
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_c

    .line 285
    .line 286
    if-ne v6, v7, :cond_b

    .line 287
    .line 288
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 289
    .line 290
    const/16 v9, 0xa

    .line 291
    .line 292
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 293
    .line 294
    invoke-static {v5, v10, v6, v9}, LY0/c;->b(LY0/c;FFI)LY0/c;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    goto :goto_4

    .line 299
    :cond_b
    new-instance v0, LAe/g;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_c
    const/4 v6, 0x5

    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-static {v5, v9, v9, v6}, LY0/c;->b(LY0/c;FFI)LY0/c;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :cond_d
    :goto_4
    move-object v9, v5

    .line 312
    goto :goto_5

    .line 313
    :cond_e
    new-instance v0, LAe/g;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :goto_5
    invoke-virtual {v4}, Lj8/c;->C()Lbg/i;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v6, v8, LBg/J;->e:LBg/a;

    .line 324
    .line 325
    const-string v10, "padding"

    .line 326
    .line 327
    invoke-static {v6, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lbg/i;->r()Le0/a0;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iget-object v11, v5, Lbg/i;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v11, Ll0/m;

    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const-string v11, "orientation"

    .line 342
    .line 343
    invoke-static {v10, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_10

    .line 351
    .line 352
    if-ne v10, v7, :cond_f

    .line 353
    .line 354
    new-instance v10, LBg/b;

    .line 355
    .line 356
    iget v11, v6, LBg/a;->a:F

    .line 357
    .line 358
    iget v6, v6, LBg/a;->b:F

    .line 359
    .line 360
    invoke-direct {v10, v11, v6}, LBg/b;-><init>(FF)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_f
    new-instance v0, LAe/g;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_10
    new-instance v10, LBg/b;

    .line 371
    .line 372
    iget v11, v6, LBg/a;->c:F

    .line 373
    .line 374
    iget v6, v6, LBg/a;->d:F

    .line 375
    .line 376
    invoke-direct {v10, v11, v6}, LBg/b;-><init>(FF)V

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const-string v6, "padding"

    .line 383
    .line 384
    invoke-static {v10, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v10}, Lbg/i;->s(LBg/b;)LBg/K;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    iget v10, v6, LBg/K;->a:F

    .line 392
    .line 393
    iget v6, v6, LBg/K;->b:F

    .line 394
    .line 395
    invoke-virtual {v5}, Lbg/i;->r()Le0/a0;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_15

    .line 404
    .line 405
    const/4 v12, 0x1

    .line 406
    if-ne v11, v12, :cond_14

    .line 407
    .line 408
    invoke-virtual {v5}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    new-instance v11, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v12, :cond_13

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    move-object v13, v12

    .line 432
    check-cast v13, LBg/I;

    .line 433
    .line 434
    invoke-virtual {v13}, LBg/I;->b()J

    .line 435
    .line 436
    .line 437
    move-result-wide v17

    .line 438
    const/16 v19, 0x20

    .line 439
    .line 440
    move-object/from16 p0, v8

    .line 441
    .line 442
    shr-long v7, v17, v19

    .line 443
    .line 444
    long-to-int v7, v7

    .line 445
    int-to-float v7, v7

    .line 446
    cmpl-float v7, v7, v10

    .line 447
    .line 448
    if-ltz v7, :cond_12

    .line 449
    .line 450
    invoke-virtual {v13}, LBg/I;->b()J

    .line 451
    .line 452
    .line 453
    move-result-wide v7

    .line 454
    shr-long v7, v7, v19

    .line 455
    .line 456
    long-to-int v7, v7

    .line 457
    invoke-virtual {v13}, LBg/I;->c()J

    .line 458
    .line 459
    .line 460
    move-result-wide v17

    .line 461
    move-object v8, v4

    .line 462
    move-object/from16 p1, v5

    .line 463
    .line 464
    shr-long v4, v17, v19

    .line 465
    .line 466
    long-to-int v4, v4

    .line 467
    add-int/2addr v7, v4

    .line 468
    int-to-float v4, v7

    .line 469
    cmpg-float v4, v4, v6

    .line 470
    .line 471
    if-gtz v4, :cond_11

    .line 472
    .line 473
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    :cond_11
    :goto_8
    const/4 v7, 0x1

    .line 477
    move-object/from16 v5, p1

    .line 478
    .line 479
    move-object v4, v8

    .line 480
    move-object/from16 v8, p0

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_12
    move-object v8, v4

    .line 484
    move-object/from16 p1, v5

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_13
    move-object/from16 p0, v8

    .line 488
    .line 489
    move-object v8, v4

    .line 490
    goto :goto_b

    .line 491
    :cond_14
    new-instance v0, LAe/g;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_15
    move-object/from16 p0, v8

    .line 498
    .line 499
    move-object v8, v4

    .line 500
    invoke-virtual {v5}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    new-instance v11, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_18

    .line 518
    .line 519
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    move-object v7, v5

    .line 524
    check-cast v7, LBg/I;

    .line 525
    .line 526
    invoke-virtual {v7}, LBg/I;->b()J

    .line 527
    .line 528
    .line 529
    move-result-wide v12

    .line 530
    const-wide v17, 0xffffffffL

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    and-long v12, v12, v17

    .line 536
    .line 537
    long-to-int v12, v12

    .line 538
    int-to-float v12, v12

    .line 539
    cmpl-float v12, v12, v10

    .line 540
    .line 541
    if-ltz v12, :cond_17

    .line 542
    .line 543
    invoke-virtual {v7}, LBg/I;->b()J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    and-long v12, v12, v17

    .line 548
    .line 549
    long-to-int v12, v12

    .line 550
    invoke-virtual {v7}, LBg/I;->c()J

    .line 551
    .line 552
    .line 553
    move-result-wide v20

    .line 554
    move v13, v6

    .line 555
    and-long v6, v20, v17

    .line 556
    .line 557
    long-to-int v6, v6

    .line 558
    add-int/2addr v12, v6

    .line 559
    int-to-float v6, v12

    .line 560
    cmpg-float v6, v6, v13

    .line 561
    .line 562
    if-gtz v6, :cond_16

    .line 563
    .line 564
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :cond_16
    :goto_a
    move v6, v13

    .line 568
    goto :goto_9

    .line 569
    :cond_17
    move v13, v6

    .line 570
    goto :goto_a

    .line 571
    :cond_18
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_19

    .line 576
    .line 577
    invoke-virtual {v8}, Lj8/c;->C()Lbg/i;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    :cond_19
    move-object v10, v11

    .line 586
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_1b

    .line 591
    .line 592
    const/4 v5, 0x1

    .line 593
    if-ne v4, v5, :cond_1a

    .line 594
    .line 595
    sget-object v4, LBg/M;->a:LBg/M;

    .line 596
    .line 597
    :goto_c
    move-object v11, v4

    .line 598
    goto :goto_d

    .line 599
    :cond_1a
    new-instance v0, LAe/g;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_1b
    sget-object v4, LBg/M;->b:LBg/M;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    const/4 v12, 0x0

    .line 609
    const/16 v13, 0x8

    .line 610
    .line 611
    move-object/from16 v8, p0

    .line 612
    .line 613
    invoke-static/range {v8 .. v13}, LBg/J;->c(LBg/J;LY0/c;Ljava/util/ArrayList;LBg/M;LBg/D;I)LBg/I;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-nez v4, :cond_22

    .line 618
    .line 619
    new-instance v4, LBg/l;

    .line 620
    .line 621
    const/4 v5, 0x1

    .line 622
    invoke-direct {v4, v5, v8, v1}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_1f

    .line 630
    .line 631
    const/4 v6, 0x1

    .line 632
    if-ne v5, v6, :cond_1e

    .line 633
    .line 634
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-interface {v10, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    :cond_1c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_1d

    .line 647
    .line 648
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v4, v6}, LBg/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_1c

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1d
    move-object v6, v15

    .line 666
    :goto_e
    check-cast v6, LBg/I;

    .line 667
    .line 668
    :goto_f
    move-object v4, v6

    .line 669
    goto :goto_11

    .line 670
    :cond_1e
    new-instance v0, LAe/g;

    .line 671
    .line 672
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_1f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_21

    .line 685
    .line 686
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v4, v6}, LBg/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_20

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_21
    move-object v6, v15

    .line 704
    :goto_10
    check-cast v6, LBg/I;

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_22
    :goto_11
    move-object v11, v4

    .line 708
    if-nez v11, :cond_23

    .line 709
    .line 710
    invoke-virtual {v14, v15}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v16

    .line 714
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_26

    .line 719
    .line 720
    const/4 v5, 0x1

    .line 721
    if-ne v0, v5, :cond_25

    .line 722
    .line 723
    invoke-virtual {v11}, LBg/I;->a()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-virtual {v1}, LBg/I;->a()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-le v0, v4, :cond_24

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_24
    move-object v12, v15

    .line 735
    goto :goto_14

    .line 736
    :cond_25
    new-instance v0, LAe/g;

    .line 737
    .line 738
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_26
    invoke-virtual {v11}, LBg/I;->a()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-virtual {v1}, LBg/I;->a()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-ge v0, v4, :cond_24

    .line 751
    .line 752
    :goto_12
    iget-object v0, v8, LBg/J;->b:Lgf/B;

    .line 753
    .line 754
    move-object v9, v8

    .line 755
    new-instance v8, LBg/A;

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    move-object v10, v1

    .line 759
    move-object v12, v15

    .line 760
    invoke-direct/range {v8 .. v13}, LBg/A;-><init>(LBg/J;LBg/I;LBg/I;LEe/e;I)V

    .line 761
    .line 762
    .line 763
    const/4 v1, 0x3

    .line 764
    invoke-static {v0, v12, v12, v8, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v14, v12}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iput-object v12, v2, LBg/z;->a:LBg/J;

    .line 772
    .line 773
    iput-object v12, v2, LBg/z;->b:LBg/M;

    .line 774
    .line 775
    const/4 v1, 0x2

    .line 776
    iput v1, v2, LBg/z;->e:I

    .line 777
    .line 778
    invoke-virtual {v0, v2}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-ne v0, v3, :cond_27

    .line 783
    .line 784
    :goto_13
    return-object v3

    .line 785
    :cond_27
    return-object v16

    .line 786
    :goto_14
    invoke-virtual {v14, v12}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    return-object v16
.end method

.method public static final b(LBg/J;LBg/I;LBg/I;LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, LBg/B;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, LBg/B;

    .line 14
    .line 15
    iget v3, v2, LBg/B;->g:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, LBg/B;->g:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, LBg/B;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, LBg/B;-><init>(LBg/J;LGe/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, LBg/B;->e:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    iget v4, v2, LBg/B;->g:I

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    sget-object v9, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, LBg/B;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Lqf/a;

    .line 59
    .line 60
    iget-object v0, v2, LBg/B;->a:LBg/J;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v4, v2, LBg/B;->d:Lqf/a;

    .line 79
    .line 80
    iget-object v0, v2, LBg/B;->c:LBg/I;

    .line 81
    .line 82
    iget-object v6, v2, LBg/B;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, LBg/I;

    .line 85
    .line 86
    iget-object v7, v2, LBg/B;->a:LBg/J;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v11, v0

    .line 92
    move-object v1, v4

    .line 93
    move-object v0, v7

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v3, v4

    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v4, v2, LBg/B;->d:Lqf/a;

    .line 101
    .line 102
    iget-object v0, v2, LBg/B;->c:LBg/I;

    .line 103
    .line 104
    iget-object v7, v2, LBg/B;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, LBg/I;

    .line 107
    .line 108
    iget-object v8, v2, LBg/B;->a:LBg/J;

    .line 109
    .line 110
    :try_start_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    iget-object v0, v2, LBg/B;->d:Lqf/a;

    .line 116
    .line 117
    iget-object v4, v2, LBg/B;->c:LBg/I;

    .line 118
    .line 119
    iget-object v8, v2, LBg/B;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, LBg/I;

    .line 122
    .line 123
    iget-object v11, v2, LBg/B;->a:LBg/J;

    .line 124
    .line 125
    :try_start_3
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    move-object v0, v11

    .line 130
    move-object v11, v4

    .line 131
    move-object v4, v8

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, LBg/I;->a()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual/range {p2 .. p2}, LBg/I;->a()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ne v1, v4, :cond_6

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_6
    :try_start_4
    iget-object v1, v0, LBg/J;->j:Lqf/c;

    .line 149
    .line 150
    iput-object v0, v2, LBg/B;->a:LBg/J;

    .line 151
    .line 152
    move-object/from16 v4, p1

    .line 153
    .line 154
    iput-object v4, v2, LBg/B;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object/from16 v11, p2

    .line 157
    .line 158
    iput-object v11, v2, LBg/B;->c:LBg/I;

    .line 159
    .line 160
    iput-object v1, v2, LBg/B;->d:Lqf/a;

    .line 161
    .line 162
    iput v8, v2, LBg/B;->g:I

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 168
    if-ne v8, v3, :cond_7

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_7
    :goto_1
    :try_start_5
    iget-object v8, v0, LBg/J;->l:LF0/E;

    .line 173
    .line 174
    invoke-virtual {v8}, LF0/E;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    iget-object v12, v0, LBg/J;->a:Lj8/c;

    .line 185
    .line 186
    if-nez v8, :cond_8

    .line 187
    .line 188
    :try_start_6
    check-cast v1, Lqf/c;

    .line 189
    .line 190
    invoke-virtual {v1, v10}, Lqf/c;->f(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 191
    .line 192
    .line 193
    return-object v9

    .line 194
    :cond_8
    :try_start_7
    invoke-virtual {v4}, LBg/I;->a()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iget-object v13, v12, Lj8/c;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v13, Ll0/v;

    .line 201
    .line 202
    iget-object v12, v12, Lj8/c;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v12, Ll0/v;

    .line 205
    .line 206
    iget-object v13, v13, Ll0/v;->d:Lk0/r;

    .line 207
    .line 208
    invoke-virtual {v13}, Lk0/r;->a()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eq v8, v13, :cond_9

    .line 213
    .line 214
    invoke-virtual {v11}, LBg/I;->a()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    iget-object v13, v12, Ll0/v;->d:Lk0/r;

    .line 219
    .line 220
    invoke-virtual {v13}, Lk0/r;->a()I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-ne v8, v13, :cond_c

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_2
    move-object v3, v1

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :catchall_2
    move-exception v0

    .line 231
    goto :goto_2

    .line 232
    :cond_9
    :goto_3
    iget-object v8, v12, Ll0/v;->d:Lk0/r;

    .line 233
    .line 234
    invoke-virtual {v8}, Lk0/r;->a()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    iget-object v13, v12, Ll0/v;->d:Lk0/r;

    .line 239
    .line 240
    invoke-virtual {v13}, Lk0/r;->b()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    iput-object v0, v2, LBg/B;->a:LBg/J;

    .line 245
    .line 246
    iput-object v4, v2, LBg/B;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v11, v2, LBg/B;->c:LBg/I;

    .line 249
    .line 250
    iput-object v1, v2, LBg/B;->d:Lqf/a;

    .line 251
    .line 252
    iput v7, v2, LBg/B;->g:I

    .line 253
    .line 254
    iget-object v7, v12, Ll0/v;->h:Le0/k;

    .line 255
    .line 256
    invoke-virtual {v7}, Le0/k;->a()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    iget-object v7, v12, Ll0/v;->e:LF0/b0;

    .line 263
    .line 264
    check-cast v7, LF0/L0;

    .line 265
    .line 266
    invoke-virtual {v7}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ll0/m;

    .line 271
    .line 272
    iget-object v7, v7, Ll0/m;->h:Lgf/B;

    .line 273
    .line 274
    new-instance v14, Ll0/t;

    .line 275
    .line 276
    invoke-direct {v14, v12, v10}, Ll0/t;-><init>(Ll0/v;LEe/e;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v10, v10, v14, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 280
    .line 281
    .line 282
    :cond_a
    const/4 v7, 0x0

    .line 283
    invoke-virtual {v12, v8, v13, v7}, Ll0/v;->i(IIZ)V

    .line 284
    .line 285
    .line 286
    if-ne v9, v3, :cond_b

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :cond_b
    move-object v8, v0

    .line 291
    move-object v7, v4

    .line 292
    move-object v0, v11

    .line 293
    move-object v4, v1

    .line 294
    :goto_4
    move-object v11, v0

    .line 295
    move-object v1, v4

    .line 296
    move-object v4, v7

    .line 297
    move-object v0, v8

    .line 298
    :cond_c
    invoke-virtual {v4}, LBg/I;->a()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    new-instance v8, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iget-object v7, v0, LBg/J;->o:LF0/b0;

    .line 308
    .line 309
    check-cast v7, LF0/L0;

    .line 310
    .line 311
    invoke-virtual {v7, v8}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v0, LBg/J;->c:LF0/b0;

    .line 315
    .line 316
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, LPe/h;

    .line 321
    .line 322
    iget-object v8, v0, LBg/J;->b:Lgf/B;

    .line 323
    .line 324
    iget-object v12, v4, LBg/I;->a:Ll0/n;

    .line 325
    .line 326
    iget-object v13, v11, LBg/I;->a:Ll0/n;

    .line 327
    .line 328
    iput-object v0, v2, LBg/B;->a:LBg/J;

    .line 329
    .line 330
    iput-object v4, v2, LBg/B;->b:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v11, v2, LBg/B;->c:LBg/I;

    .line 333
    .line 334
    iput-object v1, v2, LBg/B;->d:Lqf/a;

    .line 335
    .line 336
    iput v6, v2, LBg/B;->g:I

    .line 337
    .line 338
    invoke-interface {v7, v8, v12, v13, v2}, LPe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-ne v6, v3, :cond_d

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move-object v6, v4

    .line 346
    :goto_5
    invoke-virtual {v11}, LBg/I;->a()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v6}, LBg/I;->a()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-le v4, v7, :cond_e

    .line 355
    .line 356
    invoke-virtual {v11}, LBg/I;->b()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    invoke-virtual {v11}, LBg/I;->c()J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    shr-long v13, v7, v4

    .line 367
    .line 368
    long-to-int v13, v13

    .line 369
    shr-long v14, v11, v4

    .line 370
    .line 371
    long-to-int v14, v14

    .line 372
    add-int/2addr v13, v14

    .line 373
    const-wide v14, 0xffffffffL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    and-long/2addr v7, v14

    .line 379
    long-to-int v7, v7

    .line 380
    and-long/2addr v11, v14

    .line 381
    long-to-int v8, v11

    .line 382
    add-int/2addr v7, v8

    .line 383
    invoke-static {v13, v7}, LQf/d;->c(II)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    invoke-virtual {v6}, LBg/I;->c()J

    .line 388
    .line 389
    .line 390
    move-result-wide v11

    .line 391
    move-wide/from16 p0, v14

    .line 392
    .line 393
    shr-long v14, v7, v4

    .line 394
    .line 395
    long-to-int v6, v14

    .line 396
    shr-long v13, v11, v4

    .line 397
    .line 398
    long-to-int v4, v13

    .line 399
    sub-int/2addr v6, v4

    .line 400
    and-long v7, v7, p0

    .line 401
    .line 402
    long-to-int v4, v7

    .line 403
    and-long v7, v11, p0

    .line 404
    .line 405
    long-to-int v7, v7

    .line 406
    sub-int/2addr v4, v7

    .line 407
    invoke-static {v6, v4}, LQf/d;->c(II)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    new-instance v4, LN1/j;

    .line 412
    .line 413
    invoke-direct {v4, v6, v7}, LN1/j;-><init>(J)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_e
    invoke-virtual {v11}, LBg/I;->b()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    new-instance v4, LN1/j;

    .line 422
    .line 423
    invoke-direct {v4, v6, v7}, LN1/j;-><init>(J)V

    .line 424
    .line 425
    .line 426
    :goto_6
    iget-object v6, v0, LBg/J;->p:LF0/b0;

    .line 427
    .line 428
    check-cast v6, LF0/L0;

    .line 429
    .line 430
    invoke-virtual {v6, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v4, LAc/q;

    .line 434
    .line 435
    const/16 v6, 0x13

    .line 436
    .line 437
    invoke-direct {v4, v0, v10, v6}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v2, LBg/B;->a:LBg/J;

    .line 441
    .line 442
    iput-object v1, v2, LBg/B;->b:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v10, v2, LBg/B;->c:LBg/I;

    .line 445
    .line 446
    iput-object v10, v2, LBg/B;->d:Lqf/a;

    .line 447
    .line 448
    iput v5, v2, LBg/B;->g:I

    .line 449
    .line 450
    const-wide/16 v5, 0x3e8

    .line 451
    .line 452
    invoke-static {v5, v6, v4, v2}, Lgf/D;->S(JLPe/f;LGe/c;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 456
    if-ne v2, v3, :cond_f

    .line 457
    .line 458
    :goto_7
    return-object v3

    .line 459
    :cond_f
    move-object v3, v1

    .line 460
    :goto_8
    :try_start_8
    iget-object v1, v0, LBg/J;->o:LF0/b0;

    .line 461
    .line 462
    check-cast v1, LF0/L0;

    .line 463
    .line 464
    invoke-virtual {v1, v10}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, LBg/J;->p:LF0/b0;

    .line 468
    .line 469
    check-cast v0, LF0/L0;

    .line 470
    .line 471
    invoke-virtual {v0, v10}, LF0/L0;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 472
    .line 473
    .line 474
    :try_start_9
    check-cast v3, Lqf/c;

    .line 475
    .line 476
    invoke-virtual {v3, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v9

    .line 480
    :goto_9
    check-cast v3, Lqf/c;

    .line 481
    .line 482
    invoke-virtual {v3, v10}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    .line 486
    :catch_0
    :goto_a
    return-object v9
.end method

.method public static c(LBg/J;LY0/c;Ljava/util/ArrayList;LBg/M;LBg/D;I)LBg/I;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, LBg/M;->b:LBg/M;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, LBg/j;->d:LBg/j;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p5, LBg/x;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p5, p0, p1, p4, v0}, LBg/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    if-ne p0, p3, :cond_4

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p5, p2}, LBg/x;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    move-object p1, p2

    .line 59
    :cond_3
    check-cast p1, LBg/I;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    new-instance p0, LAe/g;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p5, p2}, LBg/x;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    move-object p1, p2

    .line 99
    :cond_7
    check-cast p1, LBg/I;

    .line 100
    .line 101
    return-object p1
.end method


# virtual methods
.method public final d()LBg/I;
    .locals 5

    .line 1
    iget-object v0, p0, LBg/J;->k:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, LBg/J;->a:Lj8/c;

    .line 13
    .line 14
    invoke-virtual {v2}, Lj8/c;->C()Lbg/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, LBg/I;

    .line 38
    .line 39
    iget-object v4, v4, LBg/I;->a:Ll0/n;

    .line 40
    .line 41
    iget-object v4, v4, Ll0/n;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_1
    check-cast v1, LBg/I;

    .line 51
    .line 52
    :cond_2
    return-object v1
.end method

.method public final e()J
    .locals 10

    .line 1
    invoke-virtual {p0}, LBg/J;->d()LBg/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, LBg/I;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, LBg/J;->o:LF0/b0;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, LF0/L0;

    .line 15
    .line 16
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v4, p0, LBg/J;->p:LF0/b0;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_3

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    check-cast v1, LF0/L0;

    .line 35
    .line 36
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v4, LF0/L0;

    .line 46
    .line 47
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, LN1/j;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-wide v0, v1, LN1/j;->a:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, LBg/I;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast v2, LF0/L0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v4, LF0/L0;

    .line 70
    .line 71
    invoke-virtual {v4, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, LBg/I;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_1
    iget-object v2, p0, LBg/J;->m:LF0/b0;

    .line 79
    .line 80
    check-cast v2, LF0/L0;

    .line 81
    .line 82
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LY0/b;

    .line 87
    .line 88
    iget-wide v2, v2, LY0/b;->a:J

    .line 89
    .line 90
    iget-object v4, p0, LBg/J;->n:LF0/b0;

    .line 91
    .line 92
    check-cast v4, LF0/L0;

    .line 93
    .line 94
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, LN1/j;

    .line 99
    .line 100
    iget-wide v4, v4, LN1/j;->a:J

    .line 101
    .line 102
    const/16 v6, 0x20

    .line 103
    .line 104
    shr-long v7, v4, v6

    .line 105
    .line 106
    long-to-int v7, v7

    .line 107
    int-to-float v7, v7

    .line 108
    const-wide v8, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v4, v8

    .line 114
    long-to-int v4, v4

    .line 115
    int-to-float v4, v4

    .line 116
    invoke-static {v7, v4}, LF/h;->h(FF)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    shr-long v6, v0, v6

    .line 121
    .line 122
    long-to-int v6, v6

    .line 123
    int-to-float v6, v6

    .line 124
    and-long/2addr v0, v8

    .line 125
    long-to-int v0, v0

    .line 126
    int-to-float v0, v0

    .line 127
    invoke-static {v6, v0}, LF/h;->h(FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v4, v5, v0, v1}, LY0/b;->g(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p0, v0, v1}, LBg/J;->h(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p0, v0, v1}, LBg/J;->i(J)J

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, v0, v1}, LY0/b;->h(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    return-wide v0

    .line 147
    :cond_4
    const-wide/16 v0, 0x0

    .line 148
    .line 149
    return-wide v0
.end method

.method public final f()Le0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, LBg/J;->a:Lj8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/c;->C()Lbg/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbg/i;->r()Le0/a0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final g(Ljava/lang/Object;JLGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, LBg/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LBg/E;

    .line 7
    .line 8
    iget v1, v0, LBg/E;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LBg/E;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LBg/E;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LBg/E;-><init>(LBg/J;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LBg/E;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LBg/E;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p2, v0, LBg/E;->d:J

    .line 37
    .line 38
    iget-object p1, v0, LBg/E;->c:LBg/I;

    .line 39
    .line 40
    iget-object v1, v0, LBg/E;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, LBg/E;->a:LBg/J;

    .line 43
    .line 44
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object p1, v1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, LBg/J;->a:Lj8/c;

    .line 63
    .line 64
    invoke-virtual {p4}, Lj8/c;->C()Lbg/i;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v6, v4

    .line 88
    check-cast v6, LBg/I;

    .line 89
    .line 90
    iget-object v6, v6, LBg/I;->a:Ll0/n;

    .line 91
    .line 92
    iget-object v6, v6, Ll0/n;->b:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v4, v5

    .line 102
    :goto_1
    move-object v2, v4

    .line 103
    check-cast v2, LBg/I;

    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2}, LBg/I;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-virtual {p0}, LBg/J;->f()Le0/a0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v8, "orientation"

    .line 116
    .line 117
    invoke-static {v4, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    if-ne v4, v3, :cond_5

    .line 127
    .line 128
    const/16 v4, 0x20

    .line 129
    .line 130
    shr-long/2addr v6, v4

    .line 131
    :goto_2
    long-to-int v4, v6

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    new-instance p1, LAe/g;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_6
    const-wide v8, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v6, v8

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    if-gez v4, :cond_7

    .line 147
    .line 148
    int-to-float v4, v4

    .line 149
    const/4 v6, 0x7

    .line 150
    invoke-static {v6, v5}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iput-object p0, v0, LBg/E;->a:LBg/J;

    .line 155
    .line 156
    iput-object p1, v0, LBg/E;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, v0, LBg/E;->c:LBg/I;

    .line 159
    .line 160
    iput-wide p2, v0, LBg/E;->d:J

    .line 161
    .line 162
    iput v3, v0, LBg/E;->g:I

    .line 163
    .line 164
    iget-object p4, p4, Lj8/c;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p4, Ll0/v;

    .line 167
    .line 168
    invoke-static {p4, v4, v5, v0}, Le0/H0;->b(Le0/r0;FLa0/i;LEe/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    if-ne p4, v1, :cond_7

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_7
    move-object v0, p0

    .line 176
    :goto_4
    iget-object p4, v0, LBg/J;->k:LF0/b0;

    .line 177
    .line 178
    check-cast p4, LF0/L0;

    .line 179
    .line 180
    invoke-virtual {p4, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, LBg/I;->b()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget-object p1, v0, LBg/J;->n:LF0/b0;

    .line 188
    .line 189
    new-instance p4, LN1/j;

    .line 190
    .line 191
    invoke-direct {p4, v1, v2}, LN1/j;-><init>(J)V

    .line 192
    .line 193
    .line 194
    check-cast p1, LF0/L0;

    .line 195
    .line 196
    invoke-virtual {p1, p4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-wide p2, v0, LBg/J;->q:J

    .line 200
    .line 201
    :cond_8
    sget-object p1, LAe/C;->a:LAe/C;

    .line 202
    .line 203
    return-object p1
.end method

.method public final h(J)J
    .locals 2

    .line 1
    iget-object v0, p0, LBg/J;->a:Lj8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/c;->C()Lbg/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ll0/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, LBg/J;->f()Le0/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, LBg/J;->h:LN1/m;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    sget-object v0, Le0/a0;->b:Le0/a0;

    .line 38
    .line 39
    const-string v1, "orientation"

    .line 40
    .line 41
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    invoke-static {p1, p2}, LY0/b;->e(J)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    neg-float v0, v0

    .line 58
    invoke-static {p1, p2}, LY0/b;->f(J)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, p1}, LF/h;->h(FF)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, LAe/g;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    invoke-static {p1, p2}, LY0/b;->e(J)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p1, p2}, LY0/b;->f(J)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    neg-float p1, p1

    .line 82
    invoke-static {v0, p1}, LF/h;->h(FF)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    :goto_0
    return-wide p1

    .line 87
    :cond_2
    new-instance p1, LAe/g;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    new-instance p1, LAe/g;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    return-wide p1
.end method

.method public final i(J)J
    .locals 2

    .line 1
    iget-object v0, p0, LBg/J;->h:LN1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    new-instance p1, LAe/g;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    return-wide p1
.end method
