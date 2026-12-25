.class public abstract Lt9/X1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lt9/X1;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(ILF0/q;)V
    .locals 14

    .line 1
    const v0, 0x6775a08f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LF0/q;->P(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-static {p1}, LWd/z;->t(LF0/q;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    sget-object v2, LS0/m;->b:LS0/m;

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0}, LF0/q;->c(F)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, LF0/m;->a:LF0/W;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, LG8/g;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v3, v2, v0}, LG8/g;-><init>(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v3, LPe/d;

    .line 58
    .line 59
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {}, Landroidx/leanback/widget/f0;->F()Ldg/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v12, 0x30

    .line 72
    .line 73
    const/16 v13, 0x78

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v11, p1

    .line 81
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v11, p1

    .line 86
    invoke-virtual {v11}, LF0/q;->S()V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Lt9/J0;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lt9/J0;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static final b(LS8/d;LN8/b;ILPe/a;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v3, 0x35fa157f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v5, 0x6

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 33
    .line 34
    if-nez v7, :cond_4

    .line 35
    .line 36
    and-int/lit8 v7, v5, 0x40

    .line 37
    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    :goto_2
    if-eqz v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v3, v7

    .line 57
    :cond_4
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    and-int/lit16 v7, v5, 0xc00

    .line 60
    .line 61
    if-nez v7, :cond_6

    .line 62
    .line 63
    move-object/from16 v7, p3

    .line 64
    .line 65
    invoke-virtual {v0, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v3, v8

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-object/from16 v7, p3

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v8, v3, 0x493

    .line 81
    .line 82
    const/16 v9, 0x492

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eq v8, v9, :cond_7

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move v8, v10

    .line 90
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v9, v8}, LF0/q;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_1f

    .line 97
    .line 98
    invoke-virtual {v0}, LF0/q;->U()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v8, v5, 0x1

    .line 102
    .line 103
    if-eqz v8, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    invoke-virtual {v0}, LF0/q;->S()V

    .line 113
    .line 114
    .line 115
    move/from16 v8, p2

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    :goto_7
    const/16 v8, 0x3e8

    .line 119
    .line 120
    :goto_8
    invoke-virtual {v0}, LF0/q;->q()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v9, v3, 0xe

    .line 124
    .line 125
    if-ne v9, v4, :cond_a

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_9

    .line 129
    :cond_a
    move v4, v10

    .line 130
    :goto_9
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v12, LF0/m;->a:LF0/W;

    .line 135
    .line 136
    if-nez v4, :cond_b

    .line 137
    .line 138
    if-ne v9, v12, :cond_c

    .line 139
    .line 140
    :cond_b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    check-cast v9, LF0/b0;

    .line 150
    .line 151
    instance-of v4, v1, LS8/b;

    .line 152
    .line 153
    if-eqz v4, :cond_d

    .line 154
    .line 155
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_20

    .line 172
    .line 173
    new-instance v0, Lt9/V1;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v4, v7

    .line 177
    move v3, v8

    .line 178
    invoke-direct/range {v0 .. v6}, Lt9/V1;-><init>(LS8/d;LN8/b;ILPe/a;II)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_d
    move v5, v8

    .line 185
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-ne v7, v12, :cond_e

    .line 190
    .line 191
    invoke-static {v0}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :cond_e
    move-object v14, v7

    .line 196
    check-cast v14, Lg0/i;

    .line 197
    .line 198
    sget-object v7, LS0/m;->b:LS0/m;

    .line 199
    .line 200
    const/high16 v8, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    if-ne v15, v12, :cond_f

    .line 211
    .line 212
    new-instance v15, Lo3/b;

    .line 213
    .line 214
    const/16 v6, 0x1c

    .line 215
    .line 216
    invoke-direct {v15, v6}, Lo3/b;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    move-object/from16 v17, v15

    .line 223
    .line 224
    check-cast v17, LPe/a;

    .line 225
    .line 226
    const/16 v18, 0x1c

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLPe/a;I)LS0/p;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v13, LS0/c;->a:LS0/h;

    .line 236
    .line 237
    invoke-static {v13, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-wide v14, v0, LF0/q;->T:J

    .line 242
    .line 243
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 261
    .line 262
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v8, v0, LF0/q;->S:Z

    .line 266
    .line 267
    if-eqz v8, :cond_10

    .line 268
    .line 269
    invoke-virtual {v0, v11}, LF0/q;->k(LPe/a;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 277
    .line 278
    invoke-static {v0, v8, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v13, Lq1/i;->d:Lq1/h;

    .line 282
    .line 283
    invoke-static {v0, v13, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 287
    .line 288
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 289
    .line 290
    if-nez v10, :cond_11

    .line 291
    .line 292
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    move/from16 v18, v4

    .line 297
    .line 298
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v10, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_12

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_11
    move/from16 v18, v4

    .line 310
    .line 311
    :goto_b
    invoke-static {v14, v0, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 312
    .line 313
    .line 314
    :cond_12
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 315
    .line 316
    invoke-static {v0, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const v6, -0x5bd52054

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, LF0/q;->Y(I)V

    .line 323
    .line 324
    .line 325
    const/4 v6, 0x3

    .line 326
    if-eqz v18, :cond_15

    .line 327
    .line 328
    const v4, -0x5bd4e11f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 332
    .line 333
    .line 334
    invoke-static/range {p3 .. p4}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v0, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v0, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    or-int/2addr v7, v8

    .line 347
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-nez v7, :cond_13

    .line 352
    .line 353
    if-ne v8, v12, :cond_14

    .line 354
    .line 355
    :cond_13
    new-instance v8, LM9/x;

    .line 356
    .line 357
    const/4 v7, 0x3

    .line 358
    invoke-direct {v8, v9, v4, v7}, LM9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_14
    check-cast v8, LPe/a;

    .line 365
    .line 366
    sget v4, Lcom/remote/streamer/controller/ViewPort;->$stable:I

    .line 367
    .line 368
    shl-int/2addr v4, v6

    .line 369
    const/4 v6, 0x6

    .line 370
    or-int/2addr v4, v6

    .line 371
    and-int/lit8 v6, v3, 0x70

    .line 372
    .line 373
    or-int/2addr v4, v6

    .line 374
    and-int/lit16 v3, v3, 0x380

    .line 375
    .line 376
    or-int/2addr v3, v4

    .line 377
    invoke-static {v2, v5, v8, v0, v3}, Lt9/X1;->c(LN8/b;ILPe/a;LF0/q;I)V

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 385
    .line 386
    .line 387
    move/from16 v25, v5

    .line 388
    .line 389
    const/4 v9, 0x1

    .line 390
    goto/16 :goto_12

    .line 391
    .line 392
    :cond_15
    const/4 v3, 0x0

    .line 393
    const v9, -0x5c0ec037

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v9}, LF0/q;->Y(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, LF0/q;->p(Z)V

    .line 400
    .line 401
    .line 402
    instance-of v3, v1, LS8/c;

    .line 403
    .line 404
    if-eqz v3, :cond_16

    .line 405
    .line 406
    move-object v3, v1

    .line 407
    check-cast v3, LS8/c;

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_16
    const/4 v3, 0x0

    .line 411
    :goto_c
    if-eqz v3, :cond_18

    .line 412
    .line 413
    iget-object v3, v3, LS8/c;->a:LS8/y;

    .line 414
    .line 415
    if-eqz v3, :cond_18

    .line 416
    .line 417
    iget-object v3, v3, LS8/y;->a:Ljava/lang/CharSequence;

    .line 418
    .line 419
    if-nez v3, :cond_17

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_17
    :goto_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_18
    :goto_e
    const-string v3, "\u521d\u59cb\u5316\u8fde\u63a5"

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :goto_f
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    move-object v9, v7

    .line 433
    sget-wide v6, Lsb/a;->H:J

    .line 434
    .line 435
    sget-object v14, LZ0/I;->a:LZ0/H;

    .line 436
    .line 437
    invoke-static {v10, v6, v7, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    sget-object v7, LS0/c;->e:LS0/h;

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-static {v7, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object v10, v13

    .line 449
    iget-wide v12, v0, LF0/q;->T:J

    .line 450
    .line 451
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v14, v0, LF0/q;->S:Z

    .line 467
    .line 468
    if-eqz v14, :cond_19

    .line 469
    .line 470
    invoke-virtual {v0, v11}, LF0/q;->k(LPe/a;)V

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_19
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 475
    .line 476
    .line 477
    :goto_10
    invoke-static {v0, v8, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v10, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 484
    .line 485
    if-nez v7, :cond_1a

    .line 486
    .line 487
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-static {v7, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-nez v7, :cond_1b

    .line 500
    .line 501
    :cond_1a
    invoke-static {v12, v0, v12, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 502
    .line 503
    .line 504
    :cond_1b
    invoke-static {v0, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/16 v6, 0xa8

    .line 508
    .line 509
    int-to-float v6, v6

    .line 510
    const/4 v7, 0x0

    .line 511
    move-object v12, v9

    .line 512
    const/4 v9, 0x1

    .line 513
    invoke-static {v12, v7, v6, v9}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    sget-object v9, LS0/c;->n:LS0/f;

    .line 518
    .line 519
    sget-object v13, Li0/h;->c:Li0/d;

    .line 520
    .line 521
    const/16 v14, 0x30

    .line 522
    .line 523
    invoke-static {v13, v9, v0, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    iget-wide v13, v0, LF0/q;->T:J

    .line 528
    .line 529
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 542
    .line 543
    .line 544
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 545
    .line 546
    if-eqz v7, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v0, v11}, LF0/q;->k(LPe/a;)V

    .line 549
    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_1c
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 553
    .line 554
    .line 555
    :goto_11
    invoke-static {v0, v8, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v10, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 562
    .line 563
    if-nez v7, :cond_1d

    .line 564
    .line 565
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-nez v7, :cond_1e

    .line 578
    .line 579
    :cond_1d
    invoke-static {v13, v0, v13, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 580
    .line 581
    .line 582
    :cond_1e
    invoke-static {v0, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-static {v10, v0}, Lt9/X1;->a(ILF0/q;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v3}, LWd/N0;->m(Ljava/lang/CharSequence;)LB1/g;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const/high16 v9, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const/16 v6, 0x28

    .line 600
    .line 601
    int-to-float v6, v6

    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v9, 0x1

    .line 604
    invoke-static {v4, v7, v6, v9}, Landroidx/compose/foundation/layout/d;->a(LS0/p;FFI)LS0/p;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    const/4 v4, 0x2

    .line 609
    int-to-float v13, v4

    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0xd

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    move-object v0, v3

    .line 620
    sget-wide v2, Lsb/a;->o0:J

    .line 621
    .line 622
    const/16 v6, 0xe

    .line 623
    .line 624
    invoke-static {v6}, LU3/f;->t(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v6

    .line 628
    move-object v1, v4

    .line 629
    move v8, v5

    .line 630
    move-wide v4, v6

    .line 631
    sget-object v6, LF1/t;->k:LF1/t;

    .line 632
    .line 633
    move/from16 v17, v10

    .line 634
    .line 635
    new-instance v10, LM1/k;

    .line 636
    .line 637
    const/4 v12, 0x3

    .line 638
    invoke-direct {v10, v12}, LM1/k;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const v23, 0x3fdd0

    .line 644
    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    move v11, v8

    .line 648
    move/from16 v16, v9

    .line 649
    .line 650
    const-wide/16 v8, 0x0

    .line 651
    .line 652
    move v13, v11

    .line 653
    const-wide/16 v11, 0x0

    .line 654
    .line 655
    move v14, v13

    .line 656
    const/4 v13, 0x0

    .line 657
    move v15, v14

    .line 658
    const/4 v14, 0x0

    .line 659
    move/from16 v18, v15

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    move/from16 v19, v16

    .line 663
    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    move/from16 v20, v17

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    move/from16 v21, v18

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    move/from16 v24, v19

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    move/from16 v25, v21

    .line 679
    .line 680
    const v21, 0x30c30

    .line 681
    .line 682
    .line 683
    move-object/from16 v20, p4

    .line 684
    .line 685
    invoke-static/range {v0 .. v23}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v0, v20

    .line 689
    .line 690
    const/4 v9, 0x1

    .line 691
    const/4 v10, 0x0

    .line 692
    invoke-static {v0, v9, v9, v10}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 693
    .line 694
    .line 695
    :goto_12
    invoke-virtual {v0, v9}, LF0/q;->p(Z)V

    .line 696
    .line 697
    .line 698
    move/from16 v3, v25

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_1f
    invoke-virtual {v0}, LF0/q;->S()V

    .line 702
    .line 703
    .line 704
    move/from16 v3, p2

    .line 705
    .line 706
    :goto_13
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-eqz v7, :cond_20

    .line 711
    .line 712
    new-instance v0, Lt9/V1;

    .line 713
    .line 714
    const/4 v6, 0x1

    .line 715
    move-object/from16 v1, p0

    .line 716
    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    move-object/from16 v4, p3

    .line 720
    .line 721
    move/from16 v5, p5

    .line 722
    .line 723
    invoke-direct/range {v0 .. v6}, Lt9/V1;-><init>(LS8/d;LN8/b;ILPe/a;II)V

    .line 724
    .line 725
    .line 726
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 727
    .line 728
    :cond_20
    return-void
.end method

.method public static final c(LN8/b;ILPe/a;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    sget-object v8, LS0/c;->a:LS0/h;

    .line 12
    .line 13
    const v1, -0x45d8ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v15, 0x6

    .line 20
    .line 21
    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v15

    .line 37
    :goto_1
    and-int/lit8 v2, v15, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    and-int/lit8 v2, v15, 0x40

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v12, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v12, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v2

    .line 62
    :cond_4
    and-int/lit16 v2, v15, 0x180

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v12, v3}, LF0/q;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v2

    .line 79
    :cond_6
    and-int/lit16 v2, v15, 0xc00

    .line 80
    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {v12, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    const/16 v2, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v2, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v2

    .line 95
    :cond_8
    and-int/lit16 v2, v1, 0x493

    .line 96
    .line 97
    const/16 v5, 0x492

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v2, v5, :cond_9

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v2, v10

    .line 105
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v5, v2}, LF0/q;->P(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_16

    .line 112
    .line 113
    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, LF0/m;->a:LF0/W;

    .line 122
    .line 123
    if-ne v5, v6, :cond_a

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v5}, La0/c;->a(F)La0/b;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    check-cast v5, La0/b;

    .line 134
    .line 135
    invoke-virtual {v12, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    and-int/lit16 v1, v1, 0x380

    .line 140
    .line 141
    if-ne v1, v4, :cond_b

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_b
    move v1, v10

    .line 146
    :goto_7
    or-int/2addr v1, v13

    .line 147
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    or-int/2addr v1, v4

    .line 152
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move-object v13, v2

    .line 157
    move-object v2, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    if-nez v1, :cond_c

    .line 160
    .line 161
    if-ne v4, v6, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v1, LC9/N0;

    .line 164
    .line 165
    const/16 v6, 0x9

    .line 166
    .line 167
    move-object v4, v13

    .line 168
    invoke-direct/range {v1 .. v6}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v4, v1

    .line 175
    :cond_d
    check-cast v4, LPe/f;

    .line 176
    .line 177
    sget-object v1, LAe/C;->a:LAe/C;

    .line 178
    .line 179
    invoke-static {v12, v4, v1}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v1, v0, LN8/b;->b:I

    .line 183
    .line 184
    iget v4, v0, LN8/b;->c:I

    .line 185
    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    sget-object v13, LS0/m;->b:LS0/m;

    .line 189
    .line 190
    if-lez v1, :cond_e

    .line 191
    .line 192
    if-lez v4, :cond_e

    .line 193
    .line 194
    invoke-virtual {v9, v13, v8}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget v14, v0, LN8/b;->b:I

    .line 199
    .line 200
    invoke-static {v14}, LWd/z;->W(I)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-static {v4}, LWd/z;->W(I)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v1, v14, v4}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_8

    .line 213
    :cond_e
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_8
    iget-object v4, v0, LN8/b;->a:Lcom/remote/streamer/controller/ViewPort;

    .line 218
    .line 219
    if-eqz v4, :cond_11

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-lez v14, :cond_f

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-lez v14, :cond_f

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    goto :goto_9

    .line 235
    :cond_f
    move v14, v10

    .line 236
    :goto_9
    if-eqz v14, :cond_10

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_10
    move-object v4, v5

    .line 240
    :goto_a
    if-eqz v4, :cond_11

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-float v5, v5

    .line 247
    invoke-virtual {v4}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    int-to-float v4, v4

    .line 252
    div-float/2addr v5, v4

    .line 253
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :cond_11
    if-eqz v5, :cond_12

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v13, v4, v10}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_b

    .line 268
    :cond_12
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_b
    invoke-static {v8, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-wide v10, v12, LF0/q;->T:J

    .line 277
    .line 278
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-static {v12, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 296
    .line 297
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v14, v12, LF0/q;->S:Z

    .line 301
    .line 302
    if-eqz v14, :cond_13

    .line 303
    .line 304
    invoke-virtual {v12, v11}, LF0/q;->k(LPe/a;)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_13
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 309
    .line 310
    .line 311
    :goto_c
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 312
    .line 313
    invoke-static {v12, v11, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 317
    .line 318
    invoke-static {v12, v5, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 322
    .line 323
    iget-boolean v10, v12, LF0/q;->S:Z

    .line 324
    .line 325
    if-nez v10, :cond_14

    .line 326
    .line 327
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-nez v10, :cond_15

    .line 340
    .line 341
    :cond_14
    invoke-static {v8, v12, v8, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 345
    .line 346
    invoke-static {v12, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, LS0/c;->e:LS0/h;

    .line 350
    .line 351
    invoke-virtual {v9, v13, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1, v4}, LS0/p;->f(LS0/p;)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    new-instance v1, LA0/m;

    .line 360
    .line 361
    const/16 v4, 0x17

    .line 362
    .line 363
    invoke-direct {v1, v4, v2}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const v2, -0x1551320a

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v1, v12}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const/16 v13, 0xc00

    .line 374
    .line 375
    const/4 v14, 0x6

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v6, 0x1

    .line 379
    invoke-static/range {v8 .. v14}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v6}, LF0/q;->p(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_16
    invoke-virtual {v12}, LF0/q;->S()V

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_17

    .line 394
    .line 395
    new-instance v2, Lt9/t0;

    .line 396
    .line 397
    invoke-direct {v2, v0, v3, v7, v15}, Lt9/t0;-><init>(LN8/b;ILPe/a;I)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 401
    .line 402
    :cond_17
    return-void
.end method
