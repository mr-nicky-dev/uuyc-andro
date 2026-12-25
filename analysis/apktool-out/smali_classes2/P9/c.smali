.class public abstract LP9/c;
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
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LN0/e;

    .line 9
    .line 10
    const v2, 0x2cc76027

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LP9/c;->a:LN0/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lr9/x;LF0/q;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const v1, -0xeac7d86

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v11

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/2addr v1, v12

    .line 33
    invoke-virtual {v8, v1, v2}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    iget-object v1, v0, Lr9/x;->e:Lh9/Y;

    .line 40
    .line 41
    iget-object v1, v1, Lh9/Y;->E1:Lkf/I;

    .line 42
    .line 43
    invoke-static {v1, v8}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v24

    .line 47
    sget-object v13, LS0/m;->b:LS0/m;

    .line 48
    .line 49
    const/high16 v14, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-wide v2, Ls9/a;->r:J

    .line 67
    .line 68
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-wide v2, Ls9/a;->t:J

    .line 75
    .line 76
    new-instance v4, LWd/q0;

    .line 77
    .line 78
    invoke-direct {v4, v2, v3}, LWd/q0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    sget-object v2, LF0/m;->a:LF0/W;

    .line 92
    .line 93
    if-ne v3, v2, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v3, LP9/a0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v3, v0, v2}, LP9/a0;-><init>(Lr9/x;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v7, v3

    .line 105
    check-cast v7, LPe/a;

    .line 106
    .line 107
    const/16 v9, 0x1d

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    move-object v3, v4

    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v15, 0xc

    .line 119
    .line 120
    int-to-float v2, v15

    .line 121
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v2, LS0/c;->k:LS0/g;

    .line 126
    .line 127
    sget-object v3, Li0/h;->a:Li0/b;

    .line 128
    .line 129
    const/16 v4, 0x30

    .line 130
    .line 131
    invoke-static {v3, v2, v8, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v3, v8, LF0/q;->T:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 155
    .line 156
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 171
    .line 172
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 176
    .line 177
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 181
    .line 182
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 183
    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_6

    .line 199
    .line 200
    :cond_5
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 204
    .line 205
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Ldg/b;

    .line 209
    .line 210
    new-instance v2, Ldg/c;

    .line 211
    .line 212
    sget-object v3, Ldg/a;->a:Ldg/a;

    .line 213
    .line 214
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, "composeRes/app/drawable/ic_toolbar_hide_toolbar_24.png"

    .line 219
    .line 220
    invoke-direct {v2, v4, v3}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "drawable:ic_toolbar_hide_toolbar_24"

    .line 228
    .line 229
    invoke-direct {v1, v3, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/16 v2, 0x18

    .line 237
    .line 238
    int-to-float v2, v2

    .line 239
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/16 v9, 0x1b0

    .line 244
    .line 245
    const/16 v10, 0x78

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 253
    .line 254
    .line 255
    const/16 v1, 0x8

    .line 256
    .line 257
    int-to-float v1, v1

    .line 258
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v8, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 263
    .line 264
    .line 265
    sget-wide v3, Lsb/a;->o0:J

    .line 266
    .line 267
    const/16 v2, 0xd

    .line 268
    .line 269
    invoke-static {v2}, LU3/f;->t(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    float-to-double v9, v14

    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    cmpl-double v2, v9, v16

    .line 277
    .line 278
    if-lez v2, :cond_7

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    const-string v2, "invalid weight; must be greater than zero"

    .line 282
    .line 283
    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 287
    .line 288
    invoke-direct {v2, v14, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 289
    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const v23, 0x1fff0

    .line 294
    .line 295
    .line 296
    move v7, v1

    .line 297
    const-string v1, "\u81ea\u52a8\u9690\u85cf\u5de5\u5177\u680f"

    .line 298
    .line 299
    move v9, v7

    .line 300
    const/4 v7, 0x0

    .line 301
    move v10, v9

    .line 302
    const-wide/16 v8, 0x0

    .line 303
    .line 304
    move v14, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    move/from16 v16, v11

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move/from16 v17, v12

    .line 310
    .line 311
    move-object/from16 v18, v13

    .line 312
    .line 313
    const-wide/16 v12, 0x0

    .line 314
    .line 315
    move/from16 v19, v14

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    move/from16 v20, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    move/from16 v21, v16

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    move/from16 v25, v17

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object/from16 v26, v18

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    move/from16 v27, v19

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    move/from16 v28, v21

    .line 338
    .line 339
    const/16 v21, 0xc00

    .line 340
    .line 341
    move/from16 v0, v25

    .line 342
    .line 343
    move-object/from16 v29, v26

    .line 344
    .line 345
    move/from16 v25, v20

    .line 346
    .line 347
    move-object/from16 v20, p1

    .line 348
    .line 349
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v24 .. v24}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lh9/a;

    .line 357
    .line 358
    iget-object v1, v1, Lh9/a;->a:Ljava/lang/String;

    .line 359
    .line 360
    sget-wide v3, Lsb/a;->y0:J

    .line 361
    .line 362
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    const/16 v2, 0x56

    .line 367
    .line 368
    int-to-float v2, v2

    .line 369
    const/4 v7, 0x0

    .line 370
    move-object/from16 v8, v29

    .line 371
    .line 372
    invoke-static {v8, v7, v2, v0}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v22, 0xc30

    .line 377
    .line 378
    const v23, 0x1d7f0

    .line 379
    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const-wide/16 v8, 0x0

    .line 383
    .line 384
    const/4 v14, 0x2

    .line 385
    const/16 v16, 0x1

    .line 386
    .line 387
    const/16 v21, 0xc30

    .line 388
    .line 389
    move-object/from16 v0, v29

    .line 390
    .line 391
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v8, v20

    .line 395
    .line 396
    move/from16 v14, v27

    .line 397
    .line 398
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v8, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroid/support/v4/media/session/f;->i0()Ldg/b;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/4 v2, 0x4

    .line 414
    int-to-float v2, v2

    .line 415
    invoke-static {v0, v2, v14}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/16 v9, 0x1b0

    .line 420
    .line 421
    const/16 v10, 0x78

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_8
    invoke-virtual {v8}, LF0/q;->S()V

    .line 436
    .line 437
    .line 438
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_9

    .line 443
    .line 444
    new-instance v1, LP9/b0;

    .line 445
    .line 446
    const/4 v2, 0x1

    .line 447
    move-object/from16 v3, p0

    .line 448
    .line 449
    move/from16 v4, p2

    .line 450
    .line 451
    invoke-direct {v1, v3, v4, v2}, LP9/b0;-><init>(Lr9/x;II)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 455
    .line 456
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;FLWe/d;LPe/d;LF0/q;I)V
    .locals 36

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    iget v1, v3, LWe/d;->a:F

    .line 10
    .line 11
    const v5, 0x5f8981a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, LF0/q;->c(F)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x10

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    and-int/lit16 v7, v5, 0x493

    .line 56
    .line 57
    const/16 v10, 0x492

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v7, v10, :cond_3

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v7, v11

    .line 65
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v10, v7}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_d

    .line 72
    .line 73
    sget-object v7, Lr1/g0;->h:LF0/S0;

    .line 74
    .line 75
    invoke-virtual {v0, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, LN1/c;

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    int-to-float v10, v10

    .line 84
    invoke-interface {v7, v10}, LN1/c;->g0(F)F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sub-float v13, v2, v1

    .line 89
    .line 90
    iget v14, v3, LWe/d;->b:F

    .line 91
    .line 92
    sub-float/2addr v14, v1

    .line 93
    div-float/2addr v13, v14

    .line 94
    const/4 v1, 0x0

    .line 95
    const/high16 v14, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v13, v1, v14}, Lw7/c;->m(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v6, v6

    .line 102
    const/16 v20, 0x7

    .line 103
    .line 104
    sget-object v15, LS0/m;->b:LS0/m;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    move/from16 v19, v6

    .line 113
    .line 114
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v13, Li0/h;->c:Li0/d;

    .line 119
    .line 120
    sget-object v8, LS0/c;->m:LS0/f;

    .line 121
    .line 122
    invoke-static {v13, v8, v0, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move/from16 v17, v10

    .line 127
    .line 128
    iget-wide v9, v0, LF0/q;->T:J

    .line 129
    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v18, Lq1/j;->K0:Lq1/i;

    .line 143
    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 148
    .line 149
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v12, v0, LF0/q;->S:Z

    .line 153
    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, v11}, LF0/q;->k(LPe/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 164
    .line 165
    invoke-static {v0, v11, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 169
    .line 170
    invoke-static {v0, v8, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 174
    .line 175
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 176
    .line 177
    if-nez v10, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_6

    .line 192
    .line 193
    :cond_5
    invoke-static {v9, v0, v9, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 197
    .line 198
    invoke-static {v0, v8, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/16 v6, 0x64

    .line 202
    .line 203
    int-to-float v6, v6

    .line 204
    mul-float/2addr v6, v2

    .line 205
    invoke-static {v6}, LSe/b;->r(F)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-float v6, v6

    .line 210
    const/high16 v8, 0x42c80000    # 100.0f

    .line 211
    .line 212
    div-float/2addr v6, v8

    .line 213
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    move-object/from16 v9, p0

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v10, " "

    .line 224
    .line 225
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const/16 v8, 0xc

    .line 236
    .line 237
    invoke-static {v8}, LU3/f;->t(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    move v12, v7

    .line 242
    sget-wide v7, Lsb/a;->y0:J

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const v27, 0x1fff2

    .line 247
    .line 248
    .line 249
    move/from16 v20, v5

    .line 250
    .line 251
    move-object v5, v6

    .line 252
    const/4 v6, 0x0

    .line 253
    move-wide v9, v10

    .line 254
    const/4 v11, 0x0

    .line 255
    move/from16 v21, v12

    .line 256
    .line 257
    const/16 v22, 0x800

    .line 258
    .line 259
    const-wide/16 v12, 0x0

    .line 260
    .line 261
    move/from16 v23, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v24, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move/from16 v25, v17

    .line 268
    .line 269
    const/16 v28, 0x100

    .line 270
    .line 271
    const-wide/16 v16, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v30, 0x1

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    move/from16 v31, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v32, v21

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    move/from16 v33, v22

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move/from16 v34, v23

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    move/from16 v35, v25

    .line 298
    .line 299
    const/16 v25, 0xc00

    .line 300
    .line 301
    move/from16 v28, v1

    .line 302
    .line 303
    move-object/from16 v1, v24

    .line 304
    .line 305
    move/from16 v2, v34

    .line 306
    .line 307
    move-object/from16 v24, v0

    .line 308
    .line 309
    move/from16 v0, v31

    .line 310
    .line 311
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v5, v24

    .line 315
    .line 316
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0xd

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move/from16 v15, v35

    .line 328
    .line 329
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/16 v2, 0x18

    .line 334
    .line 335
    int-to-float v2, v2

    .line 336
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move/from16 v12, v32

    .line 345
    .line 346
    invoke-virtual {v5, v12}, LF0/q;->c(F)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    and-int/lit16 v7, v0, 0x1c00

    .line 351
    .line 352
    const/16 v13, 0x800

    .line 353
    .line 354
    if-ne v7, v13, :cond_7

    .line 355
    .line 356
    const/4 v11, 0x1

    .line 357
    goto :goto_5

    .line 358
    :cond_7
    const/4 v11, 0x0

    .line 359
    :goto_5
    or-int/2addr v6, v11

    .line 360
    and-int/lit16 v0, v0, 0x380

    .line 361
    .line 362
    const/16 v7, 0x100

    .line 363
    .line 364
    if-ne v0, v7, :cond_8

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_6

    .line 368
    :cond_8
    const/4 v11, 0x0

    .line 369
    :goto_6
    or-int v0, v6, v11

    .line 370
    .line 371
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    sget-object v7, LF0/m;->a:LF0/W;

    .line 376
    .line 377
    if-nez v0, :cond_9

    .line 378
    .line 379
    if-ne v6, v7, :cond_a

    .line 380
    .line 381
    :cond_9
    new-instance v6, LP9/s;

    .line 382
    .line 383
    invoke-direct {v6, v12, v4, v3}, LP9/s;-><init>(FLPe/d;LWe/d;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 390
    .line 391
    invoke-static {v1, v2, v3, v6}, Lk1/C;->c(LS0/p;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v5, v12}, LF0/q;->c(F)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    move/from16 v2, v28

    .line 400
    .line 401
    invoke-virtual {v5, v2}, LF0/q;->c(F)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    or-int/2addr v1, v6

    .line 406
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-nez v1, :cond_b

    .line 411
    .line 412
    if-ne v6, v7, :cond_c

    .line 413
    .line 414
    :cond_b
    new-instance v6, LM9/h;

    .line 415
    .line 416
    const/4 v1, 0x1

    .line 417
    invoke-direct {v6, v12, v2, v1}, LM9/h;-><init>(FFI)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    check-cast v6, LPe/d;

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v0, v6, v5, v1}, LD5/a;->c(LS0/p;LPe/d;LF0/q;I)V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_d
    move-object v5, v0

    .line 435
    invoke-virtual {v5}, LF0/q;->S()V

    .line 436
    .line 437
    .line 438
    :goto_7
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_e

    .line 443
    .line 444
    new-instance v0, LC9/t;

    .line 445
    .line 446
    const/4 v6, 0x2

    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move/from16 v2, p1

    .line 450
    .line 451
    move/from16 v5, p5

    .line 452
    .line 453
    invoke-direct/range {v0 .. v6}, LC9/t;-><init>(Ljava/lang/Object;FLjava/lang/Object;LAe/e;II)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 457
    .line 458
    :cond_e
    return-void
.end method

.method public static final c(Lr9/f;LF0/q;I)V
    .locals 10

    .line 1
    const v0, 0x7ca2d8af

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
    if-eqz v0, :cond_18

    .line 32
    .line 33
    iget-object v0, p0, Lr9/f;->d:Lh9/H;

    .line 34
    .line 35
    invoke-virtual {v0}, Lh9/H;->C()Ln9/x;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Ln9/x;->u:Lkf/I;

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lr9/f;->d:Lh9/H;

    .line 46
    .line 47
    invoke-virtual {v1}, Lh9/H;->C()Ln9/x;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Ln9/x;->w:Lkf/I;

    .line 52
    .line 53
    invoke-static {v1, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v7, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    if-ne v2, v7, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v2, LP9/o;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v2, LPe/a;

    .line 82
    .line 83
    const-string v1, "\u89e6\u53d1\u88ab\u63a7\u7aef\u66f4\u65b0"

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    if-ne v2, v7, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v2, LP9/o;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v2, LPe/a;

    .line 111
    .line 112
    const-string v1, "\u89e6\u53d1\u91cd\u8fde"

    .line 113
    .line 114
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    if-ne v2, v7, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v2, LP9/o;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v2, LPe/a;

    .line 139
    .line 140
    const-string v1, "\u8df3\u8f6c\u5230\u8bbe\u7f6e\u663e\u793a\u83dc\u5355"

    .line 141
    .line 142
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    if-ne v2, v7, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance v2, LP9/o;

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v2, LPe/a;

    .line 167
    .line 168
    const-string v1, "\u4e00\u79d2\u540e\u8df3\u8f6c\u5230\u5b89\u5168\u83dc\u5355\u7684\u540c\u6b65\u526a\u5207\u677f\u9879"

    .line 169
    .line 170
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    if-ne v2, v7, :cond_b

    .line 184
    .line 185
    :cond_a
    new-instance v2, LP9/o;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v2, LPe/a;

    .line 195
    .line 196
    const-string v1, "\u5f15\u5bfc\u9875\uff1a\u624b\u52bf"

    .line 197
    .line 198
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v1, :cond_c

    .line 210
    .line 211
    if-ne v2, v7, :cond_d

    .line 212
    .line 213
    :cond_c
    new-instance v2, LP9/o;

    .line 214
    .line 215
    const/4 v1, 0x4

    .line 216
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    check-cast v2, LPe/a;

    .line 223
    .line 224
    const-string v1, "\u5f15\u5bfc\u9875\uff1a\u88ab\u63a7\u7aef\u63d0\u793a"

    .line 225
    .line 226
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v1, :cond_e

    .line 238
    .line 239
    if-ne v2, v7, :cond_f

    .line 240
    .line 241
    :cond_e
    new-instance v2, LP9/o;

    .line 242
    .line 243
    const/4 v1, 0x5

    .line 244
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    check-cast v2, LPe/a;

    .line 251
    .line 252
    const-string v1, "\u5f15\u5bfc\u9875\uff1a\u6362\u5c4f"

    .line 253
    .line 254
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v1, :cond_10

    .line 266
    .line 267
    if-ne v2, v7, :cond_11

    .line 268
    .line 269
    :cond_10
    new-instance v2, LP9/o;

    .line 270
    .line 271
    const/4 v1, 0x6

    .line 272
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_11
    check-cast v2, LPe/a;

    .line 279
    .line 280
    const-string v1, "\u5f15\u5bfc\u9875\uff1a\u60ac\u6d6e\u7a97\u8fdb\u5165"

    .line 281
    .line 282
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v1, :cond_12

    .line 294
    .line 295
    if-ne v2, v7, :cond_13

    .line 296
    .line 297
    :cond_12
    new-instance v2, LP9/o;

    .line 298
    .line 299
    const/4 v1, 0x7

    .line 300
    invoke-direct {v2, p0, v1}, LP9/o;-><init>(Lr9/f;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_13
    check-cast v2, LPe/a;

    .line 307
    .line 308
    const-string v1, "\u5f15\u5bfc\u9875\uff1a\u89e6\u63a7\u677f"

    .line 309
    .line 310
    invoke-static {v1, v2, p1, v3}, LP9/c;->d(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    new-instance v2, LWe/d;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/high16 v9, 0x40000000    # 2.0f

    .line 327
    .line 328
    invoke-direct {v2, v8, v9}, LWe/d;-><init>(FF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v0, :cond_14

    .line 340
    .line 341
    if-ne v3, v7, :cond_15

    .line 342
    .line 343
    :cond_14
    new-instance v3, LP9/p;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-direct {v3, p0, v0}, LP9/p;-><init>(Lr9/f;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_15
    check-cast v3, LPe/d;

    .line 353
    .line 354
    const/4 v5, 0x6

    .line 355
    const-string v0, "\u5355\u6307\u79fb\u52a8\u589e\u76ca\u7cfb\u6570"

    .line 356
    .line 357
    move-object v4, p1

    .line 358
    invoke-static/range {v0 .. v5}, LP9/c;->b(Ljava/lang/String;FLWe/d;LPe/d;LF0/q;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    new-instance v2, LWe/d;

    .line 372
    .line 373
    invoke-direct {v2, v8, v9}, LWe/d;-><init>(FF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v0, :cond_16

    .line 385
    .line 386
    if-ne v3, v7, :cond_17

    .line 387
    .line 388
    :cond_16
    new-instance v3, LP9/p;

    .line 389
    .line 390
    const/4 v0, 0x1

    .line 391
    invoke-direct {v3, p0, v0}, LP9/p;-><init>(Lr9/f;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_17
    check-cast v3, LPe/d;

    .line 398
    .line 399
    const/4 v5, 0x6

    .line 400
    const-string v0, "\u4e2d\u952e\u6eda\u52a8\u589e\u76ca\u7cfb\u6570"

    .line 401
    .line 402
    move-object v4, p1

    .line 403
    invoke-static/range {v0 .. v5}, LP9/c;->b(Ljava/lang/String;FLWe/d;LPe/d;LF0/q;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_18
    invoke-virtual {p1}, LF0/q;->S()V

    .line 408
    .line 409
    .line 410
    :goto_2
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_19

    .line 415
    .line 416
    new-instance v1, LP9/q;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-direct {v1, p0, p2, v2}, LP9/q;-><init>(Ljava/lang/Object;II)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 423
    .line 424
    :cond_19
    return-void
.end method

.method public static final d(Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 13

    .line 1
    move/from16 v12, p3

    .line 2
    .line 3
    const v0, -0x4ffa5f8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, v12

    .line 21
    and-int/lit8 v2, v0, 0x13

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v3, v2}, LF0/q;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    int-to-float v7, v2

    .line 41
    const/4 v8, 0x7

    .line 42
    sget-object v3, LS0/m;->b:LS0/m;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v7}, Lq0/e;->b(F)Lq0/d;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    and-int/lit8 v0, v0, 0x70

    .line 60
    .line 61
    const v3, 0x30006

    .line 62
    .line 63
    .line 64
    or-int v10, v3, v0

    .line 65
    .line 66
    const/16 v11, 0x1d8

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    move-object v9, p2

    .line 77
    invoke-static/range {v0 .. v11}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p2}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v2, LE9/f0;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v2, p0, p1, v12, v3}, LE9/f0;-><init>(Ljava/lang/String;LPe/a;II)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static final e(Lh9/H;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, 0x66f62ef3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LWd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lr9/f;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lr9/f;-><init>(Lh9/H;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, Lbe/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LB9/h;

    .line 104
    .line 105
    const/16 v5, 0xa

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LB9/h;-><init>(Lbe/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LPe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LB9/j;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LB9/j;-><init>(Landroidx/lifecycle/v;Lbe/a;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LPe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lr9/f;

    .line 152
    .line 153
    new-instance v4, LE9/R1;

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    invoke-direct {v4, v5, v7, p2}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    const v5, 0x56cf83c9

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    shr-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0xe

    .line 169
    .line 170
    or-int/lit16 v7, v3, 0xc00

    .line 171
    .line 172
    const/4 v8, 0x6

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v2, p1

    .line 176
    move-object v6, p3

    .line 177
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    new-instance v0, LP9/g;

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, LP9/g;-><init>(Lh9/H;LS0/p;ZII)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 201
    .line 202
    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;LS0/p;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const v1, 0x6539b68

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p3, v1

    .line 21
    .line 22
    or-int/lit8 v11, v1, 0x30

    .line 23
    .line 24
    and-int/lit8 v1, v11, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    and-int/lit8 v2, v11, 0x1

    .line 35
    .line 36
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v13, LS0/m;->b:LS0/m;

    .line 45
    .line 46
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-wide v2, Lsb/a;->Z:J

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    int-to-float v14, v4

    .line 55
    invoke-static {v14}, Lq0/e;->b(F)Lq0/d;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x19

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v1, v3, v2, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Li0/h;->d:LN6/h;

    .line 72
    .line 73
    sget-object v3, LS0/c;->k:LS0/g;

    .line 74
    .line 75
    const/16 v4, 0x36

    .line 76
    .line 77
    invoke-static {v2, v3, v8, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v8, LF0/q;->T:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 101
    .line 102
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8, v5}, LF0/q;->k(LPe/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 117
    .line 118
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 122
    .line 123
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 127
    .line 128
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 129
    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    :cond_3
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 150
    .line 151
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/support/v4/media/session/f;->R()Ldg/b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v15, 0x14

    .line 163
    .line 164
    int-to-float v2, v15

    .line 165
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v9, 0x1b0

    .line 170
    .line 171
    const/16 v10, 0x78

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v8, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0xd

    .line 189
    .line 190
    invoke-static {v1}, LU3/f;->t(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v15}, LU3/f;->t(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    sget-object v6, LF1/t;->c:LF1/t;

    .line 199
    .line 200
    move v7, v12

    .line 201
    move-wide/from16 v24, v1

    .line 202
    .line 203
    move v1, v11

    .line 204
    move-wide/from16 v11, v24

    .line 205
    .line 206
    sget-wide v2, Lsb/a;->b0:J

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0xe

    .line 209
    .line 210
    const v9, 0x30c00

    .line 211
    .line 212
    .line 213
    or-int v20, v1, v9

    .line 214
    .line 215
    const/16 v21, 0x6

    .line 216
    .line 217
    const v22, 0x1fbd2

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    move v9, v7

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    move v10, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    move v14, v10

    .line 227
    const/4 v10, 0x0

    .line 228
    move-object v15, v13

    .line 229
    const/4 v13, 0x0

    .line 230
    move/from16 v16, v14

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v17, v15

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move/from16 v18, v16

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object/from16 v19, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v23, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v23, v19

    .line 249
    .line 250
    move-object/from16 v19, p2

    .line 251
    .line 252
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v8, v19

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-virtual {v8, v14}, LF0/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v23

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    invoke-virtual {v8}, LF0/q;->S()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    :goto_3
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    new-instance v3, LE9/i1;

    .line 276
    .line 277
    const/4 v4, 0x5

    .line 278
    move/from16 v5, p3

    .line 279
    .line 280
    invoke-direct {v3, v5, v0, v1, v4}, LE9/i1;-><init>(ILjava/lang/String;LS0/p;I)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v2, LF0/p0;->d:LPe/f;

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public static final g(Ldg/b;Ljava/lang/String;LS0/p;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const v0, -0x418e9fe5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v9, v4, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v13, LS0/m;->b:LS0/m;

    .line 59
    .line 60
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0xc

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    const/16 v14, 0xe

    .line 68
    .line 69
    int-to-float v5, v14

    .line 70
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, LS0/c;->k:LS0/g;

    .line 75
    .line 76
    sget-object v5, Li0/h;->a:Li0/b;

    .line 77
    .line 78
    const/16 v6, 0x30

    .line 79
    .line 80
    invoke-static {v5, v4, v9, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-wide v5, v9, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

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
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v9, v7}, LF0/q;->k(LPe/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 120
    .line 121
    invoke-static {v9, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 125
    .line 126
    invoke-static {v9, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 130
    .line 131
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_5

    .line 148
    .line 149
    :cond_4
    invoke-static {v5, v9, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 153
    .line 154
    invoke-static {v9, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x22

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    const/16 v15, 0x14

    .line 165
    .line 166
    int-to-float v4, v15

    .line 167
    invoke-static {v13, v3, v4}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    and-int/lit8 v3, v0, 0x70

    .line 172
    .line 173
    or-int/lit16 v10, v3, 0x180

    .line 174
    .line 175
    const/16 v11, 0x78

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x8

    .line 187
    .line 188
    int-to-float v2, v2

    .line 189
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v9, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 194
    .line 195
    .line 196
    const/16 v2, 0xd

    .line 197
    .line 198
    invoke-static {v2}, LU3/f;->t(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    invoke-static {v15}, LU3/f;->t(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    sget-object v8, LF1/t;->c:LF1/t;

    .line 207
    .line 208
    sget-wide v4, Lsb/a;->o0:J

    .line 209
    .line 210
    shr-int/lit8 v0, v0, 0x3

    .line 211
    .line 212
    and-int/2addr v0, v14

    .line 213
    const v10, 0x30c00

    .line 214
    .line 215
    .line 216
    or-int v22, v0, v10

    .line 217
    .line 218
    const/16 v23, 0x6

    .line 219
    .line 220
    const v24, 0x1fbd2

    .line 221
    .line 222
    .line 223
    move-object v0, v13

    .line 224
    move-wide v13, v2

    .line 225
    const/4 v3, 0x0

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move v2, v12

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v21, p3

    .line 243
    .line 244
    move-object/from16 v25, v0

    .line 245
    .line 246
    move v0, v2

    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v9, v21

    .line 253
    .line 254
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v3, v25

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    invoke-virtual {v9}, LF0/q;->S()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    :goto_4
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    new-instance v0, LE9/h;

    .line 272
    .line 273
    const/16 v5, 0x9

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move/from16 v4, p4

    .line 278
    .line 279
    invoke-direct/range {v0 .. v5}, LE9/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 283
    .line 284
    :cond_7
    return-void
.end method

.method public static final h(ZLPe/d;LS0/p;LPe/a;LF0/q;II)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    const-string v3, "onChecked"

    .line 8
    .line 9
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x3d51aa54

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, LF0/q;->Z(I)LF0/q;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    move/from16 v4, p0

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, LF0/q;->g(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    :cond_3
    and-int/lit8 v5, p6, 0x4

    .line 54
    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v7, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v8, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v8

    .line 80
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 81
    .line 82
    if-eqz v8, :cond_8

    .line 83
    .line 84
    or-int/lit16 v3, v3, 0xc00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v9, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v9, v1, 0xc00

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-virtual {v0, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_9

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v10, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v10

    .line 107
    :goto_6
    and-int/lit16 v10, v3, 0x493

    .line 108
    .line 109
    const/16 v11, 0x492

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    if-eq v10, v11, :cond_a

    .line 113
    .line 114
    move v10, v13

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/4 v10, 0x0

    .line 117
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 118
    .line 119
    invoke-virtual {v0, v11, v10}, LF0/q;->P(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_10

    .line 124
    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    sget-object v5, LS0/m;->b:LS0/m;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object v5, v7

    .line 131
    :goto_8
    if-eqz v8, :cond_c

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    move-object/from16 v25, v7

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move-object/from16 v25, v9

    .line 138
    .line 139
    :goto_9
    int-to-float v7, v6

    .line 140
    const/16 v8, 0x14

    .line 141
    .line 142
    int-to-float v8, v8

    .line 143
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/4 v8, 0x3

    .line 148
    move-object v9, v5

    .line 149
    int-to-float v5, v8

    .line 150
    int-to-float v10, v13

    .line 151
    move v11, v3

    .line 152
    move-object v3, v7

    .line 153
    move v14, v8

    .line 154
    sget-wide v7, Lsb/a;->S:J

    .line 155
    .line 156
    move-object v15, v9

    .line 157
    move/from16 v16, v10

    .line 158
    .line 159
    sget-wide v9, Lsb/a;->g0:J

    .line 160
    .line 161
    move/from16 v18, v16

    .line 162
    .line 163
    sget-wide v16, Lsb/a;->Q:J

    .line 164
    .line 165
    move/from16 v20, v18

    .line 166
    .line 167
    sget-wide v18, Lsb/a;->f0:J

    .line 168
    .line 169
    and-int/lit8 v12, v11, 0x70

    .line 170
    .line 171
    if-ne v12, v6, :cond_d

    .line 172
    .line 173
    move v12, v13

    .line 174
    goto :goto_a

    .line 175
    :cond_d
    const/4 v12, 0x0

    .line 176
    :goto_a
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v12, :cond_e

    .line 181
    .line 182
    sget-object v12, LF0/m;->a:LF0/W;

    .line 183
    .line 184
    if-ne v6, v12, :cond_f

    .line 185
    .line 186
    :cond_e
    new-instance v6, LE9/o0;

    .line 187
    .line 188
    const/16 v12, 0x9

    .line 189
    .line 190
    invoke-direct {v6, v12, v2}, LE9/o0;-><init>(ILPe/d;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    move-object/from16 v24, v6

    .line 197
    .line 198
    check-cast v24, LPe/d;

    .line 199
    .line 200
    shl-int/lit8 v6, v11, 0x3

    .line 201
    .line 202
    and-int/lit8 v11, v6, 0x70

    .line 203
    .line 204
    const v12, 0x180d80

    .line 205
    .line 206
    .line 207
    or-int v27, v11, v12

    .line 208
    .line 209
    const v11, 0xe000

    .line 210
    .line 211
    .line 212
    and-int v28, v6, v11

    .line 213
    .line 214
    const/16 v29, 0x1800

    .line 215
    .line 216
    move/from16 v6, v20

    .line 217
    .line 218
    const-wide/16 v20, 0x0

    .line 219
    .line 220
    const-wide/16 v22, 0x0

    .line 221
    .line 222
    move v11, v6

    .line 223
    move-wide v12, v7

    .line 224
    move-object/from16 v26, v15

    .line 225
    .line 226
    move-wide v14, v9

    .line 227
    move-object/from16 v30, v26

    .line 228
    .line 229
    move-object/from16 v26, v0

    .line 230
    .line 231
    move-object/from16 v0, v30

    .line 232
    .line 233
    invoke-static/range {v3 .. v29}, LWd/N0;->c(LS0/p;ZFFJJFJJJJJJLPe/d;LPe/a;LF0/q;III)V

    .line 234
    .line 235
    .line 236
    move-object v3, v0

    .line 237
    move-object/from16 v4, v25

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_10
    invoke-virtual/range {p4 .. p4}, LF0/q;->S()V

    .line 241
    .line 242
    .line 243
    move-object v3, v7

    .line 244
    move-object v4, v9

    .line 245
    :goto_b
    invoke-virtual/range {p4 .. p4}, LF0/q;->r()LF0/p0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_11

    .line 250
    .line 251
    new-instance v0, LP9/P0;

    .line 252
    .line 253
    move/from16 v6, p6

    .line 254
    .line 255
    move v5, v1

    .line 256
    move/from16 v1, p0

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, LP9/P0;-><init>(ZLPe/d;LS0/p;LPe/a;II)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 262
    .line 263
    :cond_11
    return-void
.end method

.method public static final i(Lr9/x;LF0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    const v1, 0x324accc5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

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
    or-int v14, v13, v1

    .line 24
    .line 25
    and-int/lit8 v1, v14, 0x3

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v15

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v2, v14, 0x1

    .line 35
    .line 36
    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1c

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, LS0/c;->m:LS0/f;

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-static {v1, v2, v10, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v4, v10, LF0/q;->T:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, LS0/m;->b:LS0/m;

    .line 67
    .line 68
    invoke-static {v10, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 78
    .line 79
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, v10, LF0/q;->S:Z

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v10, v6}, LF0/q;->k(LPe/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 94
    .line 95
    invoke-static {v10, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 99
    .line 100
    invoke-static {v10, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 104
    .line 105
    iget-boolean v4, v10, LF0/q;->S:Z

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v2, v10, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 127
    .line 128
    invoke-static {v10, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lr9/x;->e:Lh9/Y;

    .line 132
    .line 133
    iget-object v2, v0, Lr9/x;->e:Lh9/Y;

    .line 134
    .line 135
    invoke-virtual {v1}, Lh9/Y;->H()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const v5, -0x5baeb5ad

    .line 140
    .line 141
    .line 142
    sget-object v6, LF0/m;->a:LF0/W;

    .line 143
    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    const v4, -0x5b71c680

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    if-ne v7, v6, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v7, LP9/a0;

    .line 165
    .line 166
    const/4 v4, 0x5

    .line 167
    invoke-direct {v7, v0, v4}, LP9/a0;-><init>(Lr9/x;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v7, LPe/a;

    .line 174
    .line 175
    move v4, v3

    .line 176
    invoke-static {}, LP9/c;->j()LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    invoke-static {v8}, LU3/f;->v(Lkc/f;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ne v8, v15, :cond_7

    .line 191
    .line 192
    new-instance v8, Ldg/b;

    .line 193
    .line 194
    new-instance v9, Ldg/c;

    .line 195
    .line 196
    sget-object v11, Ldg/a;->a:Ldg/a;

    .line 197
    .line 198
    invoke-static {v11}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const-string v12, "composeRes/app/drawable/ic_file_transfer_white_24.png"

    .line 203
    .line 204
    invoke-direct {v9, v12, v11}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const-string v11, "drawable:ic_file_transfer_white_24"

    .line 212
    .line 213
    invoke-direct {v8, v11, v9}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    new-instance v8, Ldg/b;

    .line 218
    .line 219
    new-instance v9, Ldg/c;

    .line 220
    .line 221
    sget-object v11, Ldg/a;->a:Ldg/a;

    .line 222
    .line 223
    invoke-static {v11}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const-string v12, "composeRes/app/drawable/ic_file_transfer_disable_24.png"

    .line 228
    .line 229
    invoke-direct {v9, v12, v11}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v11, "drawable:ic_file_transfer_disable_24"

    .line 237
    .line 238
    invoke-direct {v8, v11, v9}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_8

    .line 246
    .line 247
    invoke-static {v9}, LU3/f;->v(Lkc/f;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-ne v9, v15, :cond_8

    .line 252
    .line 253
    move v9, v5

    .line 254
    move v5, v15

    .line 255
    goto :goto_4

    .line 256
    :cond_8
    move v9, v5

    .line 257
    move v5, v4

    .line 258
    :goto_4
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_9

    .line 263
    .line 264
    invoke-static {v2}, LU3/f;->v(Lkc/f;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-ne v2, v15, :cond_9

    .line 269
    .line 270
    move v2, v15

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    move v2, v4

    .line 273
    :goto_5
    xor-int/2addr v2, v15

    .line 274
    const/4 v11, 0x0

    .line 275
    const/16 v12, 0xe0

    .line 276
    .line 277
    move-object/from16 v16, v1

    .line 278
    .line 279
    const-string v1, "\u6587\u4ef6\u4f20\u8f93"

    .line 280
    .line 281
    move-object/from16 v17, v6

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    move/from16 v18, v9

    .line 285
    .line 286
    move v9, v2

    .line 287
    move-object v2, v7

    .line 288
    const/4 v7, 0x0

    .line 289
    move/from16 v19, v4

    .line 290
    .line 291
    move-object v4, v8

    .line 292
    const/4 v8, 0x0

    .line 293
    move-object/from16 v20, v17

    .line 294
    .line 295
    move/from16 v15, v19

    .line 296
    .line 297
    invoke-static/range {v1 .. v12}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object/from16 v16, v1

    .line 305
    .line 306
    move v15, v3

    .line 307
    move v9, v5

    .line 308
    move-object/from16 v20, v6

    .line 309
    .line 310
    invoke-virtual {v10, v9}, LF0/q;->Y(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :goto_7
    iget-object v1, v0, Lr9/x;->f:Lh9/a0;

    .line 315
    .line 316
    iget-object v1, v1, Lh9/a0;->i:Lkf/I;

    .line 317
    .line 318
    invoke-static {v1, v10}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v2, :cond_b

    .line 331
    .line 332
    move-object/from16 v2, v20

    .line 333
    .line 334
    if-ne v3, v2, :cond_c

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    move-object/from16 v2, v20

    .line 338
    .line 339
    :goto_8
    new-instance v3, LP9/a0;

    .line 340
    .line 341
    const/4 v4, 0x6

    .line 342
    invoke-direct {v3, v0, v4}, LP9/a0;-><init>(Lr9/x;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    check-cast v3, LPe/a;

    .line 349
    .line 350
    move-object/from16 v20, v2

    .line 351
    .line 352
    move-object v2, v3

    .line 353
    invoke-static {}, LP9/c;->j()LS0/p;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v4, Ldg/b;

    .line 358
    .line 359
    new-instance v5, Ldg/c;

    .line 360
    .line 361
    sget-object v19, Ldg/a;->a:Ldg/a;

    .line 362
    .line 363
    invoke-static/range {v19 .. v19}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const-string v7, "composeRes/app/drawable/ic_toolbar_network_24.png"

    .line 368
    .line 369
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v6, "drawable:ic_toolbar_network_24"

    .line 377
    .line 378
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/remote/streamer/StatsInfo;

    .line 386
    .line 387
    if-eqz v1, :cond_f

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_f

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    double-to-int v1, v5

    .line 400
    if-gez v1, :cond_d

    .line 401
    .line 402
    const-string v1, ""

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_d
    const/16 v5, 0x3e7

    .line 406
    .line 407
    if-gt v1, v5, :cond_e

    .line 408
    .line 409
    const-string v5, "\u2006ms"

    .line 410
    .line 411
    invoke-static {v1, v5}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    goto :goto_9

    .line 416
    :cond_e
    const-string v1, "999+\u2006ms"

    .line 417
    .line 418
    :goto_9
    move-object v8, v1

    .line 419
    goto :goto_a

    .line 420
    :cond_f
    const/4 v1, 0x0

    .line 421
    goto :goto_9

    .line 422
    :goto_a
    const/4 v11, 0x0

    .line 423
    const/16 v12, 0x170

    .line 424
    .line 425
    const-string v1, "\u7f51\u7edc\u72b6\u6001"

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    move-object/from16 v21, v20

    .line 432
    .line 433
    invoke-static/range {v1 .. v12}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v16 .. v16}, Lh9/Y;->D()Lkc/f;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_10

    .line 447
    .line 448
    sget-object v2, Lkc/a;->P:Lkc/a;

    .line 449
    .line 450
    invoke-static {v1, v2}, LU3/f;->C(Lkc/f;Lkc/a;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_10

    .line 455
    .line 456
    const v1, -0x5b61339e

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 460
    .line 461
    .line 462
    and-int/lit8 v1, v14, 0xe

    .line 463
    .line 464
    invoke-static {v0, v10, v1}, LP9/c;->n(Lr9/x;LF0/q;I)V

    .line 465
    .line 466
    .line 467
    :goto_b
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_10
    const v9, -0x5baeb5ad

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v9}, LF0/q;->Y(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :goto_c
    iget-object v1, v0, Lr9/x;->h:Lkf/I;

    .line 479
    .line 480
    invoke-static {v1, v10}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_13

    .line 495
    .line 496
    const v1, -0x5b5e9d5b

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-nez v1, :cond_11

    .line 511
    .line 512
    move-object/from16 v1, v21

    .line 513
    .line 514
    if-ne v2, v1, :cond_12

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_11
    move-object/from16 v1, v21

    .line 518
    .line 519
    :goto_d
    new-instance v2, LP9/a0;

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    invoke-direct {v2, v0, v3}, LP9/a0;-><init>(Lr9/x;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_12
    check-cast v2, LPe/a;

    .line 529
    .line 530
    invoke-static {}, LP9/c;->j()LS0/p;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    new-instance v4, Ldg/b;

    .line 535
    .line 536
    new-instance v5, Ldg/c;

    .line 537
    .line 538
    invoke-static/range {v19 .. v19}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    const-string v7, "composeRes/app/drawable/ic_toolbar_floatwindow_24.png"

    .line 543
    .line 544
    invoke-direct {v5, v7, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    const-string v6, "drawable:ic_toolbar_floatwindow_24"

    .line 552
    .line 553
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/16 v12, 0x1f0

    .line 558
    .line 559
    move-object/from16 v20, v1

    .line 560
    .line 561
    const-string v1, "\u5c0f\u7a97\u6a21\u5f0f"

    .line 562
    .line 563
    const/4 v5, 0x0

    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v7, 0x0

    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    move/from16 v21, v14

    .line 569
    .line 570
    move-object/from16 v14, v20

    .line 571
    .line 572
    invoke-static/range {v1 .. v12}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 573
    .line 574
    .line 575
    :goto_e
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_13
    move-object/from16 v9, v21

    .line 580
    .line 581
    move/from16 v21, v14

    .line 582
    .line 583
    move-object v14, v9

    .line 584
    const v9, -0x5baeb5ad

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v9}, LF0/q;->Y(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :goto_f
    and-int/lit8 v1, v21, 0xe

    .line 592
    .line 593
    invoke-static {v0, v10, v1}, LP9/c;->a(Lr9/x;LF0/q;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v16 .. v16}, Lh9/Y;->D()Lkc/f;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    sget-object v2, Lkc/a;->I:Lkc/a;

    .line 603
    .line 604
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/4 v2, 0x1

    .line 609
    if-ne v1, v2, :cond_15

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_14
    const/4 v2, 0x1

    .line 613
    :cond_15
    invoke-virtual/range {v16 .. v16}, Lh9/Y;->D()Lkc/f;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_18

    .line 618
    .line 619
    sget-object v3, Lkc/a;->J:Lkc/a;

    .line 620
    .line 621
    invoke-static {v1, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-ne v1, v2, :cond_18

    .line 626
    .line 627
    :goto_10
    const v1, -0x5b5845bb

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-nez v1, :cond_16

    .line 642
    .line 643
    if-ne v2, v14, :cond_17

    .line 644
    .line 645
    :cond_16
    new-instance v2, LP9/a0;

    .line 646
    .line 647
    const/4 v1, 0x2

    .line 648
    invoke-direct {v2, v0, v1}, LP9/a0;-><init>(Lr9/x;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_17
    check-cast v2, LPe/a;

    .line 655
    .line 656
    invoke-static {}, LP9/c;->j()LS0/p;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    new-instance v4, Ldg/b;

    .line 661
    .line 662
    new-instance v1, Ldg/c;

    .line 663
    .line 664
    invoke-static/range {v19 .. v19}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    const-string v6, "composeRes/app/drawable/ic_toolbar_advanced_options.png"

    .line 669
    .line 670
    invoke-direct {v1, v6, v5}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const-string v5, "drawable:ic_toolbar_advanced_options"

    .line 678
    .line 679
    invoke-direct {v4, v5, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 680
    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    const/16 v12, 0x1f0

    .line 684
    .line 685
    const-string v1, "\u9ad8\u7ea7\u9009\u9879"

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v7, 0x0

    .line 690
    const/4 v8, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-static/range {v1 .. v12}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 693
    .line 694
    .line 695
    :goto_11
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_18
    const v9, -0x5baeb5ad

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v9}, LF0/q;->Y(I)V

    .line 703
    .line 704
    .line 705
    goto :goto_11

    .line 706
    :goto_12
    iget-object v1, v0, Lr9/x;->i:Lkf/I;

    .line 707
    .line 708
    invoke-static {v1, v10}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1b

    .line 723
    .line 724
    const v1, -0x5b517712

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-nez v1, :cond_19

    .line 739
    .line 740
    if-ne v2, v14, :cond_1a

    .line 741
    .line 742
    :cond_19
    new-instance v2, LP9/a0;

    .line 743
    .line 744
    const/4 v1, 0x3

    .line 745
    invoke-direct {v2, v0, v1}, LP9/a0;-><init>(Lr9/x;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_1a
    check-cast v2, LPe/a;

    .line 752
    .line 753
    invoke-static {}, LP9/c;->j()LS0/p;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    new-instance v4, Ldg/b;

    .line 758
    .line 759
    new-instance v1, Ldg/c;

    .line 760
    .line 761
    invoke-static/range {v19 .. v19}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const-string v6, "composeRes/app/drawable/ic_toolbar_gesture_guide.png"

    .line 766
    .line 767
    invoke-direct {v1, v6, v5}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const-string v5, "drawable:ic_toolbar_gesture_guide"

    .line 775
    .line 776
    invoke-direct {v4, v5, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 777
    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    const/16 v12, 0x1f0

    .line 781
    .line 782
    const-string v1, "\u64cd\u63a7\u6307\u5357"

    .line 783
    .line 784
    const/4 v5, 0x0

    .line 785
    const/4 v6, 0x0

    .line 786
    const/4 v7, 0x0

    .line 787
    const/4 v8, 0x0

    .line 788
    const/4 v9, 0x0

    .line 789
    invoke-static/range {v1 .. v12}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 790
    .line 791
    .line 792
    :goto_13
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 793
    .line 794
    .line 795
    const/4 v2, 0x1

    .line 796
    goto :goto_14

    .line 797
    :cond_1b
    const v9, -0x5baeb5ad

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10, v9}, LF0/q;->Y(I)V

    .line 801
    .line 802
    .line 803
    goto :goto_13

    .line 804
    :goto_14
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_1c
    invoke-virtual {v10}, LF0/q;->S()V

    .line 809
    .line 810
    .line 811
    :goto_15
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_1d

    .line 816
    .line 817
    new-instance v2, LP9/b0;

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-direct {v2, v0, v13, v3}, LP9/b0;-><init>(Lr9/x;II)V

    .line 821
    .line 822
    .line 823
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 824
    .line 825
    :cond_1d
    return-void
.end method

.method public static final j()LS0/p;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, LS0/m;->b:LS0/m;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static final k(Lh9/H;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, -0x7395dfcf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LWd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lr9/x;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lr9/x;-><init>(Lh9/H;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, Lbe/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LB9/h;

    .line 104
    .line 105
    const/16 v5, 0x10

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LB9/h;-><init>(Lbe/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LPe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LB9/j;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LB9/j;-><init>(Landroidx/lifecycle/v;Lbe/a;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LPe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lr9/x;

    .line 152
    .line 153
    new-instance v4, LE9/R1;

    .line 154
    .line 155
    const/4 v5, 0x6

    .line 156
    invoke-direct {v4, v5, v7, p2}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    const v5, 0x3969fc87

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    shr-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0xe

    .line 169
    .line 170
    or-int/lit16 v7, v3, 0xc00

    .line 171
    .line 172
    const/4 v8, 0x6

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v2, p1

    .line 176
    move-object v6, p3

    .line 177
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    new-instance v0, LP9/g;

    .line 191
    .line 192
    const/4 v5, 0x7

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, LP9/g;-><init>(Lh9/H;LS0/p;ZII)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 201
    .line 202
    :cond_b
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v12, p4

    .line 2
    .line 3
    const v0, 0x1efbf07e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v4, p2

    .line 37
    .line 38
    invoke-virtual {v12, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    and-int/lit16 v3, v0, 0x493

    .line 51
    .line 52
    const/16 v5, 0x492

    .line 53
    .line 54
    if-eq v3, v5, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v12, v5, v3}, LF0/q;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    shl-int/lit8 v3, v0, 0x3

    .line 68
    .line 69
    and-int/lit16 v3, v3, 0x3f0

    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x12

    .line 72
    .line 73
    const/high16 v5, 0xe000000

    .line 74
    .line 75
    and-int/2addr v0, v5

    .line 76
    or-int v13, v3, v0

    .line 77
    .line 78
    const/16 v14, 0x30

    .line 79
    .line 80
    const/16 v15, 0x6f1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const-string v3, "\u53d6\u6d88"

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    move-object/from16 v8, p2

    .line 92
    .line 93
    move-object/from16 v11, p3

    .line 94
    .line 95
    invoke-static/range {v0 .. v15}, LWd/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;III)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual/range {p4 .. p4}, LF0/q;->S()V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual/range {p4 .. p4}, LF0/q;->r()LF0/p0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    new-instance v1, LE9/U;

    .line 109
    .line 110
    const/4 v7, 0x7

    .line 111
    move-object/from16 v2, p0

    .line 112
    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    move/from16 v6, p5

    .line 120
    .line 121
    invoke-direct/range {v1 .. v7}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LPe/a;LPe/a;II)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public static final m(LP9/z0;ZLF0/q;II)V
    .locals 14

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    move/from16 v13, p4

    .line 6
    .line 7
    const v0, 0x3afe9e05

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p0}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v12

    .line 23
    and-int/lit8 v1, v13, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x30

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v9, p1}, LF0/q;->g(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v2, v4

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v3, v2}, LF0/q;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v5, v4

    .line 63
    :goto_4
    move p1, v0

    .line 64
    goto :goto_5

    .line 65
    :cond_4
    move v5, p1

    .line 66
    goto :goto_4

    .line 67
    :goto_5
    iget-object v0, p0, LP9/z0;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, LP9/z0;->c:LPe/a;

    .line 70
    .line 71
    iget-object v3, p0, LP9/z0;->b:Ldg/b;

    .line 72
    .line 73
    shl-int/lit8 p1, p1, 0xc

    .line 74
    .line 75
    const/high16 v2, 0x70000

    .line 76
    .line 77
    and-int/2addr p1, v2

    .line 78
    const/high16 v2, 0x180000

    .line 79
    .line 80
    or-int v10, p1, v2

    .line 81
    .line 82
    const/16 v11, 0x194

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v11}, LP9/c;->o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V

    .line 90
    .line 91
    .line 92
    move p1, v5

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 95
    .line 96
    .line 97
    :goto_6
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    new-instance v1, LP9/V0;

    .line 104
    .line 105
    invoke-direct {v1, p0, p1, v12, v13}, LP9/V0;-><init>(LP9/z0;ZII)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 109
    .line 110
    :cond_6
    return-void
.end method

.method public static final n(Lr9/x;LF0/q;I)V
    .locals 11

    .line 1
    const v0, 0x41dcc60d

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
    iget-object v0, p0, Lr9/x;->e:Lh9/Y;

    .line 34
    .line 35
    iget-object v0, v0, Lh9/Y;->C1:Lkf/I;

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v7, Ldg/b;

    .line 42
    .line 43
    new-instance v1, Ldg/c;

    .line 44
    .line 45
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 46
    .line 47
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "composeRes/app/drawable/ic_toolbar_switch_channel_24.png"

    .line 52
    .line 53
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "drawable:ic_toolbar_switch_channel_24"

    .line 61
    .line 62
    invoke-direct {v7, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, LS0/m;->b:LS0/m;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-wide v3, Ls9/a;->r:J

    .line 89
    .line 90
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 91
    .line 92
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    sget-object v0, LF0/m;->a:LF0/W;

    .line 114
    .line 115
    if-ne v1, v0, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance v1, LJ9/M;

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-direct {v1, v0, p0}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object v3, v1

    .line 128
    check-cast v3, LPe/d;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x190

    .line 132
    .line 133
    const-string v1, "\u4f7f\u7528\u9ad8\u901f\u4e2d\u8f6c\u8fde\u63a5 Beta"

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const-string v6, "\u8fdc\u63a7\u5361\u987f\u65f6\uff0c\u53ef\u5c1d\u8bd5\u5f00\u542f\u4ee5\u4f18\u5316\u8fdc\u63a7\u4f53\u9a8c\uff0c\u4ec5\u672c\u6b21\u8fdc\u63a7\u751f\u6548\u3002"

    .line 137
    .line 138
    move-object v8, p1

    .line 139
    invoke-static/range {v1 .. v10}, LP9/c;->s(Ljava/lang/String;ZLPe/d;LS0/p;ZLjava/lang/String;Ldg/b;LF0/q;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v8, p1

    .line 144
    invoke-virtual {v8}, LF0/q;->S()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    new-instance v0, LP9/b0;

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-direct {v0, p0, p2, v1}, LP9/b0;-><init>(Lr9/x;II)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public static final o(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZLF0/q;II)V
    .locals 50

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    move/from16 v10, p10

    move/from16 v11, p11

    sget-object v12, LS0/c;->f:LS0/h;

    sget-object v13, LS0/c;->d:LS0/h;

    const-string v0, "onClick"

    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3ecb345a

    .line 1
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v11, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v5, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v2, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_a

    move/from16 v2, p4

    invoke-virtual {v7, v2}, LF0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x4000

    goto :goto_7

    :cond_c
    const/16 v17, 0x2000

    :goto_7
    or-int v0, v0, v17

    :goto_8
    and-int/lit8 v17, v11, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_d

    or-int v0, v0, v18

    move/from16 v14, p5

    goto :goto_a

    :cond_d
    and-int v18, v10, v18

    move/from16 v14, p5

    if-nez v18, :cond_f

    invoke-virtual {v7, v14}, LF0/q;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v19, 0x10000

    :goto_9
    or-int v0, v0, v19

    :cond_f
    :goto_a
    and-int/lit8 v19, v11, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_10

    or-int v0, v0, v20

    move/from16 v15, p6

    goto :goto_c

    :cond_10
    and-int v20, v10, v20

    move/from16 v15, p6

    if-nez v20, :cond_12

    invoke-virtual {v7, v15}, LF0/q;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x80000

    :goto_b
    or-int v0, v0, v21

    :cond_12
    :goto_c
    move/from16 v21, v0

    and-int/lit16 v0, v11, 0x80

    const/high16 v22, 0xc00000

    if-eqz v0, :cond_14

    or-int v21, v21, v22

    :cond_13
    move/from16 v22, v0

    move-object/from16 v0, p7

    goto :goto_e

    :cond_14
    and-int v22, v10, v22

    if-nez v22, :cond_13

    move/from16 v22, v0

    move-object/from16 v0, p7

    invoke-virtual {v7, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/high16 v23, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v23, 0x400000

    :goto_d
    or-int v21, v21, v23

    :goto_e
    and-int/lit16 v0, v11, 0x100

    const/high16 v23, 0x6000000

    if-eqz v0, :cond_16

    or-int v21, v21, v23

    move/from16 v23, v0

    move/from16 v24, v21

    move/from16 v0, p8

    goto :goto_11

    :cond_16
    and-int v23, v10, v23

    if-nez v23, :cond_18

    move/from16 v23, v0

    move/from16 v0, p8

    invoke-virtual {v7, v0}, LF0/q;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_17

    const/high16 v24, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v24, 0x2000000

    :goto_f
    or-int v21, v21, v24

    :goto_10
    move/from16 v24, v21

    goto :goto_11

    :cond_18
    move/from16 v23, v0

    move/from16 v0, p8

    goto :goto_10

    :goto_11
    const v21, 0x2492493

    and-int v0, v24, v21

    move/from16 v21, v1

    const v1, 0x2492492

    const/4 v10, 0x0

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    move v0, v10

    :goto_12
    and-int/lit8 v1, v24, 0x1

    invoke-virtual {v7, v1, v0}, LF0/q;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LS0/m;->b:LS0/m;

    if-eqz v21, :cond_1a

    move-object v1, v0

    goto :goto_13

    :cond_1a
    move-object v1, v3

    :goto_13
    const/4 v3, 0x0

    if-eqz v4, :cond_1b

    move-object v5, v3

    :cond_1b
    if-eqz v8, :cond_1c

    move-object v2, v5

    const/4 v5, 0x1

    goto :goto_14

    :cond_1c
    move-object/from16 v49, v5

    move v5, v2

    move-object/from16 v2, v49

    :goto_14
    if-eqz v17, :cond_1d

    move/from16 v26, v10

    goto :goto_15

    :cond_1d
    move/from16 v26, v14

    :goto_15
    if-eqz v19, :cond_1e

    const/16 v27, 0x1

    goto :goto_16

    :cond_1e
    move/from16 v27, v15

    :goto_16
    if-eqz v22, :cond_1f

    move-object/from16 v28, v3

    goto :goto_17

    :cond_1f
    move-object/from16 v28, p7

    :goto_17
    if-eqz v23, :cond_20

    move/from16 v23, v10

    goto :goto_18

    :cond_20
    move/from16 v23, p8

    :goto_18
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v3

    const/16 v15, 0x30

    int-to-float v4, v15

    .line 3
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v3

    if-eqz v5, :cond_21

    .line 4
    sget-wide v21, Lsb/a;->Z:J

    :goto_19
    move-wide/from16 v14, v21

    goto :goto_1a

    :cond_21
    const v4, 0x4d626269    # 2.3738126E8f

    .line 5
    invoke-static {v4}, LZ0/I;->c(I)J

    move-result-wide v21

    goto :goto_19

    .line 6
    :goto_1a
    sget-object v4, LZ0/I;->a:LZ0/H;

    invoke-static {v3, v14, v15, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v3

    .line 7
    sget-wide v14, Lsb/a;->W:J

    move-object v8, v2

    .line 8
    new-instance v2, LWd/q0;

    invoke-direct {v2, v14, v15}, LWd/q0;-><init>(J)V

    move-object v14, v0

    move-object v0, v3

    move-object v15, v4

    const-wide/16 v3, 0x0

    move-object/from16 v17, v8

    const/16 v8, 0xd

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v31, v15

    move-object/from16 v29, v19

    move-object v15, v14

    move-object/from16 v14, v17

    .line 9
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    move-result-object v0

    move/from16 v32, v5

    .line 10
    sget-object v1, LS0/c;->a:LS0/h;

    .line 11
    invoke-static {v1, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v2

    .line 12
    iget-wide v3, v7, LF0/q;->T:J

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 14
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    move-result-object v4

    .line 15
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 16
    sget-object v5, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 18
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 19
    iget-boolean v6, v7, LF0/q;->S:Z

    if-eqz v6, :cond_22

    .line 20
    invoke-virtual {v7, v5}, LF0/q;->k(LPe/a;)V

    goto :goto_1b

    .line 21
    :cond_22
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 22
    :goto_1b
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 23
    invoke-static {v7, v6, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 24
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 25
    invoke-static {v7, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 26
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 27
    iget-boolean v8, v7, LF0/q;->S:Z

    if-nez v8, :cond_23

    .line 28
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    .line 29
    :cond_23
    invoke-static {v3, v7, v3, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 30
    :cond_24
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 31
    invoke-static {v7, v10, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/16 v8, 0xc

    .line 32
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    if-eqz v14, :cond_25

    const v3, -0x3d137a6b

    invoke-virtual {v7, v3}, LF0/q;->Y(I)V

    .line 33
    invoke-static {v14, v7}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    move-result-object v3

    .line 34
    invoke-virtual {v11, v15, v13}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v33

    int-to-float v0, v8

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v34, v0

    .line 35
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    move-object/from16 p5, v1

    const/16 v8, 0x18

    int-to-float v1, v8

    .line 36
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    move-result-object v0

    move v1, v8

    const/16 v8, 0x30

    const/16 v9, 0x78

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v33, v6

    const/4 v6, 0x0

    move-object/from16 v39, p5

    move-object/from16 p5, v10

    move-object/from16 v17, v12

    move-object/from16 p4, v14

    move-object/from16 v40, v21

    move-object/from16 v12, v22

    move-object/from16 v14, v33

    const/16 p8, 0xc

    const v10, -0x3d772cbe

    .line 37
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    const/4 v0, 0x0

    .line 38
    :goto_1c
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    goto :goto_1d

    :cond_25
    move-object/from16 v39, v1

    move-object/from16 v19, v2

    move-object/from16 v40, v4

    move/from16 p8, v8

    move-object/from16 p5, v10

    move-object/from16 v17, v12

    move-object/from16 p4, v14

    const/4 v0, 0x0

    const v10, -0x3d772cbe

    move-object v12, v5

    move-object v14, v6

    .line 39
    invoke-virtual {v7, v10}, LF0/q;->Y(I)V

    goto :goto_1c

    .line 40
    :goto_1d
    invoke-virtual {v11, v15, v13}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v1

    if-eqz p4, :cond_26

    const/16 v2, 0x2c

    :goto_1e
    int-to-float v2, v2

    goto :goto_1f

    :cond_26
    const/16 v2, 0x10

    goto :goto_1e

    :goto_1f
    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v33

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v37, 0x0

    const/16 v38, 0xb

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v36, v1

    .line 42
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v1

    .line 43
    sget-object v2, LS0/c;->k:LS0/g;

    .line 44
    sget-object v3, Li0/h;->a:Li0/b;

    const/16 v4, 0x30

    .line 45
    invoke-static {v3, v2, v7, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v2

    .line 46
    iget-wide v3, v7, LF0/q;->T:J

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 48
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    move-result-object v4

    .line 49
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 50
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 51
    iget-boolean v5, v7, LF0/q;->S:Z

    if-eqz v5, :cond_27

    .line 52
    invoke-virtual {v7, v12}, LF0/q;->k(LPe/a;)V

    goto :goto_20

    .line 53
    :cond_27
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 54
    :goto_20
    invoke-static {v7, v14, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    .line 55
    invoke-static {v7, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 56
    iget-boolean v2, v7, LF0/q;->S:Z

    if-nez v2, :cond_28

    .line 57
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    move-object/from16 v2, v40

    goto :goto_22

    :cond_29
    :goto_21
    move-object/from16 v2, p5

    goto :goto_23

    .line 58
    :goto_22
    invoke-static {v3, v7, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    goto :goto_21

    .line 59
    :goto_23
    invoke-static {v7, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    if-eqz v32, :cond_2a

    .line 60
    sget-wide v1, Lsb/a;->o0:J

    :goto_24
    move-wide v2, v1

    goto :goto_25

    .line 61
    :cond_2a
    sget-wide v1, Lsb/a;->u0:J

    goto :goto_24

    :goto_25
    const/16 v1, 0xd

    .line 62
    invoke-static {v1}, LU3/f;->t(I)J

    move-result-wide v4

    and-int/lit8 v1, v24, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v21, 0x0

    const v22, 0x1fff2

    move/from16 v20, v1

    const/4 v6, 0x4

    const/4 v1, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v35, v17

    const/16 v17, 0x0

    const/16 v37, 0x2

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v25, p4

    move-object/from16 v19, p9

    move-object/from16 v44, v34

    move-object/from16 v41, v35

    move/from16 v42, v36

    .line 63
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v7, v19

    if-eqz v23, :cond_2b

    const v0, 0x6f712e17

    .line 64
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 65
    sget-wide v2, Lsb/a;->y0:J

    const/16 v0, 0xa

    .line 66
    invoke-static {v0}, LU3/f;->t(I)J

    move-result-wide v4

    const/16 v0, 0x9

    int-to-float v0, v0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p3, v0

    move/from16 p6, v1

    move/from16 p7, v6

    move/from16 p4, v8

    move/from16 p5, v9

    move-object/from16 p2, v33

    .line 67
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    .line 68
    sget-wide v8, Lsb/a;->q0:J

    const/4 v1, 0x2

    int-to-float v6, v1

    .line 69
    invoke-static {v6}, Lq0/e;->b(F)Lq0/d;

    move-result-object v6

    invoke-static {v0, v8, v9, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v0

    const/4 v6, 0x4

    int-to-float v8, v6

    const/4 v9, 0x1

    int-to-float v10, v9

    .line 70
    invoke-static {v0, v8, v10}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    move-result-object v0

    const/16 v21, 0x0

    const v22, 0x1fff0

    move/from16 v37, v1

    move-object v1, v0

    .line 71
    const-string v0, "\u5373\u5c06\u63a8\u51fa"

    move/from16 v20, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move/from16 v43, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v30, v20

    const/16 v20, 0xc00

    move-object/from16 v19, p9

    move-object/from16 v45, v33

    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v7, v19

    const/4 v0, 0x0

    .line 72
    :goto_26
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    const/4 v1, 0x1

    goto :goto_27

    :cond_2b
    move-object/from16 v45, v33

    const/4 v0, 0x0

    const v1, 0x6f012e1e

    .line 73
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    goto :goto_26

    .line 74
    :goto_27
    invoke-virtual {v7, v1}, LF0/q;->p(Z)V

    if-eqz v28, :cond_2c

    const v2, -0x3cffd945

    .line 75
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 76
    sget-wide v2, Lsb/a;->y0:J

    .line 77
    invoke-static/range {p8 .. p8}, LU3/f;->t(I)J

    move-result-wide v4

    move-object/from16 v6, v41

    move-object/from16 v9, v44

    move-object/from16 v8, v45

    .line 78
    invoke-virtual {v9, v8, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v10

    const/16 v11, 0x18

    int-to-float v11, v11

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v13

    move/from16 p3, v14

    move/from16 p4, v15

    .line 79
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v10

    shr-int/lit8 v11, v24, 0x15

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0xc00

    const/16 v21, 0xc00

    const v22, 0x1dff0

    const/4 v6, 0x0

    move-object/from16 v33, v8

    const-wide/16 v7, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v43, v1

    move-object v1, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v34, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p9

    move-object/from16 v0, v28

    move-object/from16 v47, v33

    move-object/from16 v48, v34

    move-object/from16 v46, v41

    .line 80
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object v10, v0

    move-object/from16 v7, v19

    const/4 v11, 0x0

    .line 81
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    const v13, -0x3d772cbe

    goto :goto_28

    :cond_2c
    move v11, v0

    move-object/from16 v10, v28

    move-object/from16 v46, v41

    move-object/from16 v48, v44

    move-object/from16 v47, v45

    const v13, -0x3d772cbe

    .line 82
    invoke-virtual {v7, v13}, LF0/q;->Y(I)V

    .line 83
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    :goto_28
    if-eqz v27, :cond_2d

    const v0, -0x3cfad857

    .line 84
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 85
    invoke-static {}, Landroid/support/v4/media/session/f;->i0()Ldg/b;

    move-result-object v0

    invoke-static {v0, v7}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    move-result-object v0

    move-object/from16 v6, v46

    move-object/from16 v14, v47

    move-object/from16 v12, v48

    .line 86
    invoke-virtual {v12, v14, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v1

    move/from16 v15, p8

    int-to-float v2, v15

    const/4 v3, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p2, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p3, v5

    move/from16 p4, v6

    .line 87
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v1

    const/4 v6, 0x4

    int-to-float v2, v6

    move/from16 v3, v42

    .line 88
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 89
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 90
    :goto_29
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    goto :goto_2a

    :cond_2d
    move/from16 v15, p8

    move-object/from16 v14, v47

    move-object/from16 v12, v48

    .line 91
    invoke-virtual {v7, v13}, LF0/q;->Y(I)V

    goto :goto_29

    :goto_2a
    if-eqz v26, :cond_2e

    const v0, -0x3cf53f8f

    .line 92
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    move-object/from16 v0, v39

    .line 93
    invoke-virtual {v12, v14, v0}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v0

    int-to-float v1, v15

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 94
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v0

    const/4 v9, 0x1

    int-to-float v1, v9

    .line 96
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v0

    .line 97
    sget-wide v1, Lsb/a;->k0:J

    move-object/from16 v15, v31

    .line 98
    invoke-static {v0, v1, v2, v15}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v0

    .line 99
    invoke-static {v0, v7, v11}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 100
    :goto_2b
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    goto :goto_2c

    :cond_2e
    const/4 v9, 0x1

    .line 101
    invoke-virtual {v7, v13}, LF0/q;->Y(I)V

    goto :goto_2b

    .line 102
    :goto_2c
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    move-object v8, v10

    move/from16 v9, v23

    move-object/from16 v4, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v3, v29

    move/from16 v5, v32

    goto :goto_2d

    .line 103
    :cond_2f
    invoke-virtual {v7}, LF0/q;->S()V

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v4, v5

    move v6, v14

    move v7, v15

    move v5, v2

    .line 104
    :goto_2d
    invoke-virtual/range {p9 .. p9}, LF0/q;->r()LF0/p0;

    move-result-object v12

    if-eqz v12, :cond_30

    new-instance v0, LP9/Q0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LP9/Q0;-><init>(Ljava/lang/String;LPe/a;LS0/p;Ldg/b;ZZZLjava/lang/String;ZII)V

    .line 105
    iput-object v0, v12, LF0/p0;->d:LPe/f;

    :cond_30
    return-void
.end method

.method public static final p(Ljava/lang/String;Lc0/m0;LPe/a;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const-string v0, "scrollState"

    .line 10
    .line 11
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackClick"

    .line 15
    .line 16
    invoke-static {v11, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x3914a5a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v1, 0x6

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 76
    .line 77
    const/16 v5, 0x92

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x1

    .line 81
    if-eq v2, v5, :cond_6

    .line 82
    .line 83
    move v2, v15

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v2, v14

    .line 86
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v12, v5, v2}, LF0/q;->P(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_b

    .line 93
    .line 94
    sget-object v2, Li0/h;->c:Li0/d;

    .line 95
    .line 96
    sget-object v5, LS0/c;->m:LS0/f;

    .line 97
    .line 98
    invoke-static {v2, v5, v12, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-wide v5, v12, LF0/q;->T:J

    .line 103
    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, LS0/m;->b:LS0/m;

    .line 113
    .line 114
    invoke-static {v12, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 124
    .line 125
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v10, v12, LF0/q;->S:Z

    .line 129
    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    invoke-virtual {v12, v9}, LF0/q;->k(LPe/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 140
    .line 141
    invoke-static {v12, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 145
    .line 146
    invoke-static {v12, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 150
    .line 151
    iget-boolean v6, v12, LF0/q;->S:Z

    .line 152
    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v6, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_9

    .line 168
    .line 169
    :cond_8
    invoke-static {v5, v12, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 173
    .line 174
    invoke-static {v12, v2, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v2, v0, 0xe

    .line 178
    .line 179
    shl-int/lit8 v0, v0, 0x9

    .line 180
    .line 181
    const/high16 v5, 0x70000

    .line 182
    .line 183
    and-int/2addr v0, v5

    .line 184
    or-int v13, v2, v0

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move-object v0, v7

    .line 188
    const/4 v7, 0x0

    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    move-object v5, v3

    .line 193
    invoke-static/range {v5 .. v13}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    int-to-float v3, v15

    .line 203
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v4}, Lc0/m0;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_a
    const/4 v2, 0x0

    .line 215
    :goto_6
    invoke-static {v0, v2}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-wide v2, Lsb/a;->k0:J

    .line 220
    .line 221
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 222
    .line 223
    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0, v12, v14}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    invoke-virtual {v12}, LF0/q;->S()V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_c

    .line 242
    .line 243
    new-instance v0, LC0/b;

    .line 244
    .line 245
    const/16 v2, 0x9

    .line 246
    .line 247
    move-object/from16 v3, p0

    .line 248
    .line 249
    move-object/from16 v5, p2

    .line 250
    .line 251
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 255
    .line 256
    :cond_c
    return-void
.end method

.method public static final q(ILF0/q;)V
    .locals 5

    .line 1
    const v0, -0x42acab74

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
    const/16 v1, 0xc

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x2

    .line 25
    sget-object v3, LS0/m;->b:LS0/m;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v3, v1, v4, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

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
    sget-wide v1, Lsb/a;->k0:J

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
    new-instance v0, LEe/b;

    .line 65
    .line 66
    const/16 v1, 0x16

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, LEe/b;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static final r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V
    .locals 27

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
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const-string v4, "onBackClick"

    .line 14
    .line 15
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v4, -0x25761349

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v4}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v0

    .line 40
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 41
    .line 42
    const/16 v9, 0x10

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v9

    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit8 v6, p10, 0x8

    .line 74
    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    :cond_6
    move/from16 v10, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v10, v0, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_6

    .line 85
    .line 86
    move/from16 v10, p3

    .line 87
    .line 88
    invoke-virtual {v13, v10}, LF0/q;->c(F)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_8

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v11

    .line 100
    :goto_5
    and-int/lit16 v11, v0, 0x6000

    .line 101
    .line 102
    if-nez v11, :cond_b

    .line 103
    .line 104
    and-int/lit8 v11, p10, 0x10

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    move-wide/from16 v11, p4

    .line 109
    .line 110
    invoke-virtual {v13, v11, v12}, LF0/q;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_a

    .line 115
    .line 116
    const/16 v14, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-wide/from16 v11, p4

    .line 120
    .line 121
    :cond_a
    const/16 v14, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v4, v14

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-wide/from16 v11, p4

    .line 126
    .line 127
    :goto_7
    and-int/lit8 v14, p10, 0x20

    .line 128
    .line 129
    const/high16 v16, 0x30000

    .line 130
    .line 131
    if-eqz v14, :cond_c

    .line 132
    .line 133
    or-int v4, v4, v16

    .line 134
    .line 135
    move-object/from16 v5, p6

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    and-int v16, v0, v16

    .line 139
    .line 140
    move-object/from16 v5, p6

    .line 141
    .line 142
    if-nez v16, :cond_e

    .line 143
    .line 144
    invoke-virtual {v13, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_d

    .line 149
    .line 150
    const/high16 v17, 0x20000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v17, 0x10000

    .line 154
    .line 155
    :goto_8
    or-int v4, v4, v17

    .line 156
    .line 157
    :cond_e
    :goto_9
    const/high16 v17, 0x180000

    .line 158
    .line 159
    and-int v17, v0, v17

    .line 160
    .line 161
    if-nez v17, :cond_10

    .line 162
    .line 163
    invoke-virtual {v13, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_f

    .line 168
    .line 169
    const/high16 v17, 0x100000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    const/high16 v17, 0x80000

    .line 173
    .line 174
    :goto_a
    or-int v4, v4, v17

    .line 175
    .line 176
    :cond_10
    const v17, 0x92493

    .line 177
    .line 178
    .line 179
    and-int v7, v4, v17

    .line 180
    .line 181
    const v15, 0x92492

    .line 182
    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    if-eq v7, v15, :cond_11

    .line 186
    .line 187
    move v7, v10

    .line 188
    goto :goto_b

    .line 189
    :cond_11
    const/4 v7, 0x0

    .line 190
    :goto_b
    and-int/lit8 v15, v4, 0x1

    .line 191
    .line 192
    invoke-virtual {v13, v15, v7}, LF0/q;->P(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_28

    .line 197
    .line 198
    invoke-virtual {v13}, LF0/q;->U()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v7, v0, 0x1

    .line 202
    .line 203
    const v15, -0xe001

    .line 204
    .line 205
    .line 206
    if-eqz v7, :cond_15

    .line 207
    .line 208
    invoke-virtual {v13}, LF0/q;->z()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_12

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_12
    invoke-virtual {v13}, LF0/q;->S()V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v6, p10, 0x10

    .line 219
    .line 220
    if-eqz v6, :cond_13

    .line 221
    .line 222
    and-int/2addr v4, v15

    .line 223
    :cond_13
    move/from16 v6, p3

    .line 224
    .line 225
    :cond_14
    :goto_c
    move/from16 v19, v4

    .line 226
    .line 227
    move-object v7, v5

    .line 228
    move-wide v4, v11

    .line 229
    goto :goto_f

    .line 230
    :cond_15
    :goto_d
    if-eqz v6, :cond_16

    .line 231
    .line 232
    int-to-float v6, v9

    .line 233
    goto :goto_e

    .line 234
    :cond_16
    move/from16 v6, p3

    .line 235
    .line 236
    :goto_e
    and-int/lit8 v7, p10, 0x10

    .line 237
    .line 238
    if-eqz v7, :cond_17

    .line 239
    .line 240
    sget-wide v11, Lsb/a;->u:J

    .line 241
    .line 242
    and-int/2addr v4, v15

    .line 243
    :cond_17
    if-eqz v14, :cond_14

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_c

    .line 247
    :goto_f
    invoke-virtual {v13}, LF0/q;->q()V

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const/high16 v11, 0x70000

    .line 255
    .line 256
    and-int v11, v19, v11

    .line 257
    .line 258
    const/high16 v12, 0x20000

    .line 259
    .line 260
    if-ne v11, v12, :cond_18

    .line 261
    .line 262
    move v11, v10

    .line 263
    goto :goto_10

    .line 264
    :cond_18
    const/4 v11, 0x0

    .line 265
    :goto_10
    invoke-virtual {v13, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    or-int/2addr v11, v12

    .line 270
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v14, LF0/m;->a:LF0/W;

    .line 275
    .line 276
    if-nez v11, :cond_19

    .line 277
    .line 278
    if-ne v12, v14, :cond_1a

    .line 279
    .line 280
    :cond_19
    new-instance v12, LL9/e;

    .line 281
    .line 282
    const/4 v11, 0x6

    .line 283
    invoke-direct {v12, v11, v7, v9}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_1a
    check-cast v12, LPe/a;

    .line 290
    .line 291
    invoke-static {v12, v13}, LF0/b;->j(LPe/a;LF0/q;)V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v11, v19, 0x70

    .line 295
    .line 296
    const/16 v12, 0x20

    .line 297
    .line 298
    if-ne v11, v12, :cond_1b

    .line 299
    .line 300
    move v11, v10

    .line 301
    goto :goto_11

    .line 302
    :cond_1b
    const/4 v11, 0x0

    .line 303
    :goto_11
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v11, :cond_1c

    .line 308
    .line 309
    if-ne v12, v14, :cond_1d

    .line 310
    .line 311
    :cond_1c
    new-instance v12, LL9/i;

    .line 312
    .line 313
    const/16 v11, 0x9

    .line 314
    .line 315
    invoke-direct {v12, v11, v2}, LL9/i;-><init>(ILPe/a;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1d
    check-cast v12, LPe/a;

    .line 322
    .line 323
    const/4 v11, 0x6

    .line 324
    invoke-static {v10, v12, v13, v11}, LWd/z;->e(ZLPe/a;LF0/q;I)V

    .line 325
    .line 326
    .line 327
    sget-object v12, LZ0/I;->a:LZ0/H;

    .line 328
    .line 329
    invoke-static {v3, v4, v5, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    if-ne v15, v14, :cond_1e

    .line 338
    .line 339
    new-instance v15, LWc/d;

    .line 340
    .line 341
    const/16 v14, 0x1c

    .line 342
    .line 343
    invoke-direct {v15, v14}, LWc/d;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1e
    check-cast v15, LPe/a;

    .line 350
    .line 351
    const/16 v14, 0xc00

    .line 352
    .line 353
    move-object/from16 v17, v9

    .line 354
    .line 355
    move-object v9, v12

    .line 356
    move-object v12, v15

    .line 357
    const/4 v15, 0x3

    .line 358
    move/from16 v18, v10

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    move/from16 v20, v11

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    move-object/from16 v0, v17

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-static/range {v9 .. v15}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    sget-object v10, Li0/h;->c:Li0/d;

    .line 372
    .line 373
    sget-object v11, LS0/c;->m:LS0/f;

    .line 374
    .line 375
    invoke-static {v10, v11, v13, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    iget-wide v14, v13, LF0/q;->T:J

    .line 380
    .line 381
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-static {v13, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 394
    .line 395
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v3, Lq1/i;->b:Lq1/A;

    .line 399
    .line 400
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 401
    .line 402
    .line 403
    move-wide/from16 v17, v4

    .line 404
    .line 405
    iget-boolean v4, v13, LF0/q;->S:Z

    .line 406
    .line 407
    if-eqz v4, :cond_1f

    .line 408
    .line 409
    invoke-virtual {v13, v3}, LF0/q;->k(LPe/a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_1f
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 414
    .line 415
    .line 416
    :goto_12
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 417
    .line 418
    invoke-static {v13, v4, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 422
    .line 423
    invoke-static {v13, v5, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 427
    .line 428
    iget-boolean v15, v13, LF0/q;->S:Z

    .line 429
    .line 430
    if-nez v15, :cond_20

    .line 431
    .line 432
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    move-object/from16 p3, v7

    .line 437
    .line 438
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v15, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_21

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_20
    move-object/from16 p3, v7

    .line 450
    .line 451
    :goto_13
    invoke-static {v14, v13, v14, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 452
    .line 453
    .line 454
    :cond_21
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 455
    .line 456
    invoke-static {v13, v7, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    and-int/lit8 v9, v19, 0xe

    .line 460
    .line 461
    shl-int/lit8 v14, v19, 0x3

    .line 462
    .line 463
    and-int/lit16 v14, v14, 0x380

    .line 464
    .line 465
    or-int/2addr v9, v14

    .line 466
    invoke-static {v1, v0, v2, v13, v9}, LP9/c;->p(Ljava/lang/String;Lc0/m0;LPe/a;LF0/q;I)V

    .line 467
    .line 468
    .line 469
    sget-object v9, LS0/m;->b:LS0/m;

    .line 470
    .line 471
    const/high16 v14, 0x3f800000    # 1.0f

    .line 472
    .line 473
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    sget-object v1, Li0/s;->a:Li0/s;

    .line 478
    .line 479
    invoke-static {v1, v15, v14}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    move-object/from16 p4, v1

    .line 484
    .line 485
    sget-wide v1, Lsb/a;->Y:J

    .line 486
    .line 487
    invoke-static {v15, v0, v1, v2}, LWd/z;->S(LS0/p;Lc0/m0;J)LS0/p;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v2, LS0/c;->a:LS0/h;

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-static {v2, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iget-wide v14, v13, LF0/q;->T:J

    .line 499
    .line 500
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    invoke-static {v13, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v8, v13, LF0/q;->S:Z

    .line 516
    .line 517
    if-eqz v8, :cond_22

    .line 518
    .line 519
    invoke-virtual {v13, v3}, LF0/q;->k(LPe/a;)V

    .line 520
    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_22
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 524
    .line 525
    .line 526
    :goto_14
    invoke-static {v13, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13, v5, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-boolean v2, v13, LF0/q;->S:Z

    .line 533
    .line 534
    if-nez v2, :cond_23

    .line 535
    .line 536
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v2, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_24

    .line 549
    .line 550
    :cond_23
    invoke-static {v14, v13, v14, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 551
    .line 552
    .line 553
    :cond_24
    invoke-static {v13, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/high16 v1, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v2, 0x1

    .line 563
    invoke-static {v1, v0, v2}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 564
    .line 565
    .line 566
    move-result-object v21

    .line 567
    const/4 v0, 0x2

    .line 568
    int-to-float v1, v0

    .line 569
    const/16 v8, 0x28

    .line 570
    .line 571
    int-to-float v8, v8

    .line 572
    const/16 v26, 0x5

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    move/from16 v23, v1

    .line 579
    .line 580
    move/from16 v25, v8

    .line 581
    .line 582
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static {v1, v6, v8, v0}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static {v10, v11, v13, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-wide v8, v13, LF0/q;->T:J

    .line 597
    .line 598
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-static {v13, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 611
    .line 612
    .line 613
    iget-boolean v10, v13, LF0/q;->S:Z

    .line 614
    .line 615
    if-eqz v10, :cond_25

    .line 616
    .line 617
    invoke-virtual {v13, v3}, LF0/q;->k(LPe/a;)V

    .line 618
    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_25
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 622
    .line 623
    .line 624
    :goto_15
    invoke-static {v13, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v13, v5, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-boolean v1, v13, LF0/q;->S:Z

    .line 631
    .line 632
    if-nez v1, :cond_26

    .line 633
    .line 634
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_27

    .line 647
    .line 648
    :cond_26
    invoke-static {v8, v13, v8, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 649
    .line 650
    .line 651
    :cond_27
    invoke-static {v13, v7, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    shr-int/lit8 v0, v19, 0xf

    .line 655
    .line 656
    and-int/lit8 v0, v0, 0x70

    .line 657
    .line 658
    or-int v0, v20, v0

    .line 659
    .line 660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object/from16 v1, p4

    .line 665
    .line 666
    move-object/from16 v8, p7

    .line 667
    .line 668
    invoke-virtual {v8, v1, v13, v0}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v2}, LF0/q;->p(Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v2}, LF0/q;->p(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v2}, LF0/q;->p(Z)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v7, p3

    .line 681
    .line 682
    move v4, v6

    .line 683
    move-wide/from16 v5, v17

    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_28
    invoke-virtual {v13}, LF0/q;->S()V

    .line 687
    .line 688
    .line 689
    move/from16 v4, p3

    .line 690
    .line 691
    move-object v7, v5

    .line 692
    move-wide v5, v11

    .line 693
    :goto_16
    invoke-virtual {v13}, LF0/q;->r()LF0/p0;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-eqz v11, :cond_29

    .line 698
    .line 699
    new-instance v0, LP9/R0;

    .line 700
    .line 701
    move-object/from16 v1, p0

    .line 702
    .line 703
    move-object/from16 v2, p1

    .line 704
    .line 705
    move-object/from16 v3, p2

    .line 706
    .line 707
    move/from16 v9, p9

    .line 708
    .line 709
    move/from16 v10, p10

    .line 710
    .line 711
    invoke-direct/range {v0 .. v10}, LP9/R0;-><init>(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;II)V

    .line 712
    .line 713
    .line 714
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 715
    .line 716
    :cond_29
    return-void
.end method

.method public static final s(Ljava/lang/String;ZLPe/d;LS0/p;ZLjava/lang/String;Ldg/b;LF0/q;II)V
    .locals 37

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const-string v1, "onChecked"

    .line 8
    .line 9
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x5e3aa467

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    move/from16 v15, p1

    .line 31
    .line 32
    invoke-virtual {v8, v15}, LF0/q;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    and-int/lit8 v4, p9, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0xc00

    .line 61
    .line 62
    :cond_3
    move-object/from16 v7, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    and-int/lit16 v7, v0, 0xc00

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    move-object/from16 v7, p3

    .line 70
    .line 71
    invoke-virtual {v8, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v9

    .line 83
    :goto_4
    and-int/lit8 v9, p9, 0x10

    .line 84
    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    or-int/lit16 v2, v2, 0x6000

    .line 88
    .line 89
    move/from16 v11, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move/from16 v11, p4

    .line 93
    .line 94
    invoke-virtual {v8, v11}, LF0/q;->g(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v12

    .line 106
    :goto_6
    and-int/lit8 v12, p9, 0x20

    .line 107
    .line 108
    if-eqz v12, :cond_8

    .line 109
    .line 110
    const/high16 v13, 0x30000

    .line 111
    .line 112
    or-int/2addr v2, v13

    .line 113
    move-object/from16 v13, p5

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move-object/from16 v13, p5

    .line 117
    .line 118
    invoke-virtual {v8, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_9

    .line 123
    .line 124
    const/high16 v16, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    const/high16 v16, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int v2, v2, v16

    .line 130
    .line 131
    :goto_8
    and-int/lit8 v16, p9, 0x40

    .line 132
    .line 133
    if-eqz v16, :cond_a

    .line 134
    .line 135
    const/high16 v17, 0x180000

    .line 136
    .line 137
    or-int v2, v2, v17

    .line 138
    .line 139
    move-object/from16 v6, p6

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_a
    move-object/from16 v6, p6

    .line 143
    .line 144
    invoke-virtual {v8, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    if-eqz v18, :cond_b

    .line 149
    .line 150
    const/high16 v18, 0x100000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_b
    const/high16 v18, 0x80000

    .line 154
    .line 155
    :goto_9
    or-int v2, v2, v18

    .line 156
    .line 157
    :goto_a
    const/high16 v18, 0x6c00000

    .line 158
    .line 159
    or-int v2, v2, v18

    .line 160
    .line 161
    const v18, 0x2492493

    .line 162
    .line 163
    .line 164
    and-int v10, v2, v18

    .line 165
    .line 166
    const v14, 0x2492492

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    if-eq v10, v14, :cond_c

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    goto :goto_b

    .line 174
    :cond_c
    move v10, v7

    .line 175
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 176
    .line 177
    invoke-virtual {v8, v14, v10}, LF0/q;->P(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_2b

    .line 182
    .line 183
    sget-object v14, LS0/m;->b:LS0/m;

    .line 184
    .line 185
    if-eqz v4, :cond_d

    .line 186
    .line 187
    move-object v4, v14

    .line 188
    goto :goto_c

    .line 189
    :cond_d
    move-object/from16 v4, p3

    .line 190
    .line 191
    :goto_c
    if-eqz v9, :cond_e

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    :cond_e
    if-eqz v12, :cond_f

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    goto :goto_d

    .line 198
    :cond_f
    move-object v9, v13

    .line 199
    :goto_d
    if-eqz v16, :cond_10

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    :cond_10
    invoke-static {v9, v8}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    move-object/from16 v16, v9

    .line 211
    .line 212
    sget-object v9, LF0/m;->a:LF0/W;

    .line 213
    .line 214
    if-ne v13, v9, :cond_11

    .line 215
    .line 216
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    check-cast v13, LF0/b0;

    .line 224
    .line 225
    move-object/from16 p3, v9

    .line 226
    .line 227
    const/high16 v9, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v5, LS0/c;->a:LS0/h;

    .line 234
    .line 235
    invoke-static {v5, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    move-object/from16 p6, v10

    .line 240
    .line 241
    iget-wide v9, v8, LF0/q;->T:J

    .line 242
    .line 243
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    move-object/from16 v7, p6

    .line 252
    .line 253
    invoke-static {v8, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v22, Lq1/j;->K0:Lq1/i;

    .line 258
    .line 259
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 263
    .line 264
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 268
    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    invoke-virtual {v8, v15}, LF0/q;->k(LPe/a;)V

    .line 272
    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_12
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 276
    .line 277
    .line 278
    :goto_e
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 279
    .line 280
    invoke-static {v8, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 284
    .line 285
    invoke-static {v8, v5, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 289
    .line 290
    iget-boolean v1, v8, LF0/q;->S:Z

    .line 291
    .line 292
    if-nez v1, :cond_13

    .line 293
    .line 294
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object/from16 v22, v4

    .line 299
    .line 300
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_14

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_13
    move-object/from16 v22, v4

    .line 312
    .line 313
    :goto_f
    invoke-static {v9, v8, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 317
    .line 318
    invoke-static {v8, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-object v4, LS0/c;->k:LS0/g;

    .line 328
    .line 329
    sget-object v9, Li0/h;->a:Li0/b;

    .line 330
    .line 331
    move/from16 v23, v11

    .line 332
    .line 333
    const/16 v11, 0x30

    .line 334
    .line 335
    move-object/from16 p6, v12

    .line 336
    .line 337
    invoke-static {v9, v4, v8, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    move-object/from16 v25, v12

    .line 342
    .line 343
    iget-wide v11, v8, LF0/q;->T:J

    .line 344
    .line 345
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v8, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 358
    .line 359
    .line 360
    move-object/from16 v27, v13

    .line 361
    .line 362
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 363
    .line 364
    if-eqz v13, :cond_15

    .line 365
    .line 366
    invoke-virtual {v8, v15}, LF0/q;->k(LPe/a;)V

    .line 367
    .line 368
    .line 369
    :goto_10
    move-object/from16 v13, v25

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_15
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :goto_11
    invoke-static {v8, v0, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v5, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v12, v8, LF0/q;->S:Z

    .line 383
    .line 384
    if-nez v12, :cond_16

    .line 385
    .line 386
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-nez v12, :cond_17

    .line 399
    .line 400
    :cond_16
    invoke-static {v11, v8, v11, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 401
    .line 402
    .line 403
    :cond_17
    invoke-static {v8, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const/high16 v7, 0x3f800000    # 1.0f

    .line 407
    .line 408
    float-to-double v11, v7

    .line 409
    const-wide/16 v28, 0x0

    .line 410
    .line 411
    cmpl-double v11, v11, v28

    .line 412
    .line 413
    if-lez v11, :cond_18

    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_18
    const-string v11, "invalid weight; must be greater than zero"

    .line 417
    .line 418
    invoke-static {v11}, Lj0/a;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_12
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    invoke-direct {v11, v7, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 425
    .line 426
    .line 427
    const/16 v13, 0x10

    .line 428
    .line 429
    int-to-float v13, v13

    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const/16 v33, 0xb

    .line 433
    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    const/16 v30, 0x0

    .line 437
    .line 438
    move-object/from16 v28, v11

    .line 439
    .line 440
    move/from16 v31, v13

    .line 441
    .line 442
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    sget-object v13, Li0/h;->c:Li0/d;

    .line 447
    .line 448
    sget-object v7, LS0/c;->m:LS0/f;

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    invoke-static {v13, v7, v8, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    iget-wide v12, v8, LF0/q;->T:J

    .line 456
    .line 457
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-static {v8, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v3, v8, LF0/q;->S:Z

    .line 473
    .line 474
    if-eqz v3, :cond_19

    .line 475
    .line 476
    invoke-virtual {v8, v15}, LF0/q;->k(LPe/a;)V

    .line 477
    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_19
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 481
    .line 482
    .line 483
    :goto_13
    invoke-static {v8, v0, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v5, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-boolean v3, v8, LF0/q;->S:Z

    .line 490
    .line 491
    if-nez v3, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-nez v3, :cond_1b

    .line 506
    .line 507
    :cond_1a
    invoke-static {v12, v8, v12, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 508
    .line 509
    .line 510
    :cond_1b
    invoke-static {v8, v1, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const/16 v3, 0x30

    .line 514
    .line 515
    invoke-static {v9, v4, v8, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iget-wide v11, v8, LF0/q;->T:J

    .line 520
    .line 521
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v8, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 534
    .line 535
    .line 536
    iget-boolean v11, v8, LF0/q;->S:Z

    .line 537
    .line 538
    if-eqz v11, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v8, v15}, LF0/q;->k(LPe/a;)V

    .line 541
    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_1c
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 545
    .line 546
    .line 547
    :goto_14
    invoke-static {v8, v0, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v8, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 554
    .line 555
    if-nez v0, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_1e

    .line 570
    .line 571
    :cond_1d
    invoke-static {v4, v8, v4, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 572
    .line 573
    .line 574
    :cond_1e
    invoke-static {v8, v1, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    if-eqz v6, :cond_1f

    .line 578
    .line 579
    const v0, -0x34799df

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v0}, LF0/q;->Y(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v6, v8}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    const/16 v0, 0x18

    .line 590
    .line 591
    int-to-float v0, v0

    .line 592
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/16 v12, 0x1b0

    .line 597
    .line 598
    const/16 v13, 0x38

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    const/4 v9, 0x0

    .line 604
    move-object/from16 v34, p3

    .line 605
    .line 606
    move-object/from16 v15, p6

    .line 607
    .line 608
    move-object/from16 v11, p7

    .line 609
    .line 610
    move-object/from16 v28, v6

    .line 611
    .line 612
    move-object/from16 v1, v22

    .line 613
    .line 614
    move/from16 v3, v23

    .line 615
    .line 616
    move-object/from16 p3, v27

    .line 617
    .line 618
    const/4 v10, 0x0

    .line 619
    const/16 v26, 0x1

    .line 620
    .line 621
    move-object v6, v0

    .line 622
    move-object/from16 v27, v16

    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 626
    .line 627
    .line 628
    move-object v8, v11

    .line 629
    :goto_15
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_1f
    move-object/from16 v34, p3

    .line 634
    .line 635
    move-object/from16 v15, p6

    .line 636
    .line 637
    move-object/from16 v28, v6

    .line 638
    .line 639
    move-object/from16 v1, v22

    .line 640
    .line 641
    move/from16 v3, v23

    .line 642
    .line 643
    move-object/from16 p3, v27

    .line 644
    .line 645
    const/4 v0, 0x0

    .line 646
    const/16 v26, 0x1

    .line 647
    .line 648
    move-object/from16 v27, v16

    .line 649
    .line 650
    const v4, -0x3dd9b9b

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v4}, LF0/q;->Y(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_15

    .line 657
    :goto_16
    if-eqz v3, :cond_20

    .line 658
    .line 659
    sget-wide v4, Lsb/a;->o0:J

    .line 660
    .line 661
    :goto_17
    move-wide v6, v4

    .line 662
    goto :goto_18

    .line 663
    :cond_20
    sget-wide v4, Lsb/a;->u0:J

    .line 664
    .line 665
    goto :goto_17

    .line 666
    :goto_18
    const/16 v4, 0xd

    .line 667
    .line 668
    invoke-static {v4}, LU3/f;->t(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    if-eqz v28, :cond_21

    .line 673
    .line 674
    const/16 v9, 0x8

    .line 675
    .line 676
    int-to-float v9, v9

    .line 677
    :goto_19
    move/from16 v21, v9

    .line 678
    .line 679
    goto :goto_1a

    .line 680
    :cond_21
    int-to-float v9, v0

    .line 681
    goto :goto_19

    .line 682
    :goto_1a
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0xe

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    move-object/from16 v20, v14

    .line 691
    .line 692
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    and-int/lit8 v10, v2, 0xe

    .line 697
    .line 698
    or-int/lit16 v10, v10, 0xc00

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    move/from16 v12, v26

    .line 703
    .line 704
    const v26, 0x1fff0

    .line 705
    .line 706
    .line 707
    move/from16 v24, v10

    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    move v13, v12

    .line 711
    const-wide/16 v11, 0x0

    .line 712
    .line 713
    move v14, v13

    .line 714
    const/4 v13, 0x0

    .line 715
    move/from16 v16, v14

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    move-object/from16 v17, v15

    .line 719
    .line 720
    move/from16 v19, v16

    .line 721
    .line 722
    const-wide/16 v15, 0x0

    .line 723
    .line 724
    move-object/from16 v21, v17

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    const/16 v22, 0x4

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    move/from16 v23, v19

    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    move-object/from16 v30, v20

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    move-object/from16 v31, v21

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    move/from16 v32, v22

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    move-object/from16 p4, v1

    .line 749
    .line 750
    move/from16 v0, v23

    .line 751
    .line 752
    move-object/from16 v1, v30

    .line 753
    .line 754
    move-object/from16 p6, v31

    .line 755
    .line 756
    move/from16 v30, v3

    .line 757
    .line 758
    move-object/from16 v23, v8

    .line 759
    .line 760
    move/from16 v3, v32

    .line 761
    .line 762
    move-wide/from16 v35, v4

    .line 763
    .line 764
    move-object/from16 v4, p0

    .line 765
    .line 766
    move-object v5, v9

    .line 767
    move-wide/from16 v8, v35

    .line 768
    .line 769
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v8, v23

    .line 773
    .line 774
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 775
    .line 776
    .line 777
    invoke-interface/range {p3 .. p3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ljava/lang/String;

    .line 782
    .line 783
    if-eqz v4, :cond_23

    .line 784
    .line 785
    const v5, 0x7719b7e2

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v5}, LF0/q;->Y(I)V

    .line 789
    .line 790
    .line 791
    int-to-float v3, v3

    .line 792
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-static {v8, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 797
    .line 798
    .line 799
    if-eqz v30, :cond_22

    .line 800
    .line 801
    sget-wide v5, Lsb/a;->w0:J

    .line 802
    .line 803
    :goto_1b
    move-wide v6, v5

    .line 804
    goto :goto_1c

    .line 805
    :cond_22
    sget-wide v5, Lsb/a;->t0:J

    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :goto_1c
    const/16 v3, 0xb

    .line 809
    .line 810
    invoke-static {v3}, LU3/f;->t(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v9

    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    const v26, 0x1fff2

    .line 817
    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    move-wide v8, v9

    .line 821
    const/4 v10, 0x0

    .line 822
    const-wide/16 v11, 0x0

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    const-wide/16 v15, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v19, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const/16 v24, 0xc00

    .line 841
    .line 842
    move-object/from16 v23, p7

    .line 843
    .line 844
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v8, v23

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    :goto_1d
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_1e

    .line 854
    :cond_23
    const/4 v12, 0x0

    .line 855
    const v3, 0x76785b89

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8, v3}, LF0/q;->Y(I)V

    .line 859
    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :goto_1e
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 863
    .line 864
    .line 865
    const v3, 0xe000

    .line 866
    .line 867
    .line 868
    and-int/2addr v3, v2

    .line 869
    const/16 v4, 0x4000

    .line 870
    .line 871
    if-ne v3, v4, :cond_24

    .line 872
    .line 873
    move v15, v0

    .line 874
    goto :goto_1f

    .line 875
    :cond_24
    const/4 v15, 0x0

    .line 876
    :goto_1f
    and-int/lit16 v3, v2, 0x380

    .line 877
    .line 878
    const/16 v4, 0x100

    .line 879
    .line 880
    if-ne v3, v4, :cond_25

    .line 881
    .line 882
    move v3, v0

    .line 883
    goto :goto_20

    .line 884
    :cond_25
    const/4 v3, 0x0

    .line 885
    :goto_20
    or-int/2addr v3, v15

    .line 886
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    if-nez v3, :cond_27

    .line 891
    .line 892
    move-object/from16 v3, v34

    .line 893
    .line 894
    if-ne v4, v3, :cond_26

    .line 895
    .line 896
    goto :goto_21

    .line 897
    :cond_26
    move-object/from16 v12, p2

    .line 898
    .line 899
    move/from16 v11, v30

    .line 900
    .line 901
    goto :goto_22

    .line 902
    :cond_27
    move-object/from16 v3, v34

    .line 903
    .line 904
    :goto_21
    new-instance v4, LP9/N0;

    .line 905
    .line 906
    move-object/from16 v12, p2

    .line 907
    .line 908
    move/from16 v11, v30

    .line 909
    .line 910
    invoke-direct {v4, v11, v12}, LP9/N0;-><init>(ZLPe/d;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :goto_22
    move-object v5, v4

    .line 917
    check-cast v5, LPe/d;

    .line 918
    .line 919
    if-eqz v11, :cond_28

    .line 920
    .line 921
    const/high16 v9, 0x3f800000    # 1.0f

    .line 922
    .line 923
    goto :goto_23

    .line 924
    :cond_28
    const v9, 0x3e4ccccd    # 0.2f

    .line 925
    .line 926
    .line 927
    :goto_23
    invoke-static {v1, v9}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    move-object/from16 v15, p6

    .line 932
    .line 933
    invoke-virtual {v8, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    if-nez v1, :cond_29

    .line 942
    .line 943
    if-ne v4, v3, :cond_2a

    .line 944
    .line 945
    :cond_29
    new-instance v4, LM9/x;

    .line 946
    .line 947
    const/4 v1, 0x1

    .line 948
    move-object/from16 v13, p3

    .line 949
    .line 950
    invoke-direct {v4, v15, v13, v1}, LM9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_2a
    move-object v7, v4

    .line 957
    check-cast v7, LPe/a;

    .line 958
    .line 959
    shr-int/lit8 v1, v2, 0x3

    .line 960
    .line 961
    and-int/lit8 v9, v1, 0xe

    .line 962
    .line 963
    const/4 v10, 0x0

    .line 964
    move/from16 v4, p1

    .line 965
    .line 966
    invoke-static/range {v4 .. v10}, LP9/c;->h(ZLPe/d;LS0/p;LPe/a;LF0/q;II)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 970
    .line 971
    .line 972
    const v1, 0x43340523

    .line 973
    .line 974
    .line 975
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 976
    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v4, p4

    .line 986
    .line 987
    move-object/from16 v6, v27

    .line 988
    .line 989
    move-object/from16 v7, v28

    .line 990
    .line 991
    :goto_24
    move v5, v11

    .line 992
    goto :goto_25

    .line 993
    :cond_2b
    move-object v12, v3

    .line 994
    invoke-virtual {v8}, LF0/q;->S()V

    .line 995
    .line 996
    .line 997
    move-object/from16 v4, p3

    .line 998
    .line 999
    move-object v7, v6

    .line 1000
    move-object v6, v13

    .line 1001
    goto :goto_24

    .line 1002
    :goto_25
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    if-eqz v10, :cond_2c

    .line 1007
    .line 1008
    new-instance v0, LP9/O0;

    .line 1009
    .line 1010
    move-object/from16 v1, p0

    .line 1011
    .line 1012
    move/from16 v2, p1

    .line 1013
    .line 1014
    move/from16 v8, p8

    .line 1015
    .line 1016
    move/from16 v9, p9

    .line 1017
    .line 1018
    move-object v3, v12

    .line 1019
    invoke-direct/range {v0 .. v9}, LP9/O0;-><init>(Ljava/lang/String;ZLPe/d;LS0/p;ZLjava/lang/String;Ldg/b;II)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 1023
    .line 1024
    :cond_2c
    return-void
.end method

.method public static final t(Lr9/H;LF0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    sget-object v11, LS0/c;->m:LS0/f;

    .line 6
    .line 7
    const v0, 0x7ddf8197    # 3.713634E37f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v12, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v12

    .line 23
    :goto_0
    or-int v0, p2, v0

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x3

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v1, v12, :cond_1

    .line 30
    .line 31
    move v1, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v14

    .line 34
    :goto_1
    and-int/2addr v0, v13

    .line 35
    invoke-virtual {v9, v0, v1}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_28

    .line 40
    .line 41
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v15, LF0/m;->a:LF0/W;

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    if-ne v0, v15, :cond_2

    .line 50
    .line 51
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v0, LF0/b0;

    .line 59
    .line 60
    const/16 v1, 0x12c

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    sget-object v3, LS0/m;->b:LS0/m;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v3, v1, v4, v12}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v4, Li0/h;->c:Li0/d;

    .line 71
    .line 72
    invoke-static {v4, v11, v9, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-wide v6, v9, LF0/q;->T:J

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 96
    .line 97
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v12, v9, LF0/q;->S:Z

    .line 101
    .line 102
    if-eqz v12, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9, v8}, LF0/q;->k(LPe/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 112
    .line 113
    invoke-static {v9, v12, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 117
    .line 118
    invoke-static {v9, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 122
    .line 123
    iget-boolean v14, v9, LF0/q;->S:Z

    .line 124
    .line 125
    if-nez v14, :cond_4

    .line 126
    .line 127
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v14, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_5

    .line 140
    .line 141
    :cond_4
    invoke-static {v6, v9, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 145
    .line 146
    invoke-static {v9, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lr9/H;->d:Lh9/H;

    .line 150
    .line 151
    invoke-virtual {v13}, Lh9/H;->y()Lh9/Y;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_16

    .line 160
    .line 161
    sget-object v14, Lkc/a;->x:Lkc/a;

    .line 162
    .line 163
    move-object/from16 v17, v13

    .line 164
    .line 165
    sget-object v13, Lkc/a;->y:Lkc/a;

    .line 166
    .line 167
    sget-object v10, Lkc/a;->z:Lkc/a;

    .line 168
    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    filled-new-array {v14, v13, v10}, [Lkc/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v1, v0}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v1, 0x1

    .line 180
    if-ne v0, v1, :cond_15

    .line 181
    .line 182
    const v0, -0x2b648f14

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 v19, v3

    .line 195
    .line 196
    const/16 v0, 0x8

    .line 197
    .line 198
    int-to-float v3, v0

    .line 199
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x0

    .line 208
    invoke-static {v4, v11, v9, v1}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v21, v10

    .line 213
    .line 214
    move-object/from16 v20, v11

    .line 215
    .line 216
    iget-wide v10, v9, LF0/q;->T:J

    .line 217
    .line 218
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v9, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 234
    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    invoke-virtual {v9, v8}, LF0/q;->k(LPe/a;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v9, v12, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 251
    .line 252
    if-nez v3, :cond_7

    .line 253
    .line 254
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_8

    .line 267
    .line 268
    :cond_7
    invoke-static {v1, v9, v1, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    invoke-static {v9, v6, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v10, Ldg/b;

    .line 275
    .line 276
    new-instance v0, Ldg/c;

    .line 277
    .line 278
    sget-object v11, Ldg/a;->a:Ldg/a;

    .line 279
    .line 280
    invoke-static {v11}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v3, "composeRes/app/drawable/ic_toolbar_lock_desktop_24.png"

    .line 285
    .line 286
    invoke-direct {v0, v3, v1}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "drawable:ic_toolbar_lock_desktop_24"

    .line 294
    .line 295
    invoke-direct {v10, v1, v0}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-nez v0, :cond_a

    .line 307
    .line 308
    if-ne v1, v15, :cond_9

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    move-object/from16 v12, v18

    .line 312
    .line 313
    move-object/from16 v18, v11

    .line 314
    .line 315
    move-object/from16 v11, v19

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    :goto_4
    new-instance v0, LP9/m;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/16 v8, 0x18

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const-class v3, Lr9/H;

    .line 325
    .line 326
    const-string v4, "onLockClick"

    .line 327
    .line 328
    const-string v5, "onLockClick()V"

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    move-object/from16 v12, v18

    .line 332
    .line 333
    move-object/from16 v18, v11

    .line 334
    .line 335
    move-object/from16 v11, v19

    .line 336
    .line 337
    invoke-direct/range {v0 .. v8}, LP9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v1, v0

    .line 344
    :goto_5
    check-cast v1, LQe/i;

    .line 345
    .line 346
    check-cast v1, LPe/a;

    .line 347
    .line 348
    new-instance v0, LP9/z0;

    .line 349
    .line 350
    const-string v3, "\u9501\u5b9a\u684c\u9762"

    .line 351
    .line 352
    invoke-direct {v0, v3, v10, v1}, LP9/z0;-><init>(Ljava/lang/String;Ldg/b;LPe/a;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Lh9/H;->y()Lh9/Y;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_b

    .line 364
    .line 365
    invoke-static {v1, v14}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/4 v3, 0x1

    .line 370
    if-ne v1, v3, :cond_b

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_b
    move-object/from16 v0, v16

    .line 374
    .line 375
    :goto_6
    new-instance v1, Ldg/b;

    .line 376
    .line 377
    new-instance v3, Ldg/c;

    .line 378
    .line 379
    invoke-static/range {v18 .. v18}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const-string v5, "composeRes/app/drawable/ic_toolbar_reboot_24.png"

    .line 384
    .line 385
    invoke-direct {v3, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v4, "drawable:ic_toolbar_reboot_24"

    .line 393
    .line 394
    invoke-direct {v1, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v3, :cond_c

    .line 406
    .line 407
    if-ne v4, v15, :cond_d

    .line 408
    .line 409
    :cond_c
    new-instance v4, LP9/U0;

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    invoke-direct {v4, v2, v12, v3}, LP9/U0;-><init>(Lr9/H;LF0/b0;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    check-cast v4, LPe/a;

    .line 419
    .line 420
    new-instance v3, LP9/z0;

    .line 421
    .line 422
    const-string v5, "\u91cd\u542f\u7535\u8111"

    .line 423
    .line 424
    invoke-direct {v3, v5, v1, v4}, LP9/z0;-><init>(Ljava/lang/String;Ldg/b;LPe/a;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v17 .. v17}, Lh9/H;->y()Lh9/Y;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_e

    .line 436
    .line 437
    invoke-static {v1, v13}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/4 v4, 0x1

    .line 442
    if-ne v1, v4, :cond_e

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_e
    move-object/from16 v3, v16

    .line 446
    .line 447
    :goto_7
    new-instance v1, Ldg/b;

    .line 448
    .line 449
    new-instance v4, Ldg/c;

    .line 450
    .line 451
    invoke-static/range {v18 .. v18}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const-string v6, "composeRes/app/drawable/ic_toolbar_shutdown_24.png"

    .line 456
    .line 457
    invoke-direct {v4, v6, v5}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "drawable:ic_toolbar_shutdown_24"

    .line 465
    .line 466
    invoke-direct {v1, v5, v4}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v4, :cond_f

    .line 478
    .line 479
    if-ne v5, v15, :cond_10

    .line 480
    .line 481
    :cond_f
    new-instance v5, LP9/U0;

    .line 482
    .line 483
    const/4 v4, 0x2

    .line 484
    invoke-direct {v5, v2, v12, v4}, LP9/U0;-><init>(Lr9/H;LF0/b0;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_10
    check-cast v5, LPe/a;

    .line 491
    .line 492
    new-instance v4, LP9/z0;

    .line 493
    .line 494
    const-string v6, "\u5173\u673a"

    .line 495
    .line 496
    invoke-direct {v4, v6, v1, v5}, LP9/z0;-><init>(Ljava/lang/String;Ldg/b;LPe/a;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v17 .. v17}, Lh9/H;->y()Lh9/Y;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_11

    .line 508
    .line 509
    move-object/from16 v5, v21

    .line 510
    .line 511
    invoke-static {v1, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    const/4 v5, 0x1

    .line 516
    if-ne v1, v5, :cond_11

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_11
    move-object/from16 v4, v16

    .line 520
    .line 521
    :goto_8
    filled-new-array {v0, v3, v4}, [LP9/z0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, LBe/k;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const v1, -0x3ca24822

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/4 v1, 0x0

    .line 540
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_14

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    add-int/lit8 v4, v1, 0x1

    .line 551
    .line 552
    if-ltz v1, :cond_13

    .line 553
    .line 554
    check-cast v3, LP9/z0;

    .line 555
    .line 556
    if-lez v1, :cond_12

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    :goto_a
    const/4 v5, 0x0

    .line 560
    goto :goto_b

    .line 561
    :cond_12
    const/4 v1, 0x0

    .line 562
    goto :goto_a

    .line 563
    :goto_b
    invoke-static {v3, v1, v9, v5, v5}, LP9/c;->m(LP9/z0;ZLF0/q;II)V

    .line 564
    .line 565
    .line 566
    move v1, v4

    .line 567
    goto :goto_9

    .line 568
    :cond_13
    invoke-static {}, Lje/c;->Z()V

    .line 569
    .line 570
    .line 571
    throw v16

    .line 572
    :cond_14
    const/4 v5, 0x0

    .line 573
    invoke-virtual {v9, v5}, LF0/q;->p(Z)V

    .line 574
    .line 575
    .line 576
    const/4 v1, 0x1

    .line 577
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 578
    .line 579
    .line 580
    const/16 v0, 0xc

    .line 581
    .line 582
    int-to-float v0, v0

    .line 583
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v9, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 588
    .line 589
    .line 590
    :goto_c
    invoke-virtual {v9, v5}, LF0/q;->p(Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_15
    move-object/from16 v12, v18

    .line 595
    .line 596
    :goto_d
    move-object/from16 v20, v11

    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    move-object v11, v3

    .line 600
    const v0, -0x2b93ea9f

    .line 601
    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_16
    move-object v12, v0

    .line 605
    move-object/from16 v17, v13

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :goto_e
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lh9/H;->y()Lh9/Y;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_1d

    .line 621
    .line 622
    sget-object v1, Lkc/a;->A:Lkc/a;

    .line 623
    .line 624
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v1, 0x1

    .line 629
    if-ne v0, v1, :cond_1c

    .line 630
    .line 631
    const v0, -0x2b528c6f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 635
    .line 636
    .line 637
    const/high16 v0, 0x3f800000    # 1.0f

    .line 638
    .line 639
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/16 v1, 0x8

    .line 644
    .line 645
    int-to-float v1, v1

    .line 646
    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v0, v1}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sget-object v1, Li0/h;->c:Li0/d;

    .line 655
    .line 656
    move-object/from16 v3, v20

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    invoke-static {v1, v3, v9, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget-wide v3, v9, LF0/q;->T:J

    .line 664
    .line 665
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v9, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 678
    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 683
    .line 684
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 685
    .line 686
    .line 687
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 688
    .line 689
    if-eqz v6, :cond_17

    .line 690
    .line 691
    invoke-virtual {v9, v5}, LF0/q;->k(LPe/a;)V

    .line 692
    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_17
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 696
    .line 697
    .line 698
    :goto_10
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 699
    .line 700
    invoke-static {v9, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 704
    .line 705
    invoke-static {v9, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 709
    .line 710
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 711
    .line 712
    if-nez v4, :cond_18

    .line 713
    .line 714
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-nez v4, :cond_19

    .line 727
    .line 728
    :cond_18
    invoke-static {v3, v9, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 729
    .line 730
    .line 731
    :cond_19
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 732
    .line 733
    invoke-static {v9, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    new-instance v10, Ldg/b;

    .line 737
    .line 738
    new-instance v0, Ldg/c;

    .line 739
    .line 740
    sget-object v1, Ldg/a;->a:Ldg/a;

    .line 741
    .line 742
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v3, "composeRes/app/drawable/ic_toolbar_task_manager_24.png"

    .line 747
    .line 748
    invoke-direct {v0, v3, v1}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const-string v1, "drawable:ic_toolbar_task_manager_24"

    .line 756
    .line 757
    invoke-direct {v10, v1, v0}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-nez v0, :cond_1b

    .line 769
    .line 770
    if-ne v1, v15, :cond_1a

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1a
    move-object v6, v2

    .line 774
    goto :goto_12

    .line 775
    :cond_1b
    :goto_11
    new-instance v0, LP9/m;

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    const/16 v8, 0x19

    .line 779
    .line 780
    const/4 v1, 0x0

    .line 781
    const-class v3, Lr9/H;

    .line 782
    .line 783
    const-string v4, "onTaskManagerClick"

    .line 784
    .line 785
    const-string v5, "onTaskManagerClick()V"

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    invoke-direct/range {v0 .. v8}, LP9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 789
    .line 790
    .line 791
    move-object v6, v2

    .line 792
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object v1, v0

    .line 796
    :goto_12
    check-cast v1, LQe/i;

    .line 797
    .line 798
    check-cast v1, LPe/a;

    .line 799
    .line 800
    new-instance v0, LP9/z0;

    .line 801
    .line 802
    const-string v2, "\u4efb\u52a1\u7ba1\u7406\u5668"

    .line 803
    .line 804
    invoke-direct {v0, v2, v10, v1}, LP9/z0;-><init>(Ljava/lang/String;Ldg/b;LPe/a;)V

    .line 805
    .line 806
    .line 807
    const/4 v1, 0x2

    .line 808
    const/4 v5, 0x0

    .line 809
    invoke-static {v0, v5, v9, v5, v1}, LP9/c;->m(LP9/z0;ZLF0/q;II)V

    .line 810
    .line 811
    .line 812
    const/4 v1, 0x1

    .line 813
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 814
    .line 815
    .line 816
    :goto_13
    invoke-virtual {v9, v5}, LF0/q;->p(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_16

    .line 820
    :cond_1c
    :goto_14
    move-object v6, v2

    .line 821
    const/4 v5, 0x0

    .line 822
    const v0, -0x2b93ea9f

    .line 823
    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_1d
    const/4 v1, 0x1

    .line 827
    goto :goto_14

    .line 828
    :goto_15
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :goto_16
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, LP9/d;

    .line 840
    .line 841
    const/4 v2, -0x1

    .line 842
    if-nez v0, :cond_1e

    .line 843
    .line 844
    move v0, v2

    .line 845
    goto :goto_17

    .line 846
    :cond_1e
    sget-object v3, LP9/W0;->a:[I

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    aget v0, v3, v0

    .line 853
    .line 854
    :goto_17
    if-eq v0, v2, :cond_27

    .line 855
    .line 856
    if-eq v0, v1, :cond_23

    .line 857
    .line 858
    const/4 v1, 0x2

    .line 859
    if-ne v0, v1, :cond_22

    .line 860
    .line 861
    const v0, -0x7bf96ea8

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    if-nez v0, :cond_1f

    .line 876
    .line 877
    if-ne v1, v15, :cond_20

    .line 878
    .line 879
    :cond_1f
    new-instance v1, LP9/U0;

    .line 880
    .line 881
    const/4 v0, 0x0

    .line 882
    invoke-direct {v1, v6, v12, v0}, LP9/U0;-><init>(Lr9/H;LF0/b0;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v9, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_20
    move-object v2, v1

    .line 889
    check-cast v2, LPe/a;

    .line 890
    .line 891
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-ne v0, v15, :cond_21

    .line 896
    .line 897
    new-instance v0, LC9/q0;

    .line 898
    .line 899
    const/16 v1, 0x9

    .line 900
    .line 901
    invoke-direct {v0, v12, v1}, LC9/q0;-><init>(LF0/b0;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_21
    move-object v3, v0

    .line 908
    check-cast v3, LPe/a;

    .line 909
    .line 910
    const/16 v5, 0xc00

    .line 911
    .line 912
    const-string v0, "\u786e\u5b9a\u8981\u5173\u673a\u5417\uff1f"

    .line 913
    .line 914
    const-string v1, "\u786e\u5b9a\u5173\u673a"

    .line 915
    .line 916
    move-object v4, v9

    .line 917
    invoke-static/range {v0 .. v5}, LP9/c;->l(Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 918
    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_22
    move-object v4, v9

    .line 926
    const/4 v5, 0x0

    .line 927
    const v0, -0x7bf9a378

    .line 928
    .line 929
    .line 930
    invoke-static {v0, v4, v5}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    throw v0

    .line 935
    :cond_23
    move-object v4, v9

    .line 936
    const v0, -0x7bf99e6e

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    if-nez v0, :cond_24

    .line 951
    .line 952
    if-ne v1, v15, :cond_25

    .line 953
    .line 954
    :cond_24
    new-instance v1, LP9/U0;

    .line 955
    .line 956
    const/4 v0, 0x3

    .line 957
    invoke-direct {v1, v6, v12, v0}, LP9/U0;-><init>(Lr9/H;LF0/b0;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_25
    move-object v2, v1

    .line 964
    check-cast v2, LPe/a;

    .line 965
    .line 966
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-ne v0, v15, :cond_26

    .line 971
    .line 972
    new-instance v0, LC9/q0;

    .line 973
    .line 974
    const/16 v1, 0xa

    .line 975
    .line 976
    invoke-direct {v0, v12, v1}, LC9/q0;-><init>(LF0/b0;I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v4, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_26
    move-object v3, v0

    .line 983
    check-cast v3, LPe/a;

    .line 984
    .line 985
    const/16 v5, 0xc00

    .line 986
    .line 987
    const-string v0, "\u786e\u5b9a\u8981\u91cd\u542f\u7535\u8111\u5417\uff1f"

    .line 988
    .line 989
    const-string v1, "\u786e\u5b9a\u91cd\u542f"

    .line 990
    .line 991
    invoke-static/range {v0 .. v5}, LP9/c;->l(Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 992
    .line 993
    .line 994
    const/4 v5, 0x0

    .line 995
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_18

    .line 999
    :cond_27
    move-object v4, v9

    .line 1000
    const/4 v5, 0x0

    .line 1001
    const v0, -0x7bf941c5

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :cond_28
    move-object v6, v2

    .line 1012
    move-object v4, v9

    .line 1013
    invoke-virtual {v4}, LF0/q;->S()V

    .line 1014
    .line 1015
    .line 1016
    :goto_18
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-eqz v0, :cond_29

    .line 1021
    .line 1022
    new-instance v1, LP9/q;

    .line 1023
    .line 1024
    const/4 v2, 0x7

    .line 1025
    move/from16 v10, p2

    .line 1026
    .line 1027
    invoke-direct {v1, v6, v10, v2}, LP9/q;-><init>(Ljava/lang/Object;II)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 1031
    .line 1032
    :cond_29
    return-void
.end method

.method public static final u(Lh9/H;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, -0x2f8f4973

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LWd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lr9/H;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lr9/H;-><init>(Lh9/H;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, Lbe/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LB9/h;

    .line 104
    .line 105
    const/16 v5, 0x17

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LB9/h;-><init>(Lbe/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LPe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LB9/j;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0x17

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LB9/j;-><init>(Landroidx/lifecycle/v;Lbe/a;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LPe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lr9/H;

    .line 152
    .line 153
    new-instance v4, LE9/R1;

    .line 154
    .line 155
    const/16 v5, 0x9

    .line 156
    .line 157
    invoke-direct {v4, v5, v7, p2}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    const v5, -0x532e231d

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v4, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    shr-int/lit8 v3, v3, 0x3

    .line 168
    .line 169
    and-int/lit8 v3, v3, 0xe

    .line 170
    .line 171
    or-int/lit16 v7, v3, 0xc00

    .line 172
    .line 173
    const/4 v8, 0x6

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    move-object v2, p1

    .line 177
    move-object v6, p3

    .line 178
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_b

    .line 190
    .line 191
    new-instance v0, LP9/g;

    .line 192
    .line 193
    const/16 v5, 0xc

    .line 194
    .line 195
    move-object v1, p0

    .line 196
    move-object v2, p1

    .line 197
    move v3, p2

    .line 198
    move v4, p4

    .line 199
    invoke-direct/range {v0 .. v5}, LP9/g;-><init>(Lh9/H;LS0/p;ZII)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 203
    .line 204
    :cond_b
    return-void
.end method
