.class public abstract LS9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LC9/b;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LN0/e;

    .line 9
    .line 10
    const v2, 0x6b431b46    # 2.3586933E26f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LS9/a;->a:LN0/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(IJLjava/lang/String;JLS0/p;LS0/h;LF0/q;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    move/from16 v14, p9

    .line 12
    .line 13
    const-string v4, "title"

    .line 14
    .line 15
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "modifier"

    .line 19
    .line 20
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x61ce6983

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v4}, LF0/q;->Z(I)LF0/q;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v14, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v11, v1}, LF0/q;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v14

    .line 45
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move-wide/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual {v11, v5, v6}, LF0/q;->e(J)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-wide/from16 v5, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v7, v14, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v4, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v14, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    move-wide/from16 v7, p4

    .line 87
    .line 88
    invoke-virtual {v11, v7, v8}, LF0/q;->e(J)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v9

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-wide/from16 v7, p4

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v9, v14, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    invoke-virtual {v11, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v4, v9

    .line 119
    :cond_9
    const/high16 v9, 0x30000

    .line 120
    .line 121
    and-int/2addr v9, v14

    .line 122
    if-nez v9, :cond_b

    .line 123
    .line 124
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    const/high16 v9, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v9, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v4, v9

    .line 136
    :cond_b
    move v15, v4

    .line 137
    const v4, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v4, v15

    .line 141
    const v9, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    if-eq v4, v9, :cond_c

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move v4, v10

    .line 150
    :goto_9
    and-int/lit8 v9, v15, 0x1

    .line 151
    .line 152
    invoke-virtual {v11, v9, v4}, LF0/q;->P(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_13

    .line 157
    .line 158
    invoke-static {v3, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-wide v9, v11, LF0/q;->T:J

    .line 163
    .line 164
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v11, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 182
    .line 183
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v0, v11, LF0/q;->S:Z

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    invoke-virtual {v11, v12}, LF0/q;->k(LPe/a;)V

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_d
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 195
    .line 196
    .line 197
    :goto_a
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 198
    .line 199
    invoke-static {v11, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 203
    .line 204
    invoke-static {v11, v4, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 208
    .line 209
    iget-boolean v2, v11, LF0/q;->S:Z

    .line 210
    .line 211
    if-nez v2, :cond_e

    .line 212
    .line 213
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    :cond_e
    invoke-static {v9, v11, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 228
    .line 229
    .line 230
    :cond_f
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 231
    .line 232
    invoke-static {v11, v2, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v3, 0x8

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v9, LS0/c;->j:LS0/g;

    .line 243
    .line 244
    const/4 v13, 0x6

    .line 245
    invoke-static {v3, v9, v11, v13}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-wide v5, v11, LF0/q;->T:J

    .line 250
    .line 251
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v9, LS0/m;->b:LS0/m;

    .line 260
    .line 261
    invoke-static {v11, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 269
    .line 270
    if-eqz v7, :cond_10

    .line 271
    .line 272
    invoke-virtual {v11, v12}, LF0/q;->k(LPe/a;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_10
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 277
    .line 278
    .line 279
    :goto_b
    invoke-static {v11, v0, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-boolean v0, v11, LF0/q;->S:Z

    .line 286
    .line 287
    if-nez v0, :cond_11

    .line 288
    .line 289
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_12

    .line 302
    .line 303
    :cond_11
    invoke-static {v5, v11, v5, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 304
    .line 305
    .line 306
    :cond_12
    invoke-static {v11, v2, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v0, v15, 0xe

    .line 310
    .line 311
    invoke-static {v1, v11, v0}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget-object v0, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 316
    .line 317
    invoke-static/range {p1 .. p2}, LN1/h;->b(J)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static/range {p1 .. p2}, LN1/h;->a(J)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v9, v0, v2}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v8, Lo1/j;->c:Lo1/i;

    .line 330
    .line 331
    const/16 v12, 0x6030

    .line 332
    .line 333
    const/16 v13, 0x68

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v0, 0x1

    .line 340
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 341
    .line 342
    .line 343
    const/16 v2, 0xd

    .line 344
    .line 345
    invoke-static {v2}, LU3/f;->t(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    const/16 v2, 0x14

    .line 350
    .line 351
    invoke-static {v2}, LU3/f;->t(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    sget-object v8, LF1/t;->c:LF1/t;

    .line 356
    .line 357
    shr-int/lit8 v4, v15, 0x6

    .line 358
    .line 359
    and-int/lit8 v4, v4, 0xe

    .line 360
    .line 361
    const v5, 0x30c00

    .line 362
    .line 363
    .line 364
    or-int/2addr v4, v5

    .line 365
    shr-int/lit8 v5, v15, 0x3

    .line 366
    .line 367
    and-int/lit16 v5, v5, 0x380

    .line 368
    .line 369
    or-int v22, v4, v5

    .line 370
    .line 371
    const/16 v23, 0x6

    .line 372
    .line 373
    const v24, 0x1fbd2

    .line 374
    .line 375
    .line 376
    move-wide v13, v2

    .line 377
    const/4 v3, 0x0

    .line 378
    const-wide/16 v9, 0x0

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    move-object/from16 v2, p3

    .line 394
    .line 395
    move-wide/from16 v4, p4

    .line 396
    .line 397
    move-object/from16 v21, p8

    .line 398
    .line 399
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v11, v21

    .line 403
    .line 404
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_13
    invoke-virtual {v11}, LF0/q;->S()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_14

    .line 419
    .line 420
    new-instance v0, LC9/s;

    .line 421
    .line 422
    move-wide/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-wide/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v7, p6

    .line 429
    .line 430
    move-object/from16 v8, p7

    .line 431
    .line 432
    move/from16 v9, p9

    .line 433
    .line 434
    invoke-direct/range {v0 .. v9}, LC9/s;-><init>(IJLjava/lang/String;JLS0/p;LS0/h;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 438
    .line 439
    :cond_14
    return-void
.end method

.method public static final b(IILF0/q;LS0/p;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v1, "name"

    .line 12
    .line 13
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, -0x142b0f94

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, LF0/q;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v10

    .line 32
    invoke-virtual {v8, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    and-int/lit16 v2, v1, 0x93

    .line 45
    .line 46
    const/16 v4, 0x92

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v4, v2}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    invoke-static {v2, v4}, LO4/c;->b(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const v2, 0x7f060416

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const/16 v2, 0xe

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    const/16 v9, 0xc

    .line 82
    .line 83
    int-to-float v9, v9

    .line 84
    invoke-static {v11, v9, v2}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v9, v2

    .line 89
    move-wide v14, v6

    .line 90
    move v6, v1

    .line 91
    move-wide v1, v4

    .line 92
    move-wide v4, v14

    .line 93
    sget-object v7, LS0/c;->d:LS0/h;

    .line 94
    .line 95
    and-int/lit8 v12, v6, 0xe

    .line 96
    .line 97
    const v13, 0x30030

    .line 98
    .line 99
    .line 100
    or-int/2addr v12, v13

    .line 101
    shl-int/lit8 v6, v6, 0x3

    .line 102
    .line 103
    and-int/lit16 v6, v6, 0x380

    .line 104
    .line 105
    or-int/2addr v6, v12

    .line 106
    move-object v14, v9

    .line 107
    move v9, v6

    .line 108
    move-object v6, v14

    .line 109
    invoke-static/range {v0 .. v9}, LS9/a;->a(IJLjava/lang/String;JLS0/p;LS0/h;LF0/q;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance v2, LS9/b;

    .line 123
    .line 124
    invoke-direct {v2, v0, v3, v11, v10}, LS9/b;-><init>(ILjava/lang/String;LS0/p;I)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;LS0/p;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x2ca7cd7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v11

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-static {v1, v1}, LO4/c;->b(FF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const v5, 0x7f0600ea

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const v7, 0x7f0600e8

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    int-to-float v7, v7

    .line 72
    invoke-static {v7}, Lq0/e;->b(F)Lq0/d;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v10, v12, v13, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/16 v9, 0x19

    .line 81
    .line 82
    int-to-float v9, v9

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static {v7, v12, v9, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v7, LS0/c;->e:LS0/h;

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x6

    .line 91
    .line 92
    and-int/lit16 v0, v0, 0x380

    .line 93
    .line 94
    const v9, 0x30030

    .line 95
    .line 96
    .line 97
    or-int/2addr v9, v0

    .line 98
    const v0, 0x7f0801f8

    .line 99
    .line 100
    .line 101
    move-wide v14, v5

    .line 102
    move-object v6, v4

    .line 103
    move-wide v4, v14

    .line 104
    invoke-static/range {v0 .. v9}, LS9/a;->a(IJLjava/lang/String;JLS0/p;LS0/h;LF0/q;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v1, LE9/i1;

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    invoke-direct {v1, v11, v3, v10, v2}, LE9/i1;-><init>(ILjava/lang/String;LS0/p;I)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V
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
    const v2, -0x4c377b13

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
    or-int/lit8 v3, v2, 0x30

    .line 42
    .line 43
    and-int/lit16 v4, v0, 0x180

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    or-int/lit16 v3, v2, 0xb0

    .line 48
    .line 49
    :cond_2
    or-int/lit16 v2, v3, 0x6c00

    .line 50
    .line 51
    const/high16 v3, 0x30000

    .line 52
    .line 53
    and-int/2addr v3, v0

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v15, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/high16 v3, 0x20000

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/high16 v3, 0x10000

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v3

    .line 68
    :cond_4
    const v3, 0x12493

    .line 69
    .line 70
    .line 71
    and-int/2addr v3, v2

    .line 72
    const v4, 0x12492

    .line 73
    .line 74
    .line 75
    if-eq v3, v4, :cond_5

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 v3, 0x0

    .line 80
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {v15, v4, v3}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {v15}, LF0/q;->U()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v3, v0, 0x1

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v15}, LF0/q;->z()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-virtual {v15}, LF0/q;->S()V

    .line 103
    .line 104
    .line 105
    and-int/lit16 v2, v2, -0x381

    .line 106
    .line 107
    move-object/from16 v8, p1

    .line 108
    .line 109
    move-object/from16 v3, p2

    .line 110
    .line 111
    move-wide/from16 v9, p3

    .line 112
    .line 113
    move-object/from16 v14, p5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_4
    invoke-static {}, Landroid/support/v4/media/session/f;->D()Ldg/b;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v15}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    and-int/lit16 v2, v2, -0x381

    .line 125
    .line 126
    sget-wide v4, LZ0/r;->f:J

    .line 127
    .line 128
    sget-object v6, LS0/m;->b:LS0/m;

    .line 129
    .line 130
    sget-object v8, LS9/a;->a:LN0/e;

    .line 131
    .line 132
    move-wide v9, v4

    .line 133
    move-object v14, v8

    .line 134
    move-object v8, v6

    .line 135
    :goto_5
    invoke-virtual {v15}, LF0/q;->q()V

    .line 136
    .line 137
    .line 138
    new-instance v4, LG8/C;

    .line 139
    .line 140
    const/4 v5, 0x3

    .line 141
    invoke-direct {v4, v1, v5}, LG8/C;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const v5, -0x65b54eec

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v4, v15}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v4, LE9/g2;

    .line 152
    .line 153
    const/16 v5, 0xa

    .line 154
    .line 155
    invoke-direct {v4, v5, v7, v3}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v5, 0x650253d5

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v4, v15}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    shr-int/lit8 v4, v2, 0x3

    .line 166
    .line 167
    and-int/lit8 v4, v4, 0xe

    .line 168
    .line 169
    or-int/lit16 v4, v4, 0x6c00

    .line 170
    .line 171
    shr-int/lit8 v5, v2, 0x6

    .line 172
    .line 173
    and-int/lit8 v5, v5, 0x70

    .line 174
    .line 175
    or-int/2addr v4, v5

    .line 176
    const/high16 v5, 0x70000

    .line 177
    .line 178
    shl-int/lit8 v2, v2, 0x3

    .line 179
    .line 180
    and-int/2addr v2, v5

    .line 181
    or-int v16, v4, v2

    .line 182
    .line 183
    const/16 v17, 0x4

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-static/range {v8 .. v17}, LWd/N0;->a(LS0/p;JZLN0/e;LN0/e;LPe/g;LF0/q;II)V

    .line 187
    .line 188
    .line 189
    move-object v2, v8

    .line 190
    move-wide v4, v9

    .line 191
    move-object v6, v14

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    invoke-virtual/range {p7 .. p7}, LF0/q;->S()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    move-object/from16 v3, p2

    .line 199
    .line 200
    move-wide/from16 v4, p3

    .line 201
    .line 202
    move-object/from16 v6, p5

    .line 203
    .line 204
    :goto_6
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    new-instance v0, LS9/I;

    .line 211
    .line 212
    move/from16 v8, p8

    .line 213
    .line 214
    invoke-direct/range {v0 .. v8}, LS9/I;-><init>(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;I)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 218
    .line 219
    :cond_9
    return-void
.end method

.method public static final e(Landroid/widget/ImageView;Landroidx/lifecycle/p;Lkf/g;)Lgf/z0;
    .locals 3

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, LQ9/K;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p2, p0, v2, v1}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {p1, v2, v2, v0, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
