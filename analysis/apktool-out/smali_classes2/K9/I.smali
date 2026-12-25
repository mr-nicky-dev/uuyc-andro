.class public abstract LK9/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LK9/I;->a:F

    .line 5
    .line 6
    const/16 v0, 0x48

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, LK9/I;->b:F

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LK9/I;->c:F

    .line 15
    .line 16
    const/16 v0, 0x154

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, LK9/I;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lh9/Y;LF0/q;I)V
    .locals 7

    .line 1
    const v0, 0x7e6902a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-static {p1}, LM3/u;->D(LF0/q;)LI9/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Lh9/Y;->X:Lkf/I;

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lh9/K;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    or-int/2addr v1, v4

    .line 58
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    or-int/2addr v1, v4

    .line 63
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    sget-object v1, LF0/m;->a:LF0/W;

    .line 70
    .line 71
    if-ne v4, v1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v1, v4

    .line 75
    move-object v4, p0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    new-instance v1, LFd/a;

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v4, p0

    .line 82
    invoke-direct/range {v1 .. v6}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    check-cast v1, LPe/f;

    .line 89
    .line 90
    invoke-static {p1, v1, v0}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v4, p0

    .line 95
    invoke-virtual {p1}, LF0/q;->S()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    new-instance p1, LA9/b;

    .line 105
    .line 106
    const/16 v0, 0x15

    .line 107
    .line 108
    invoke-direct {p1, v4, p2, v0}, LA9/b;-><init>(Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LF0/p0;->d:LPe/f;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final b(Lh9/H;ZLF0/q;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const v0, -0x58643a7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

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
    or-int v0, p3, v0

    .line 23
    .line 24
    invoke-virtual {v4, v3}, LF0/q;->g(Z)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v14

    .line 47
    :goto_2
    and-int/2addr v0, v5

    .line 48
    invoke-virtual {v4, v0, v1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_e

    .line 53
    .line 54
    invoke-virtual {v6}, Lh9/H;->B()Lh9/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v0, Lh9/g0;->n:Lkf/I;

    .line 59
    .line 60
    invoke-static {v1, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v6}, Lh9/H;->t()Lh9/z;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v7, v7, Lh9/z;->f:Lkf/I;

    .line 69
    .line 70
    invoke-static {v7, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v6}, Lh9/H;->t()Lh9/z;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v8, v8, Lh9/z;->j:Lkf/I;

    .line 79
    .line 80
    invoke-static {v8, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    move-object v15, v1

    .line 109
    move v1, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v15, v1

    .line 112
    move v1, v14

    .line 113
    :goto_3
    iget-object v7, v0, Lh9/g0;->q:Lkf/I;

    .line 114
    .line 115
    invoke-static {v7, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    iget-object v7, v0, Lh9/g0;->s:Lkf/I;

    .line 120
    .line 121
    invoke-static {v7, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-virtual {v6}, Lh9/H;->y()Lh9/Y;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Lh9/Y;->R:Lkf/I;

    .line 134
    .line 135
    invoke-static {v8, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-virtual {v6}, Lh9/H;->y()Lh9/Y;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-object v8, v8, Lh9/Y;->N:Lkf/I;

    .line 144
    .line 145
    invoke-static {v8, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-virtual {v6}, Lh9/H;->y()Lh9/Y;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Lh9/Y;->L:Lkf/I;

    .line 154
    .line 155
    invoke-static {v8, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    invoke-virtual {v6}, Lh9/H;->A()Lh9/b0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v8, v8, Lh9/b0;->j:Lkf/I;

    .line 164
    .line 165
    invoke-static {v8, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    sget v8, LK9/I;->c:F

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    sget v8, LK9/I;->b:F

    .line 175
    .line 176
    :goto_4
    sget v9, LP9/M0;->a:F

    .line 177
    .line 178
    invoke-static {v4}, LWd/X0;->b(LF0/q;)LWd/A;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget v9, v9, LWd/A;->c:F

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    sub-float/2addr v9, v2

    .line 186
    new-instance v2, LN1/f;

    .line 187
    .line 188
    invoke-direct {v2, v9}, LN1/f;-><init>(F)V

    .line 189
    .line 190
    .line 191
    int-to-float v9, v14

    .line 192
    new-instance v10, LN1/f;

    .line 193
    .line 194
    invoke-direct {v10, v9}, LN1/f;-><init>(F)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v10}, Lw7/c;->k(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, LN1/f;

    .line 202
    .line 203
    iget v2, v2, LN1/f;->a:F

    .line 204
    .line 205
    add-float/2addr v2, v8

    .line 206
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v4, v2}, LF0/q;->c(F)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    or-int/2addr v8, v9

    .line 215
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v10, LF0/m;->a:LF0/W;

    .line 220
    .line 221
    if-nez v8, :cond_5

    .line 222
    .line 223
    if-ne v9, v10, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v9, LK9/B;

    .line 226
    .line 227
    invoke-direct {v9, v0, v2, v14}, LK9/B;-><init>(Ljava/lang/Object;FI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    check-cast v9, LPe/a;

    .line 234
    .line 235
    invoke-static {v9, v4}, LF0/b;->j(LPe/a;LF0/q;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-ne v8, v10, :cond_7

    .line 243
    .line 244
    invoke-static {v14}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    check-cast v8, LF0/H0;

    .line 252
    .line 253
    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-nez v9, :cond_8

    .line 262
    .line 263
    if-ne v11, v10, :cond_9

    .line 264
    .line 265
    :cond_8
    new-instance v11, LK9/E;

    .line 266
    .line 267
    invoke-direct {v11, v7, v8, v14}, LK9/E;-><init>(LF0/b0;LF0/H0;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    check-cast v11, LPe/a;

    .line 274
    .line 275
    invoke-static {v11, v4}, LF0/b;->j(LPe/a;LF0/q;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4}, LP0/k;->f(LF0/q;)LP0/d;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-ne v9, v10, :cond_a

    .line 287
    .line 288
    new-instance v9, LY0/b;

    .line 289
    .line 290
    const-wide/16 v11, 0x0

    .line 291
    .line 292
    invoke-direct {v9, v11, v12}, LY0/b;-><init>(J)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    move-object/from16 v23, v9

    .line 303
    .line 304
    check-cast v23, LF0/b0;

    .line 305
    .line 306
    const/high16 v9, 0x3f800000    # 1.0f

    .line 307
    .line 308
    move-object v11, v7

    .line 309
    sget-object v7, LS0/m;->b:LS0/m;

    .line 310
    .line 311
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-nez v1, :cond_d

    .line 316
    .line 317
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lh9/y0;

    .line 322
    .line 323
    if-eqz v12, :cond_d

    .line 324
    .line 325
    const v12, 0x1c9d1f0e

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v12}, LF0/q;->Y(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-nez v12, :cond_b

    .line 340
    .line 341
    if-ne v13, v10, :cond_c

    .line 342
    .line 343
    :cond_b
    new-instance v13, LK9/C;

    .line 344
    .line 345
    invoke-direct {v13, v0, v5}, LK9/C;-><init>(Lh9/g0;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    move-object v10, v13

    .line 352
    check-cast v10, LPe/a;

    .line 353
    .line 354
    const/4 v12, 0x6

    .line 355
    const/4 v13, 0x3

    .line 356
    move-object/from16 v24, v8

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move-object/from16 v25, v9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object v5, v11

    .line 363
    move-object v11, v4

    .line 364
    move-object v4, v5

    .line 365
    move-object/from16 v5, v25

    .line 366
    .line 367
    invoke-static/range {v7 .. v13}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    move-object v8, v11

    .line 372
    invoke-virtual {v8, v14}, LF0/q;->p(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    move-object/from16 v24, v8

    .line 377
    .line 378
    move-object v5, v9

    .line 379
    move-object v8, v4

    .line 380
    move-object v4, v11

    .line 381
    const v9, 0x1c9f81f9

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v9}, LF0/q;->Y(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v14}, LF0/q;->p(Z)V

    .line 388
    .line 389
    .line 390
    :goto_5
    invoke-interface {v5, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 391
    .line 392
    .line 393
    move-result-object v26

    .line 394
    move-object v5, v0

    .line 395
    new-instance v0, LK9/F;

    .line 396
    .line 397
    move-object v7, v4

    .line 398
    move v4, v2

    .line 399
    move-object v2, v7

    .line 400
    move-object v11, v15

    .line 401
    move-object/from16 v8, v16

    .line 402
    .line 403
    move-object/from16 v7, v17

    .line 404
    .line 405
    move-object/from16 v12, v18

    .line 406
    .line 407
    move-object/from16 v13, v19

    .line 408
    .line 409
    move-object/from16 v14, v20

    .line 410
    .line 411
    move-object/from16 v16, v21

    .line 412
    .line 413
    move-object/from16 v10, v22

    .line 414
    .line 415
    move-object/from16 v15, v23

    .line 416
    .line 417
    move-object/from16 v9, v24

    .line 418
    .line 419
    invoke-direct/range {v0 .. v16}, LK9/F;-><init>(ZLF0/b0;ZFLh9/g0;Lh9/H;LF0/R0;LF0/b0;LF0/H0;LP0/d;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V

    .line 420
    .line 421
    .line 422
    move v8, v3

    .line 423
    move-object v7, v6

    .line 424
    const v1, -0x68aea7d1

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, p2

    .line 428
    .line 429
    invoke-static {v1, v0, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/16 v5, 0xc00

    .line 434
    .line 435
    const/4 v6, 0x6

    .line 436
    const/4 v1, 0x0

    .line 437
    const/4 v2, 0x0

    .line 438
    move-object/from16 v0, v26

    .line 439
    .line 440
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_e
    move v8, v3

    .line 445
    move-object v7, v6

    .line 446
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 447
    .line 448
    .line 449
    :goto_6
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    new-instance v1, LA9/k;

    .line 456
    .line 457
    move/from16 v2, p3

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    invoke-direct {v1, v7, v2, v3, v8}, LA9/k;-><init>(Ljava/lang/Object;IIZ)V

    .line 461
    .line 462
    .line 463
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 464
    .line 465
    :cond_f
    return-void
.end method
