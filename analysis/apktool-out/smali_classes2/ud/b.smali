.class public abstract Lud/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lud/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lud/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LN0/e;

    .line 8
    .line 9
    const v2, -0x79c4159c

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lud/b;->a:LN0/e;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(LPe/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;LPe/d;LF0/q;I)V
    .locals 28

    .line 1
    move-object/from16 v12, p4

    .line 2
    .line 3
    const v0, 0x25054505

    .line 4
    .line 5
    .line 6
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p0

    .line 10
    .line 11
    invoke-virtual {v12, v11}, LF0/q;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v0, 0x493

    .line 23
    .line 24
    const/16 v6, 0x492

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v14

    .line 32
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v12, v6, v5}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_d

    .line 39
    .line 40
    sget-object v5, LS0/m;->b:LS0/m;

    .line 41
    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const v8, 0x7f060048

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 56
    .line 57
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Li0/h;->c:Li0/d;

    .line 62
    .line 63
    sget-object v9, LS0/c;->m:LS0/f;

    .line 64
    .line 65
    invoke-static {v8, v9, v12, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-wide v2, v12, LF0/q;->T:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v12, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 89
    .line 90
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v15, v12, LF0/q;->S:Z

    .line 94
    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    invoke-virtual {v12, v13}, LF0/q;->k(LPe/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 105
    .line 106
    invoke-static {v12, v15, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 110
    .line 111
    invoke-static {v12, v10, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 115
    .line 116
    iget-boolean v14, v12, LF0/q;->S:Z

    .line 117
    .line 118
    if-nez v14, :cond_3

    .line 119
    .line 120
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v14, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-static {v2, v12, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 138
    .line 139
    invoke-static {v12, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v2, 0x7f140783

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/16 v14, 0x2e

    .line 154
    .line 155
    int-to-float v14, v14

    .line 156
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/16 v14, 0x3c

    .line 161
    .line 162
    int-to-float v14, v14

    .line 163
    const/4 v6, 0x0

    .line 164
    move/from16 v21, v0

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    invoke-static {v7, v14, v6, v0}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const v0, 0x7f06005f

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v22

    .line 178
    shl-int/lit8 v0, v21, 0xf

    .line 179
    .line 180
    const/high16 v7, 0x70000

    .line 181
    .line 182
    and-int/2addr v0, v7

    .line 183
    or-int/lit8 v0, v0, 0x30

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    move-object v14, v10

    .line 187
    const/4 v10, 0x0

    .line 188
    move-object/from16 v20, v1

    .line 189
    .line 190
    move-object/from16 v19, v5

    .line 191
    .line 192
    move-object v4, v14

    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    move-object v2, v9

    .line 197
    move-object v14, v13

    .line 198
    move v13, v0

    .line 199
    move-object v0, v8

    .line 200
    move-wide/from16 v8, v22

    .line 201
    .line 202
    invoke-static/range {v5 .. v13}, Lxd/h;->e(Ljava/lang/String;LS0/p;IJLPe/g;LPe/a;LF0/q;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lud/b;->g(LF0/q;)LF0/R0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, LAe/l;

    .line 214
    .line 215
    iget-object v6, v6, LAe/l;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, LN1/f;

    .line 218
    .line 219
    iget v7, v6, LN1/f;->a:F

    .line 220
    .line 221
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, LAe/l;

    .line 226
    .line 227
    iget-object v5, v5, LAe/l;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, LN1/f;

    .line 230
    .line 231
    iget v9, v5, LN1/f;->a:F

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/16 v11, 0xa

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    move-object/from16 v6, v19

    .line 238
    .line 239
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object v11, v6

    .line 244
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-static {v0, v2, v12, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-wide v7, v12, LF0/q;->T:J

    .line 254
    .line 255
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v12, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v8, v12, LF0/q;->S:Z

    .line 271
    .line 272
    if-eqz v8, :cond_5

    .line 273
    .line 274
    invoke-virtual {v12, v14}, LF0/q;->k(LPe/a;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 279
    .line 280
    .line 281
    :goto_3
    invoke-static {v12, v15, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v0, v12, LF0/q;->S:Z

    .line 288
    .line 289
    if-nez v0, :cond_7

    .line 290
    .line 291
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    :goto_4
    move-object/from16 v0, v20

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    :goto_5
    invoke-static {v2, v12, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_6
    invoke-static {v12, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const v0, 0x7f140764

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz p2, :cond_9

    .line 324
    .line 325
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    :cond_8
    const/4 v6, 0x1

    .line 332
    goto :goto_7

    .line 333
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_a
    move-object v2, v0

    .line 338
    check-cast v2, LCe/a;

    .line 339
    .line 340
    invoke-virtual {v2}, LCe/a;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_8

    .line 345
    .line 346
    invoke-virtual {v2}, LCe/a;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, LF0/b0;

    .line 351
    .line 352
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lqd/H;

    .line 357
    .line 358
    iget-boolean v2, v2, Lqd/H;->i:Z

    .line 359
    .line 360
    if-nez v2, :cond_a

    .line 361
    .line 362
    :goto_7
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    const/16 v0, 0x10

    .line 367
    .line 368
    int-to-float v0, v0

    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0xd

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    move/from16 v20, v0

    .line 378
    .line 379
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v2, 0x7f0600e8

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    const/16 v4, 0x8

    .line 391
    .line 392
    int-to-float v4, v4

    .line 393
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/16 v2, 0xc

    .line 402
    .line 403
    int-to-float v3, v2

    .line 404
    const/16 v4, 0xe

    .line 405
    .line 406
    int-to-float v4, v4

    .line 407
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v4, LF0/m;->a:LF0/W;

    .line 416
    .line 417
    if-ne v0, v4, :cond_b

    .line 418
    .line 419
    new-instance v0, Lud/K0;

    .line 420
    .line 421
    move-object/from16 v13, p1

    .line 422
    .line 423
    move-object/from16 v14, p3

    .line 424
    .line 425
    invoke-direct {v0, v14, v13}, Lud/K0;-><init>(LPe/d;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_b
    move-object/from16 v13, p1

    .line 433
    .line 434
    move-object/from16 v14, p3

    .line 435
    .line 436
    :goto_8
    move-object v8, v0

    .line 437
    check-cast v8, LPe/d;

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    move-object v9, v12

    .line 441
    invoke-static/range {v5 .. v10}, Lud/b;->d(Ljava/lang/String;ZLS0/p;LPe/d;LF0/q;I)V

    .line 442
    .line 443
    .line 444
    const v0, 0x7f140765

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const v0, 0x7f060422

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v18

    .line 458
    invoke-static {v2}, LU3/f;->t(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v20

    .line 462
    const/16 v0, 0x12

    .line 463
    .line 464
    invoke-static {v0}, LU3/f;->t(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v22

    .line 468
    sget-object v0, LF1/t;->c:LF1/t;

    .line 469
    .line 470
    const/4 v2, 0x4

    .line 471
    int-to-float v10, v2

    .line 472
    move-object v6, v11

    .line 473
    const/4 v11, 0x5

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v9, 0x0

    .line 476
    move v8, v3

    .line 477
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v3, v6

    .line 482
    const/16 v26, 0x6

    .line 483
    .line 484
    const v27, 0x1fbd0

    .line 485
    .line 486
    .line 487
    const-wide/16 v12, 0x0

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    move-wide/from16 v7, v18

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    move-wide/from16 v9, v20

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    move-wide/from16 v16, v22

    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const v25, 0x30c30

    .line 511
    .line 512
    .line 513
    move v11, v6

    .line 514
    move-object v6, v2

    .line 515
    move v2, v11

    .line 516
    move-object/from16 v24, p4

    .line 517
    .line 518
    move-object v11, v0

    .line 519
    move-object/from16 v0, p3

    .line 520
    .line 521
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v12, v24

    .line 525
    .line 526
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-ne v1, v4, :cond_c

    .line 535
    .line 536
    new-instance v1, Lud/K0;

    .line 537
    .line 538
    move-object/from16 v3, p2

    .line 539
    .line 540
    invoke-direct {v1, v3, v0}, Lud/K0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LPe/d;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_c
    move-object/from16 v3, p2

    .line 548
    .line 549
    :goto_9
    move-object v8, v1

    .line 550
    check-cast v8, LPe/d;

    .line 551
    .line 552
    const/4 v5, 0x6

    .line 553
    const/16 v6, 0x1fe

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    move-object/from16 v7, p4

    .line 564
    .line 565
    invoke-static/range {v5 .. v16}, LF/h;->g(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V

    .line 566
    .line 567
    .line 568
    move-object v12, v7

    .line 569
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v2}, LF0/q;->p(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_d
    move-object/from16 v3, p2

    .line 577
    .line 578
    move-object/from16 v0, p3

    .line 579
    .line 580
    invoke-virtual {v12}, LF0/q;->S()V

    .line 581
    .line 582
    .line 583
    :goto_a
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    if-eqz v7, :cond_e

    .line 588
    .line 589
    new-instance v0, LE9/U;

    .line 590
    .line 591
    const/16 v6, 0x17

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-object/from16 v2, p1

    .line 596
    .line 597
    move-object/from16 v4, p3

    .line 598
    .line 599
    move/from16 v5, p5

    .line 600
    .line 601
    invoke-direct/range {v0 .. v6}, LE9/U;-><init>(LPe/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 605
    .line 606
    :cond_e
    return-void
.end method

.method public static final b(IILS0/p;LF0/q;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v2, -0x8d8759a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p4, 0x6

    .line 14
    .line 15
    const/4 v10, 0x4

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v0}, LF0/q;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p4, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p4

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 33
    .line 34
    const/16 v11, 0x10

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, v1}, LF0/q;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v11

    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    or-int/lit16 v2, v2, 0x180

    .line 50
    .line 51
    and-int/lit16 v3, v2, 0x93

    .line 52
    .line 53
    const/16 v4, 0x92

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    move v3, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v3, 0x0

    .line 61
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v4, v3}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, LS0/c;->k:LS0/g;

    .line 77
    .line 78
    const/16 v5, 0x36

    .line 79
    .line 80
    invoke-static {v3, v4, v7, v5}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v4, v7, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v13, LS0/m;->b:LS0/m;

    .line 95
    .line 96
    invoke-static {v7, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 106
    .line 107
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 111
    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v7, v8}, LF0/q;->k(LPe/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 122
    .line 123
    invoke-static {v7, v8, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 127
    .line 128
    invoke-static {v7, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 132
    .line 133
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_7

    .line 150
    .line 151
    :cond_6
    invoke-static {v4, v7, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 155
    .line 156
    invoke-static {v7, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v2, v2, 0xe

    .line 160
    .line 161
    invoke-static {v0, v7, v2}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x18

    .line 166
    .line 167
    int-to-float v3, v3

    .line 168
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const v3, 0x7f06039f

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    const/16 v8, 0x1b0

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v3, 0xd

    .line 191
    .line 192
    invoke-static {v3}, LU3/f;->t(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-static {v11}, LU3/f;->t(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    sget-object v8, LF1/t;->c:LF1/t;

    .line 201
    .line 202
    const v9, 0x7f060416

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    int-to-float v14, v10

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0xe

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move-object/from16 v25, v13

    .line 222
    .line 223
    const/16 v23, 0x6

    .line 224
    .line 225
    const v24, 0x1fbd0

    .line 226
    .line 227
    .line 228
    move-wide v13, v5

    .line 229
    move-wide v6, v3

    .line 230
    move-object v3, v9

    .line 231
    const-wide/16 v9, 0x0

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move v4, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move-wide/from16 v26, v19

    .line 244
    .line 245
    move/from16 v20, v4

    .line 246
    .line 247
    move-wide/from16 v4, v26

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v21, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const v22, 0x30c30

    .line 256
    .line 257
    .line 258
    move/from16 v0, v21

    .line 259
    .line 260
    move-object/from16 v21, p3

    .line 261
    .line 262
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v7, v21

    .line 266
    .line 267
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, v25

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v7}, LF0/q;->S()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, p2

    .line 277
    .line 278
    :goto_5
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    new-instance v3, Lt9/u0;

    .line 285
    .line 286
    move/from16 v4, p0

    .line 287
    .line 288
    move/from16 v5, p4

    .line 289
    .line 290
    invoke-direct {v3, v4, v1, v5, v0}, Lt9/u0;-><init>(IIILS0/p;)V

    .line 291
    .line 292
    .line 293
    iput-object v3, v2, LF0/p0;->d:LPe/f;

    .line 294
    .line 295
    :cond_9
    return-void
.end method

.method public static final c(IIZLS0/p;Ljava/lang/Integer;LPe/d;LF0/q;II)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const v3, 0x296d8cf8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, LF0/q;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    move/from16 v6, p2

    .line 54
    .line 55
    invoke-virtual {v8, v6}, LF0/q;->g(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    const/16 v10, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v10, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move/from16 v6, p2

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v10, v0, 0xc00

    .line 71
    .line 72
    if-nez v10, :cond_7

    .line 73
    .line 74
    invoke-virtual {v8, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v3, v10

    .line 86
    :cond_7
    and-int/lit8 v10, p8, 0x10

    .line 87
    .line 88
    if-eqz v10, :cond_9

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0x6000

    .line 91
    .line 92
    :cond_8
    move-object/from16 v11, p4

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v11, v0, 0x6000

    .line 96
    .line 97
    if-nez v11, :cond_8

    .line 98
    .line 99
    move-object/from16 v11, p4

    .line 100
    .line 101
    invoke-virtual {v8, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_a

    .line 106
    .line 107
    const/16 v12, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v12, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v12

    .line 113
    :goto_7
    const/high16 v12, 0x30000

    .line 114
    .line 115
    and-int/2addr v12, v0

    .line 116
    if-nez v12, :cond_c

    .line 117
    .line 118
    move-object/from16 v12, p5

    .line 119
    .line 120
    invoke-virtual {v8, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_b

    .line 125
    .line 126
    const/high16 v13, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/high16 v13, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v13

    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move-object/from16 v12, p5

    .line 134
    .line 135
    :goto_9
    const v13, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v13, v3

    .line 139
    const v14, 0x12492

    .line 140
    .line 141
    .line 142
    if-eq v13, v14, :cond_d

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    goto :goto_a

    .line 146
    :cond_d
    const/4 v13, 0x0

    .line 147
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 148
    .line 149
    invoke-virtual {v8, v14, v13}, LF0/q;->P(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_16

    .line 154
    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    move-object/from16 v28, v11

    .line 161
    .line 162
    :goto_b
    sget-object v10, Li0/h;->e:LN6/h;

    .line 163
    .line 164
    sget-object v11, LS0/c;->k:LS0/g;

    .line 165
    .line 166
    shr-int/lit8 v14, v3, 0x9

    .line 167
    .line 168
    const/16 v7, 0x36

    .line 169
    .line 170
    invoke-static {v10, v11, v8, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-wide v10, v8, LF0/q;->T:J

    .line 175
    .line 176
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v17, 0x10

    .line 185
    .line 186
    invoke-static {v8, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v18, Lq1/j;->K0:Lq1/i;

    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 196
    .line 197
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v5, v8, LF0/q;->S:Z

    .line 201
    .line 202
    if-eqz v5, :cond_f

    .line 203
    .line 204
    invoke-virtual {v8, v15}, LF0/q;->k(LPe/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_f
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 209
    .line 210
    .line 211
    :goto_c
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 212
    .line 213
    invoke-static {v8, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 217
    .line 218
    invoke-static {v8, v7, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 222
    .line 223
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 224
    .line 225
    if-nez v13, :cond_10

    .line 226
    .line 227
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v13, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-nez v12, :cond_11

    .line 240
    .line 241
    :cond_10
    invoke-static {v10, v8, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 245
    .line 246
    invoke-static {v8, v10, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Li0/h;->c:Li0/d;

    .line 250
    .line 251
    sget-object v12, LS0/c;->m:LS0/f;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static {v9, v12, v8, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iget-wide v12, v8, LF0/q;->T:J

    .line 259
    .line 260
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    sget-object v0, LS0/m;->b:LS0/m;

    .line 269
    .line 270
    move/from16 v29, v3

    .line 271
    .line 272
    invoke-static {v8, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v22, v0

    .line 280
    .line 281
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    invoke-virtual {v8, v15}, LF0/q;->k(LPe/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_12
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 290
    .line 291
    .line 292
    :goto_d
    invoke-static {v8, v5, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v7, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 299
    .line 300
    if-nez v0, :cond_13

    .line 301
    .line 302
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v0, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_14

    .line 315
    .line 316
    :cond_13
    invoke-static {v12, v8, v12, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 317
    .line 318
    .line 319
    :cond_14
    invoke-static {v8, v10, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v0, v29, 0x7e

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-static {v1, v2, v3, v8, v0}, Lud/b;->b(IILS0/p;LF0/q;I)V

    .line 326
    .line 327
    .line 328
    if-nez v28, :cond_15

    .line 329
    .line 330
    const v0, -0x604ac8d1

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v0}, LF0/q;->Y(I)V

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    invoke-virtual {v8, v13}, LF0/q;->p(Z)V

    .line 338
    .line 339
    .line 340
    move v0, v14

    .line 341
    move-object/from16 v1, v22

    .line 342
    .line 343
    :goto_e
    const/4 v3, 0x1

    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    :cond_15
    const/4 v13, 0x0

    .line 347
    const v0, -0x604ac8d0

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v0}, LF0/q;->Y(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/16 v0, 0xa

    .line 362
    .line 363
    invoke-static {v0}, LU3/f;->t(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    invoke-static/range {v17 .. v17}, LU3/f;->t(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v11

    .line 371
    move-wide/from16 v16, v11

    .line 372
    .line 373
    const/16 v0, 0x20

    .line 374
    .line 375
    sget-object v11, LF1/t;->c:LF1/t;

    .line 376
    .line 377
    const v3, 0x7f060422

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v20

    .line 384
    const/4 v3, 0x4

    .line 385
    int-to-float v3, v3

    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0xe

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move/from16 v23, v3

    .line 395
    .line 396
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/16 v26, 0x6

    .line 401
    .line 402
    const v27, 0x1fbd0

    .line 403
    .line 404
    .line 405
    move v7, v13

    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    move v15, v14

    .line 409
    const/4 v14, 0x0

    .line 410
    move/from16 v19, v15

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v23, 0x1

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move/from16 v24, v19

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move-wide/from16 v33, v20

    .line 422
    .line 423
    move/from16 v21, v7

    .line 424
    .line 425
    move-wide/from16 v7, v33

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move/from16 v25, v21

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    move-object/from16 v30, v22

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    move/from16 v31, v23

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    move/from16 v32, v25

    .line 442
    .line 443
    const v25, 0x30c30

    .line 444
    .line 445
    .line 446
    move-object v6, v3

    .line 447
    move/from16 v0, v24

    .line 448
    .line 449
    move-object/from16 v1, v30

    .line 450
    .line 451
    move/from16 v3, v32

    .line 452
    .line 453
    move-object/from16 v24, p6

    .line 454
    .line 455
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v8, v24

    .line 459
    .line 460
    invoke-virtual {v8, v3}, LF0/q;->p(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :goto_f
    invoke-virtual {v8, v3}, LF0/q;->p(Z)V

    .line 465
    .line 466
    .line 467
    const/16 v3, 0x20

    .line 468
    .line 469
    int-to-float v3, v3

    .line 470
    const/16 v5, 0x14

    .line 471
    .line 472
    int-to-float v5, v5

    .line 473
    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    shr-int/lit8 v1, v29, 0x6

    .line 478
    .line 479
    and-int/lit8 v1, v1, 0xe

    .line 480
    .line 481
    or-int/lit8 v1, v1, 0x30

    .line 482
    .line 483
    and-int/lit16 v0, v0, 0x380

    .line 484
    .line 485
    or-int v9, v1, v0

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    move/from16 v5, p2

    .line 489
    .line 490
    move-object/from16 v7, p5

    .line 491
    .line 492
    invoke-static/range {v5 .. v10}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x1

    .line 496
    invoke-virtual {v8, v3}, LF0/q;->p(Z)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v5, v28

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_16
    invoke-virtual {v8}, LF0/q;->S()V

    .line 503
    .line 504
    .line 505
    move-object v5, v11

    .line 506
    :goto_10
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    if-eqz v9, :cond_17

    .line 511
    .line 512
    new-instance v0, Lud/L0;

    .line 513
    .line 514
    move/from16 v1, p0

    .line 515
    .line 516
    move/from16 v3, p2

    .line 517
    .line 518
    move-object/from16 v6, p5

    .line 519
    .line 520
    move/from16 v7, p7

    .line 521
    .line 522
    move/from16 v8, p8

    .line 523
    .line 524
    invoke-direct/range {v0 .. v8}, Lud/L0;-><init>(IIZLS0/p;Ljava/lang/Integer;LPe/d;II)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 528
    .line 529
    :cond_17
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLS0/p;LPe/d;LF0/q;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    const v0, -0x5e22043e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v7, v4}, LF0/q;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v6

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p3

    .line 54
    .line 55
    invoke-virtual {v7, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v9

    .line 67
    and-int/lit16 v9, v0, 0x493

    .line 68
    .line 69
    const/16 v10, 0x492

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v9, v10, :cond_4

    .line 73
    .line 74
    move v9, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v9, 0x0

    .line 77
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v7, v10, v9}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_8

    .line 84
    .line 85
    sget-object v9, Li0/h;->e:LN6/h;

    .line 86
    .line 87
    sget-object v10, LS0/c;->k:LS0/g;

    .line 88
    .line 89
    const/16 v12, 0x36

    .line 90
    .line 91
    invoke-static {v9, v10, v7, v12}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-wide v12, v7, LF0/q;->T:J

    .line 96
    .line 97
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v7, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 115
    .line 116
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v15, v7, LF0/q;->S:Z

    .line 120
    .line 121
    if-eqz v15, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7, v14}, LF0/q;->k(LPe/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 131
    .line 132
    invoke-static {v7, v14, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 136
    .line 137
    invoke-static {v7, v9, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 141
    .line 142
    iget-boolean v12, v7, LF0/q;->S:Z

    .line 143
    .line 144
    if-nez v12, :cond_6

    .line 145
    .line 146
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-static {v12, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-nez v12, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-static {v10, v7, v10, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 164
    .line 165
    invoke-static {v7, v9, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 v9, 0xd

    .line 169
    .line 170
    invoke-static {v9}, LU3/f;->t(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-static {v6}, LU3/f;->t(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    move v6, v8

    .line 179
    move-wide v8, v9

    .line 180
    sget-object v10, LF1/t;->c:LF1/t;

    .line 181
    .line 182
    const v12, 0x7f060416

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    int-to-float v2, v2

    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0xe

    .line 193
    .line 194
    sget-object v17, LS0/m;->b:LS0/m;

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    move/from16 v18, v2

    .line 201
    .line 202
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    and-int/lit8 v14, v0, 0xe

    .line 207
    .line 208
    const v18, 0x30c30

    .line 209
    .line 210
    .line 211
    or-int v24, v14, v18

    .line 212
    .line 213
    const/16 v25, 0x6

    .line 214
    .line 215
    const v26, 0x1fbd0

    .line 216
    .line 217
    .line 218
    move-wide/from16 v29, v12

    .line 219
    .line 220
    move v13, v6

    .line 221
    move-wide/from16 v6, v29

    .line 222
    .line 223
    move v14, v11

    .line 224
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    move/from16 v18, v13

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    move/from16 v19, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v20, v17

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move/from16 v21, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move/from16 v22, v19

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object/from16 v23, v20

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move/from16 v27, v21

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    move/from16 v28, v22

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    move-object v4, v1

    .line 257
    move-object v5, v2

    .line 258
    move-object/from16 v2, v23

    .line 259
    .line 260
    move/from16 v1, v27

    .line 261
    .line 262
    move-object/from16 v23, p4

    .line 263
    .line 264
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 265
    .line 266
    .line 267
    int-to-float v1, v1

    .line 268
    const/16 v4, 0x14

    .line 269
    .line 270
    int-to-float v4, v4

    .line 271
    invoke-static {v2, v1, v4}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    shr-int/lit8 v0, v0, 0x3

    .line 276
    .line 277
    and-int/lit8 v1, v0, 0xe

    .line 278
    .line 279
    or-int/lit8 v1, v1, 0x30

    .line 280
    .line 281
    and-int/lit16 v0, v0, 0x380

    .line 282
    .line 283
    or-int v8, v1, v0

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move/from16 v4, p1

    .line 287
    .line 288
    move-object/from16 v6, p3

    .line 289
    .line 290
    move-object/from16 v7, p4

    .line 291
    .line 292
    invoke-static/range {v4 .. v9}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 293
    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    invoke-virtual {v7, v14}, LF0/q;->p(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_8
    invoke-virtual {v7}, LF0/q;->S()V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_9

    .line 308
    .line 309
    new-instance v0, LE9/a1;

    .line 310
    .line 311
    const/16 v6, 0x12

    .line 312
    .line 313
    move-object/from16 v1, p0

    .line 314
    .line 315
    move/from16 v2, p1

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    move/from16 v5, p5

    .line 320
    .line 321
    invoke-direct/range {v0 .. v6}, LE9/a1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 325
    .line 326
    :cond_9
    return-void
.end method

.method public static final e(Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;LF0/q;I)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v13, p12

    move-object/from16 v0, p15

    const v2, 0x6dcc8c19

    .line 1
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    move/from16 v8, p1

    invoke-virtual {v0, v8}, LF0/q;->d(I)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v2, v9

    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    invoke-virtual {v0, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-eqz v9, :cond_3

    move/from16 v9, v16

    goto :goto_3

    :cond_3
    move v9, v15

    :goto_3
    or-int/2addr v2, v9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, LF0/q;->d(I)Z

    move-result v17

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v19

    goto :goto_4

    :cond_4
    move/from16 v17, v18

    :goto_4
    or-int v2, v2, v17

    invoke-virtual {v0, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v2, v2, v17

    move/from16 v11, p6

    invoke-virtual {v0, v11}, LF0/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v2, v2, v21

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v2, v2, v22

    move/from16 v5, p8

    invoke-virtual {v0, v5}, LF0/q;->d(I)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v2, v2, v22

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v2, v2, v22

    move/from16 v7, p10

    invoke-virtual {v0, v7}, LF0/q;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v22, 0x4

    :goto_a
    move-object/from16 v5, p11

    goto :goto_b

    :cond_a
    const/16 v22, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v17, 0x20

    goto :goto_c

    :cond_b
    const/16 v17, 0x10

    :goto_c
    or-int v17, v22, v17

    invoke-virtual {v0, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v21, 0x100

    goto :goto_d

    :cond_c
    const/16 v21, 0x80

    :goto_d
    or-int v17, v17, v21

    move/from16 v5, p13

    invoke-virtual {v0, v5}, LF0/q;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v15, v16

    :cond_d
    or-int v15, v17, v15

    move-object/from16 v5, p14

    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v15, v15, v18

    const v16, 0x12492493

    and-int v14, v2, v16

    const v5, 0x12492492

    if-ne v14, v5, :cond_10

    and-int/lit16 v5, v15, 0x2493

    const/16 v14, 0x2492

    if-eq v5, v14, :cond_f

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14, v5}, LF0/q;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 2
    sget-object v5, LS0/m;->b:LS0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v7

    move-object/from16 v18, v5

    .line 3
    sget-object v5, Li0/h;->c:Li0/d;

    .line 4
    sget-object v8, LS0/c;->m:LS0/f;

    const/4 v14, 0x0

    .line 5
    invoke-static {v5, v8, v0, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v9

    .line 6
    iget-wide v10, v0, LF0/q;->T:J

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 8
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 9
    invoke-static {v0, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v7

    .line 10
    sget-object v14, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 12
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 13
    iget-boolean v12, v0, LF0/q;->S:Z

    if-eqz v12, :cond_11

    .line 14
    invoke-virtual {v0, v14}, LF0/q;->k(LPe/a;)V

    goto :goto_10

    .line 15
    :cond_11
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 16
    :goto_10
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 17
    invoke-static {v0, v12, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 18
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 19
    invoke-static {v0, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 20
    sget-object v11, Lq1/i;->f:Lq1/h;

    move-object/from16 v24, v14

    .line 21
    iget-boolean v14, v0, LF0/q;->S:Z

    if-nez v14, :cond_12

    .line 22
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v14

    move/from16 v25, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    goto :goto_11

    :cond_12
    move/from16 v25, v15

    .line 23
    :goto_11
    invoke-static {v10, v0, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 24
    :cond_13
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 25
    invoke-static {v0, v10, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v7, 0x7f140753

    .line 26
    invoke-static {v7, v0}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    move-result-object v14

    const v7, 0x7f060422

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v26, 0x100

    .line 27
    invoke-static {v7, v0}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v16

    const/16 v7, 0xc

    .line 28
    invoke-static {v7}, LU3/f;->t(I)J

    move-result-wide v27

    const/16 v37, 0x12

    move/from16 v29, v25

    move/from16 v30, v26

    .line 29
    invoke-static/range {v37 .. v37}, LU3/f;->t(I)J

    move-result-wide v25

    .line 30
    sget-object v31, LF1/t;->c:LF1/t;

    int-to-float v15, v7

    move/from16 v38, v7

    const/4 v7, 0x4

    int-to-float v0, v7

    const/16 v23, 0x5

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v22, v0

    move/from16 v20, v15

    .line 31
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v15

    move-object/from16 v13, v18

    move/from16 v0, v20

    move/from16 v7, v22

    const/16 v35, 0x6

    const v36, 0x1fbd0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v24

    const/16 v24, 0x0

    move-object/from16 v20, v18

    move-wide/from16 v18, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v33, v29

    const/16 v29, 0x0

    move/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v39, v20

    move-object/from16 v20, v31

    const/16 v31, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move/from16 v41, v34

    const v34, 0x30c30

    move-object/from16 v6, v39

    move/from16 v4, v40

    move/from16 v40, v0

    move/from16 v39, v33

    move/from16 v0, v41

    move-object/from16 v33, p15

    .line 32
    invoke-static/range {v14 .. v36}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v24, v20

    move-object/from16 v14, v33

    .line 33
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v15

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 34
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    move-result-object v4

    invoke-static {v15, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    move-result-object v4

    move/from16 v42, v0

    const/4 v15, 0x0

    .line 35
    invoke-static {v5, v8, v14, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v0

    move/from16 v25, v2

    .line 36
    iget-wide v2, v14, LF0/q;->T:J

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 38
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v3

    .line 39
    invoke-static {v14, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v4

    .line 40
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 41
    iget-boolean v15, v14, LF0/q;->S:Z

    if-eqz v15, :cond_14

    .line 42
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_12

    .line 43
    :cond_14
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 44
    :goto_12
    invoke-static {v14, v12, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 45
    invoke-static {v14, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 46
    iget-boolean v0, v14, LF0/q;->S:Z

    if-nez v0, :cond_15

    .line 47
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 48
    :cond_15
    invoke-static {v2, v14, v2, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 49
    :cond_16
    invoke-static {v14, v10, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 50
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 51
    invoke-virtual {v14, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 53
    invoke-virtual {v14, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v25, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_17

    const/4 v3, 0x1

    goto :goto_13

    :cond_17
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    .line 54
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    .line 55
    sget-object v4, LF0/m;->a:LF0/W;

    if-nez v2, :cond_18

    if-ne v3, v4, :cond_19

    .line 56
    :cond_18
    new-instance v2, Lud/H0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lud/H0;-><init>(Ldf/b;Landroid/content/res/Resources;I)V

    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v3

    .line 57
    invoke-virtual {v14, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 58
    :cond_19
    check-cast v3, LF0/R0;

    .line 59
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf/b;

    const v3, 0x7f0603c5

    move-object v15, v2

    .line 60
    invoke-static {v3, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v1

    .line 61
    sget-object v3, LZ0/I;->a:LZ0/H;

    invoke-static {v13, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    .line 62
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    .line 64
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v1

    move-object/from16 v16, v1

    move/from16 v43, v2

    move/from16 v1, v25

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    .line 65
    :goto_14
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v4, :cond_1b

    goto :goto_15

    :cond_1b
    move/from16 v26, v7

    move-object/from16 v7, p2

    goto :goto_16

    .line 66
    :cond_1c
    :goto_15
    new-instance v2, LE9/o0;

    const/16 v1, 0x13

    move/from16 v26, v7

    move-object/from16 v7, p2

    invoke-direct {v2, v1, v7}, LE9/o0;-><init>(ILPe/d;)V

    .line 67
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 68
    :goto_16
    move-object/from16 v18, v2

    check-cast v18, LPe/d;

    shl-int/lit8 v1, v25, 0x9

    const v2, 0xe000

    and-int v20, v1, v2

    const/16 v21, 0xc

    move-object v14, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    move/from16 v17, p1

    move-object/from16 v19, p15

    .line 69
    invoke-static/range {v14 .. v21}, LWd/N0;->i(Ljava/util/List;LS0/p;IILPe/d;LF0/q;II)V

    move-object/from16 v14, v19

    const/high16 v15, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    const v15, 0x7f0600e8

    move-object/from16 v45, v10

    move-object/from16 v44, v11

    .line 71
    invoke-static {v15, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v10

    .line 72
    invoke-static {v1, v10, v11, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    const/4 v10, 0x0

    .line 73
    invoke-static {v5, v8, v14, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v11

    move/from16 v16, v2

    move-object v10, v3

    .line 74
    iget-wide v2, v14, LF0/q;->T:J

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 76
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v3

    .line 77
    invoke-static {v14, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 78
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 79
    iget-boolean v15, v14, LF0/q;->S:Z

    if-eqz v15, :cond_1d

    .line 80
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_17

    .line 81
    :cond_1d
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 82
    :goto_17
    invoke-static {v14, v12, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 83
    invoke-static {v14, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 84
    iget-boolean v3, v14, LF0/q;->S:Z

    if-nez v3, :cond_1e

    .line 85
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object/from16 v3, v44

    goto :goto_19

    :cond_1f
    move-object/from16 v3, v44

    :goto_18
    move-object/from16 v2, v45

    goto :goto_1a

    .line 86
    :goto_19
    invoke-static {v2, v14, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    goto :goto_18

    .line 87
    :goto_1a
    invoke-static {v14, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    const/16 v11, 0x9

    int-to-float v11, v11

    move/from16 v15, v40

    .line 89
    invoke-static {v1, v15, v11}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    move-result-object v1

    .line 90
    sget-object v11, Li0/h;->e:LN6/h;

    .line 91
    sget-object v7, LS0/c;->k:LS0/g;

    move-object/from16 v40, v10

    const/16 v10, 0x36

    move/from16 v20, v15

    .line 92
    invoke-static {v11, v7, v14, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v15

    move-object/from16 v27, v11

    .line 93
    iget-wide v10, v14, LF0/q;->T:J

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 95
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 96
    invoke-static {v14, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 97
    invoke-virtual {v14}, LF0/q;->b0()V

    move-object/from16 v44, v5

    .line 98
    iget-boolean v5, v14, LF0/q;->S:Z

    if-eqz v5, :cond_20

    .line 99
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_1b

    .line 100
    :cond_20
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 101
    :goto_1b
    invoke-static {v14, v12, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 102
    invoke-static {v14, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 103
    iget-boolean v5, v14, LF0/q;->S:Z

    if-nez v5, :cond_21

    .line 104
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    .line 105
    :cond_21
    invoke-static {v10, v14, v10, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 106
    :cond_22
    invoke-static {v14, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v1, 0x7f0801b1

    const v5, 0x7f140757

    const/4 v10, 0x0

    const/4 v15, 0x0

    .line 107
    invoke-static {v1, v5, v10, v14, v15}, Lud/b;->b(IILS0/p;LF0/q;I)V

    .line 108
    invoke-virtual {v14, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 109
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    if-ne v5, v4, :cond_23

    goto :goto_1c

    :cond_23
    move-object/from16 v11, p3

    goto :goto_1d

    .line 110
    :cond_24
    :goto_1c
    new-instance v1, Lud/H0;

    const/4 v5, 0x1

    move-object/from16 v11, p3

    invoke-direct {v1, v11, v0, v5}, Lud/H0;-><init>(Ldf/b;Landroid/content/res/Resources;I)V

    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v5

    .line 111
    invoke-virtual {v14, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 112
    :goto_1d
    check-cast v5, LF0/R0;

    .line 113
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf/b;

    const/16 v1, 0x1e

    int-to-float v1, v1

    .line 114
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v1

    const v5, 0x3f0eeeef

    .line 115
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v15

    const/high16 v1, 0x70000

    and-int v5, v25, v1

    move/from16 v45, v1

    const/high16 v1, 0x20000

    if-ne v5, v1, :cond_25

    const/4 v1, 0x1

    goto :goto_1e

    :cond_25
    const/4 v1, 0x0

    .line 116
    :goto_1e
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    if-ne v5, v4, :cond_26

    goto :goto_1f

    :cond_26
    move-object/from16 v4, p5

    goto :goto_20

    .line 117
    :cond_27
    :goto_1f
    new-instance v5, LE9/o0;

    const/16 v1, 0x14

    move-object/from16 v4, p5

    invoke-direct {v5, v1, v4}, LE9/o0;-><init>(ILPe/d;)V

    .line 118
    invoke-virtual {v14, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 119
    :goto_20
    move-object/from16 v18, v5

    check-cast v18, LPe/d;

    and-int v1, v25, v16

    const/16 v5, 0x30

    or-int/2addr v1, v5

    const/16 v21, 0xc

    const/16 v16, 0x0

    move/from16 v17, p4

    move-object/from16 v19, v14

    move-object v14, v0

    move/from16 v0, v20

    move/from16 v20, v1

    const v1, 0x7f0600e8

    .line 120
    invoke-static/range {v14 .. v21}, LWd/N0;->i(Ljava/util/List;LS0/p;IILPe/d;LF0/q;II)V

    move-object/from16 v14, v19

    const/4 v15, 0x1

    .line 121
    invoke-virtual {v14, v15}, LF0/q;->p(Z)V

    const/4 v15, 0x0

    move/from16 v29, v5

    const/4 v5, 0x2

    .line 122
    invoke-static {v13, v0, v15, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    const v10, 0x7f0603c3

    move/from16 v17, v15

    .line 124
    invoke-static {v10, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v15

    const/16 v20, 0x6

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v47, v14

    move-object v14, v1

    move/from16 v1, v19

    move-object/from16 v19, v47

    .line 125
    invoke-static/range {v14 .. v21}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    move-object/from16 v14, v19

    .line 126
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v15

    .line 127
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    move-result-object v5

    move-object/from16 v15, v27

    const/16 v10, 0x36

    .line 128
    invoke-static {v15, v7, v14, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v1

    .line 129
    iget-wide v10, v14, LF0/q;->T:J

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 131
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 132
    invoke-static {v14, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v5

    .line 133
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 134
    iget-boolean v4, v14, LF0/q;->S:Z

    if-eqz v4, :cond_28

    .line 135
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_21

    .line 136
    :cond_28
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 137
    :goto_21
    invoke-static {v14, v12, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    invoke-static {v14, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 139
    iget-boolean v1, v14, LF0/q;->S:Z

    if-nez v1, :cond_29

    .line 140
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 141
    :cond_29
    invoke-static {v10, v14, v10, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 142
    :cond_2a
    invoke-static {v14, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v1, 0x7f080347

    const v4, 0x7f14078c

    const/4 v5, 0x0

    const/4 v10, 0x0

    .line 143
    invoke-static {v1, v4, v5, v14, v10}, Lud/b;->b(IILS0/p;LF0/q;I)V

    const/16 v1, 0x16

    int-to-float v1, v1

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v1

    move-object/from16 v18, v13

    .line 144
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v1

    move/from16 v4, v19

    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    shr-int/lit8 v5, v25, 0x12

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    shr-int/lit8 v10, v25, 0xf

    and-int/lit16 v10, v10, 0x380

    or-int v20, v5, v10

    const/16 v21, 0x18

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p7

    move-object/from16 v19, v14

    move/from16 v14, p6

    .line 146
    invoke-static/range {v14 .. v21}, LWd/z;->o(ILS0/p;LPe/d;IILF0/q;II)V

    move-object/from16 v14, v19

    const/4 v15, 0x1

    .line 147
    invoke-virtual {v14, v15}, LF0/q;->p(Z)V

    const/4 v5, 0x2

    const/4 v10, 0x0

    .line 148
    invoke-static {v13, v0, v10, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    .line 149
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v5

    const v11, 0x7f0603c3

    .line 150
    invoke-static {v11, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v15

    const/16 v20, 0x6

    const/16 v21, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v5

    .line 151
    invoke-static/range {v14 .. v21}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    move-object/from16 v14, v19

    .line 152
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v5

    .line 153
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    move-result-object v5

    const/16 v10, 0x36

    .line 154
    invoke-static {v1, v7, v14, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v1

    .line 155
    iget-wide v10, v14, LF0/q;->T:J

    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 157
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v10

    .line 158
    invoke-static {v14, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v5

    .line 159
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 160
    iget-boolean v11, v14, LF0/q;->S:Z

    if-eqz v11, :cond_2b

    .line 161
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_22

    .line 162
    :cond_2b
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 163
    :goto_22
    invoke-static {v14, v12, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 164
    invoke-static {v14, v9, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 165
    iget-boolean v1, v14, LF0/q;->S:Z

    if-nez v1, :cond_2c

    .line 166
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 167
    :cond_2c
    invoke-static {v7, v14, v7, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 168
    :cond_2d
    invoke-static {v14, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v1, 0x7f080348

    const v5, 0x7f14078d

    const/4 v7, 0x0

    const/4 v15, 0x0

    .line 169
    invoke-static {v1, v5, v7, v14, v15}, Lud/b;->b(IILS0/p;LF0/q;I)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v4

    move-object/from16 v18, v13

    .line 170
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v1

    const/high16 v15, 0x3f800000    # 1.0f

    .line 171
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    shr-int/lit8 v4, v25, 0x18

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    shr-int/lit8 v5, v25, 0x15

    and-int/lit16 v5, v5, 0x380

    or-int v20, v4, v5

    const/16 v21, 0x18

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, p9

    move-object v15, v1

    move-object/from16 v19, v14

    move/from16 v14, p8

    .line 172
    invoke-static/range {v14 .. v21}, LWd/z;->o(ILS0/p;LPe/d;IILF0/q;II)V

    move-object/from16 v14, v19

    const/4 v15, 0x1

    .line 173
    invoke-static {v14, v15, v15, v15}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    const v1, 0x7f140761

    .line 174
    invoke-static {v1, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f060422

    .line 175
    invoke-static {v4, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v16

    .line 176
    invoke-static/range {v38 .. v38}, LU3/f;->t(I)J

    move-result-wide v4

    move/from16 v22, v26

    .line 177
    invoke-static/range {v37 .. v37}, LU3/f;->t(I)J

    move-result-wide v25

    const/16 v21, 0x0

    const/16 v23, 0x5

    const/16 v19, 0x0

    move/from16 v20, v0

    move-object/from16 v18, v13

    .line 178
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v15

    move/from16 v7, v22

    const/16 v35, 0x6

    const v36, 0x1fbd0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v24

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x30c30

    move-wide/from16 v18, v4

    move-object/from16 v33, v14

    move-object v14, v1

    .line 179
    invoke-static/range {v14 .. v36}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v24, v20

    move-object/from16 v14, v33

    const/high16 v15, 0x3f800000    # 1.0f

    .line 180
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    .line 181
    invoke-static/range {v42 .. v42}, Lq0/e;->b(F)Lq0/d;

    move-result-object v4

    invoke-static {v1, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    move-result-object v1

    move-object/from16 v4, v44

    const/4 v15, 0x0

    .line 182
    invoke-static {v4, v8, v14, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v5

    .line 183
    iget-wide v10, v14, LF0/q;->T:J

    .line 184
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 185
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 186
    invoke-static {v14, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 187
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 188
    iget-boolean v15, v14, LF0/q;->S:Z

    if-eqz v15, :cond_2e

    .line 189
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_23

    .line 190
    :cond_2e
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 191
    :goto_23
    invoke-static {v14, v12, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 192
    invoke-static {v14, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 193
    iget-boolean v5, v14, LF0/q;->S:Z

    if-nez v5, :cond_2f

    .line 194
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    .line 195
    :cond_2f
    invoke-static {v10, v14, v10, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 196
    :cond_30
    invoke-static {v14, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    .line 197
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    const v5, 0x7f0603c5

    .line 198
    invoke-static {v5, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v10

    move-object/from16 v5, v40

    .line 199
    invoke-static {v1, v10, v11, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    .line 200
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    move-result-object v17

    const v1, 0x7f140762

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    shl-int/lit8 v1, v39, 0x6

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v5, v39, 0xc

    and-int v5, v5, v45

    or-int v21, v1, v5

    const/16 v22, 0x0

    const v14, 0x7f080204

    const v15, 0x7f140766

    move/from16 v16, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p15

    .line 202
    invoke-static/range {v14 .. v22}, Lud/b;->c(IIZLS0/p;Ljava/lang/Integer;LPe/d;LF0/q;II)V

    move-object/from16 v14, v20

    .line 203
    new-instance v1, LC9/X0;

    const/16 v5, 0xb

    move-object/from16 v10, p12

    invoke-direct {v1, v5, v10}, LC9/X0;-><init>(ILPe/a;)V

    const v5, -0x125bef42

    invoke-static {v5, v1, v14}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v19

    shl-int/lit8 v1, v39, 0x3

    and-int/lit8 v5, v1, 0x70

    const v11, 0x180006

    or-int v21, v11, v5

    const/16 v22, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v14, p10

    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    move-object/from16 v14, v20

    const/4 v15, 0x1

    .line 204
    invoke-virtual {v14, v15}, LF0/q;->p(Z)V

    const v5, 0x7f14076d

    .line 205
    invoke-static {v5, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    move-result-object v5

    const v11, 0x7f060422

    .line 206
    invoke-static {v11, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v16

    .line 207
    invoke-static/range {v38 .. v38}, LU3/f;->t(I)J

    move-result-wide v25

    .line 208
    invoke-static/range {v37 .. v37}, LU3/f;->t(I)J

    move-result-wide v27

    const/16 v21, 0x0

    const/16 v23, 0x5

    const/16 v19, 0x0

    move/from16 v20, v0

    move/from16 v22, v7

    move-object/from16 v18, v13

    .line 209
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v15

    const/16 v35, 0x6

    const v36, 0x1fbd0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v24

    const/16 v24, 0x0

    move-wide/from16 v18, v25

    move-wide/from16 v25, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x30c30

    move-object/from16 v33, v14

    move-object v14, v5

    .line 210
    invoke-static/range {v14 .. v36}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v14, v33

    const/high16 v15, 0x3f800000    # 1.0f

    .line 211
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v5

    const/4 v15, 0x0

    .line 212
    invoke-static {v4, v8, v14, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v4

    .line 213
    iget-wide v7, v14, LF0/q;->T:J

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 215
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    move-result-object v8

    .line 216
    invoke-static {v14, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v5

    .line 217
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 218
    iget-boolean v11, v14, LF0/q;->S:Z

    if-eqz v11, :cond_31

    .line 219
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    goto :goto_24

    .line 220
    :cond_31
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 221
    :goto_24
    invoke-static {v14, v12, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 222
    invoke-static {v14, v9, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 223
    iget-boolean v4, v14, LF0/q;->S:Z

    if-nez v4, :cond_32

    .line 224
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    .line 225
    :cond_32
    invoke-static {v7, v14, v7, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 226
    :cond_33
    invoke-static {v14, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v13

    move/from16 v22, v43

    .line 227
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v2

    const v3, 0x7f0600e8

    .line 228
    invoke-static {v3, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v3

    invoke-static/range {v42 .. v42}, Lq0/e;->b(F)Lq0/d;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v2

    const/high16 v15, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v2

    .line 230
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    move-result-object v17

    const v0, 0x7f14075b

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    shr-int/lit8 v0, v39, 0x3

    and-int/lit16 v0, v0, 0x380

    and-int v1, v1, v45

    or-int v21, v0, v1

    const/16 v22, 0x0

    const v14, 0x7f0801d8

    const v15, 0x7f14075a

    move/from16 v16, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    .line 232
    invoke-static/range {v14 .. v22}, Lud/b;->c(IIZLS0/p;Ljava/lang/Integer;LPe/d;LF0/q;II)V

    move-object/from16 v14, v20

    const/4 v15, 0x1

    .line 233
    invoke-virtual {v14, v15}, LF0/q;->p(Z)V

    .line 234
    invoke-virtual {v14, v15}, LF0/q;->p(Z)V

    goto :goto_25

    :cond_34
    move-object v14, v0

    move-object v10, v13

    .line 235
    invoke-virtual {v14}, LF0/q;->S()V

    .line 236
    :goto_25
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lud/I0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v46, v1

    move-object v13, v10

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v16}, Lud/I0;-><init>(Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;I)V

    move-object/from16 v1, v46

    .line 237
    iput-object v0, v1, LF0/p0;->d:LPe/f;

    :cond_35
    return-void
.end method

.method public static final f(LPe/a;ZLPe/d;Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;LF0/q;I)V
    .locals 30

    move-object/from16 v6, p18

    const v0, 0x374efc32

    .line 1
    invoke-virtual {v6, v0}, LF0/q;->Z(I)LF0/q;

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p19, v0

    move/from16 v9, p1

    invoke-virtual {v6, v9}, LF0/q;->g(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p2

    invoke-virtual {v6, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x80

    const/16 v8, 0x100

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v12, p3

    invoke-virtual {v6, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move/from16 v15, p4

    invoke-virtual {v6, v15}, LF0/q;->d(I)Z

    move-result v4

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v4, :cond_4

    move/from16 v4, v17

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v0, v0, v18

    move-object/from16 v13, p6

    invoke-virtual {v6, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v23

    goto :goto_6

    :cond_6
    move/from16 v21, v22

    :goto_6
    or-int v0, v0, v21

    move/from16 v14, p7

    invoke-virtual {v6, v14}, LF0/q;->d(I)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_7

    move/from16 v24, v26

    goto :goto_7

    :cond_7
    move/from16 v24, v25

    :goto_7
    or-int v0, v0, v24

    move-object/from16 v10, p8

    invoke-virtual {v6, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_8

    const/high16 v27, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v27, 0x2000000

    :goto_8
    or-int v0, v0, v27

    move/from16 v2, p9

    invoke-virtual {v6, v2}, LF0/q;->d(I)Z

    move-result v27

    if-eqz v27, :cond_9

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v27, 0x10000000

    :goto_9
    or-int v27, v0, v27

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    :goto_a
    move/from16 v2, p11

    goto :goto_b

    :cond_a
    const/4 v1, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v2}, LF0/q;->d(I)Z

    move-result v28

    if-eqz v28, :cond_b

    goto :goto_c

    :cond_b
    const/16 v5, 0x10

    :goto_c
    or-int/2addr v1, v5

    move-object/from16 v5, p12

    invoke-virtual {v6, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move v7, v8

    :cond_c
    or-int/2addr v1, v7

    move/from16 v7, p13

    invoke-virtual {v6, v7}, LF0/q;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v18, 0x800

    goto :goto_d

    :cond_d
    const/16 v18, 0x400

    :goto_d
    or-int v1, v1, v18

    move-object/from16 v8, p14

    invoke-virtual {v6, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v1, v1, v16

    move-object/from16 v2, p15

    invoke-virtual {v6, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v1, v1, v19

    move/from16 v2, p16

    invoke-virtual {v6, v2}, LF0/q;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v22, v23

    :cond_10
    or-int v1, v1, v22

    move-object/from16 v2, p17

    invoke-virtual {v6, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v25, v26

    :cond_11
    or-int v1, v1, v25

    const v16, 0x12492493

    and-int v3, v27, v16

    const v0, 0x12492492

    if-ne v3, v0, :cond_13

    const v0, 0x492493

    and-int/2addr v0, v1

    const v1, 0x492492

    if-eq v0, v1, :cond_12

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v27, 0x1

    invoke-virtual {v6, v1, v0}, LF0/q;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2
    sget-object v0, LS0/m;->b:LS0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v3

    const v5, 0x7f060048

    .line 3
    invoke-static {v5, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v1

    .line 4
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 5
    invoke-static {v3, v1, v2, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    .line 6
    sget-object v2, Li0/h;->c:Li0/d;

    .line 7
    sget-object v3, LS0/c;->m:LS0/f;

    const/4 v5, 0x0

    .line 8
    invoke-static {v2, v3, v6, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v4

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    .line 9
    iget-wide v2, v6, LF0/q;->T:J

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 11
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    move-result-object v3

    .line 12
    invoke-static {v6, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 13
    sget-object v21, Lq1/j;->K0:Lq1/i;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 15
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 16
    iget-boolean v7, v6, LF0/q;->S:Z

    if-eqz v7, :cond_14

    .line 17
    invoke-virtual {v6, v5}, LF0/q;->k(LPe/a;)V

    goto :goto_10

    .line 18
    :cond_14
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 19
    :goto_10
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 20
    invoke-static {v6, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 21
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 22
    invoke-static {v6, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 23
    sget-object v3, Lq1/i;->f:Lq1/h;

    move-object/from16 v22, v4

    .line 24
    iget-boolean v4, v6, LF0/q;->S:Z

    if-nez v4, :cond_15

    .line 25
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_11

    :cond_15
    move-object/from16 v23, v5

    .line 26
    :goto_11
    invoke-static {v2, v6, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 27
    :cond_16
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 28
    invoke-static {v6, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v1, 0x7f140783

    .line 29
    invoke-static {v1, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v5

    const/16 v4, 0x2e

    int-to-float v4, v4

    .line 31
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v4

    const/16 v5, 0x3c

    int-to-float v5, v5

    move-object/from16 v25, v0

    const/4 v0, 0x0

    move-object/from16 v26, v1

    const/4 v1, 0x2

    .line 32
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v1

    const v0, 0x7f06005f

    .line 33
    invoke-static {v0, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v4

    shl-int/lit8 v0, v27, 0xf

    const/high16 v17, 0x70000

    and-int v0, v0, v17

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v29, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move v8, v0

    move-object v12, v7

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    move-object/from16 v13, v22

    move-object/from16 v11, v23

    move-object/from16 v18, v25

    move-object/from16 v0, v26

    move-object/from16 v14, v29

    move-object v7, v6

    move-object/from16 v6, p0

    .line 34
    invoke-static/range {v0 .. v8}, Lxd/h;->e(Ljava/lang/String;LS0/p;IJLPe/g;LPe/a;LF0/q;I)V

    move-object v6, v7

    .line 35
    invoke-static {v6}, Lud/b;->g(LF0/q;)LF0/R0;

    move-result-object v0

    .line 36
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAe/l;

    .line 37
    iget-object v1, v1, LAe/l;->a:Ljava/lang/Object;

    .line 38
    check-cast v1, LN1/f;

    .line 39
    iget v1, v1, LN1/f;->a:F

    .line 40
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAe/l;

    .line 41
    iget-object v0, v0, LAe/l;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, LN1/f;

    .line 43
    iget v0, v0, LN1/f;->a:F

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    move/from16 v21, v0

    move/from16 v19, v1

    .line 44
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    .line 45
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v0

    .line 46
    invoke-static {v6}, LM3/u;->E(LF0/q;)Lc0/m0;

    move-result-object v1

    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v1, v2}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    move-result-object v0

    const/4 v5, 0x0

    .line 48
    invoke-static {v9, v10, v6, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v1

    .line 49
    iget-wide v3, v6, LF0/q;->T:J

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 51
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    move-result-object v4

    .line 52
    invoke-static {v6, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 53
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 54
    iget-boolean v5, v6, LF0/q;->S:Z

    if-eqz v5, :cond_17

    .line 55
    invoke-virtual {v6, v11}, LF0/q;->k(LPe/a;)V

    goto :goto_12

    .line 56
    :cond_17
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 57
    :goto_12
    invoke-static {v6, v12, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 58
    invoke-static {v6, v13, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 59
    iget-boolean v1, v6, LF0/q;->S:Z

    if-nez v1, :cond_19

    .line 60
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    :goto_13
    move-object/from16 v1, v28

    goto :goto_15

    .line 61
    :cond_19
    :goto_14
    invoke-static {v3, v6, v3, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    goto :goto_13

    .line 62
    :goto_15
    invoke-static {v6, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v0

    .line 63
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    const v1, 0x7f0600e8

    .line 64
    invoke-static {v1, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v3

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v0

    .line 65
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 66
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    move-result-object v3

    shl-int/lit8 v0, v27, 0x3

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v1, v27, 0x9

    and-int v1, v1, v17

    or-int v7, v0, v1

    const/16 v8, 0x10

    const v0, 0x7f080320

    const v1, 0x7f140782

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move v9, v2

    move/from16 v2, p1

    .line 67
    invoke-static/range {v0 .. v8}, Lud/b;->c(IIZLS0/p;Ljava/lang/Integer;LPe/d;LF0/q;II)V

    .line 68
    new-instance v11, Lud/G0;

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 v18, p9

    move-object/from16 v19, p10

    move/from16 v20, p11

    move-object/from16 v21, p12

    move/from16 v22, p13

    move-object/from16 v23, p14

    move-object/from16 v24, p15

    move/from16 v25, p16

    move-object/from16 v26, p17

    invoke-direct/range {v11 .. v26}, Lud/G0;-><init>(Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;)V

    const v0, 0x45b74f6

    invoke-static {v0, v11, v6}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v5

    and-int/lit8 v0, v27, 0x70

    const v1, 0x180006

    or-int v7, v1, v0

    const/16 v8, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 69
    invoke-virtual {v6, v9}, LF0/q;->p(Z)V

    .line 70
    invoke-virtual {v6, v9}, LF0/q;->p(Z)V

    goto :goto_16

    .line 71
    :cond_1a
    invoke-virtual {v6}, LF0/q;->S()V

    .line 72
    :goto_16
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lud/J0;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    move/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lud/J0;-><init>(LPe/a;ZLPe/d;Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;I)V

    .line 73
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    :cond_1b
    return-void
.end method

.method public static final g(LF0/q;)LF0/R0;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/view/View;

    .line 9
    .line 10
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, LN1/c;

    .line 18
    .line 19
    sget-object v0, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-static {p0}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, v0, Li0/a0;->b:Li0/a;

    .line 26
    .line 27
    sget-object v0, Lr1/g0;->n:LF0/S0;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, LN1/m;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {p0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    or-int/2addr v0, v1

    .line 50
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v1}, LF0/q;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    or-int/2addr v0, v1

    .line 59
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    sget-object v0, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v0, :cond_1

    .line 68
    .line 69
    :cond_0
    new-instance v1, LC9/z0;

    .line 70
    .line 71
    const/16 v6, 0x10

    .line 72
    .line 73
    invoke-direct/range {v1 .. v6}, LC9/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v1, LF0/R0;

    .line 84
    .line 85
    return-object v1
.end method
