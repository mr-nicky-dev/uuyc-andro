.class public abstract LD9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LB1/J;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB1/J;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LN0/e;

    .line 9
    .line 10
    const v2, -0x38e402

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LD9/e;->a:LN0/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LPe/a;LF0/q;I)V
    .locals 37

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const v0, -0x6fbcc9b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {v14, v0, v3}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    sget-object v0, LS0/m;->b:LS0/m;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v9, LF0/m;->a:LF0/W;

    .line 52
    .line 53
    if-ne v8, v9, :cond_2

    .line 54
    .line 55
    new-instance v8, LWc/d;

    .line 56
    .line 57
    const/16 v9, 0x1c

    .line 58
    .line 59
    invoke-direct {v8, v9}, LWc/d;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v10, v8

    .line 66
    check-cast v10, LPe/a;

    .line 67
    .line 68
    const/16 v12, 0xc06

    .line 69
    .line 70
    const/4 v13, 0x3

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v11, v14

    .line 74
    invoke-static/range {v7 .. v13}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const v8, 0x7f060062

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 86
    .line 87
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, LS0/c;->h:LS0/h;

    .line 92
    .line 93
    invoke-static {v8, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-wide v11, v14, LF0/q;->T:J

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v14, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 117
    .line 118
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v14, LF0/q;->S:Z

    .line 122
    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    invoke-virtual {v14, v12}, LF0/q;->k(LPe/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 133
    .line 134
    invoke-static {v14, v13, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 138
    .line 139
    invoke-static {v14, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 143
    .line 144
    iget-boolean v15, v14, LF0/q;->S:Z

    .line 145
    .line 146
    if-nez v15, :cond_4

    .line 147
    .line 148
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v15, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    :cond_4
    invoke-static {v9, v14, v9, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 166
    .line 167
    invoke-static {v14, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0xa

    .line 175
    .line 176
    int-to-float v9, v9

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v3, 0xc

    .line 179
    .line 180
    invoke-static {v9, v9, v15, v15, v3}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v7, v1}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v7, 0x7f060416

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, LS0/c;->n:LS0/f;

    .line 200
    .line 201
    sget-object v3, Li0/h;->c:Li0/d;

    .line 202
    .line 203
    move-object/from16 v16, v10

    .line 204
    .line 205
    const/16 v10, 0x30

    .line 206
    .line 207
    invoke-static {v3, v2, v14, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-wide v5, v14, LF0/q;->T:J

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v14, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v3, v14, LF0/q;->S:Z

    .line 229
    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    invoke-virtual {v14, v12}, LF0/q;->k(LPe/a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-static {v14, v13, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v14, v8, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v14, LF0/q;->S:Z

    .line 246
    .line 247
    if-nez v2, :cond_7

    .line 248
    .line 249
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_8

    .line 262
    .line 263
    :cond_7
    invoke-static {v5, v14, v5, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-static {v14, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v1, 0x10

    .line 270
    .line 271
    int-to-float v2, v1

    .line 272
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v14, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 277
    .line 278
    .line 279
    const v3, 0x7f080200

    .line 280
    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v3, v14, v5}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/16 v6, 0x50

    .line 288
    .line 289
    int-to-float v6, v6

    .line 290
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move/from16 v18, v15

    .line 295
    .line 296
    const/16 v15, 0x1b0

    .line 297
    .line 298
    move-object/from16 v19, v16

    .line 299
    .line 300
    const/16 v16, 0x78

    .line 301
    .line 302
    move-object/from16 v20, v8

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move/from16 v21, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v22, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v23, v12

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v24, v13

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move-object v7, v3

    .line 318
    move/from16 v33, v9

    .line 319
    .line 320
    move/from16 v5, v18

    .line 321
    .line 322
    move-object/from16 v35, v19

    .line 323
    .line 324
    move-object/from16 v31, v20

    .line 325
    .line 326
    move/from16 v1, v21

    .line 327
    .line 328
    move-object/from16 v32, v22

    .line 329
    .line 330
    move-object/from16 v3, v23

    .line 331
    .line 332
    move-object v9, v6

    .line 333
    move-object/from16 v6, v24

    .line 334
    .line 335
    invoke-static/range {v7 .. v16}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 336
    .line 337
    .line 338
    const/16 v7, 0xc

    .line 339
    .line 340
    int-to-float v7, v7

    .line 341
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v14, v7}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 346
    .line 347
    .line 348
    const v7, 0x7f140371

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const/16 v8, 0x11

    .line 356
    .line 357
    invoke-static {v8}, LU3/f;->t(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    sget-object v13, LF1/t;->j:LF1/t;

    .line 362
    .line 363
    const v8, 0x7f060065

    .line 364
    .line 365
    .line 366
    invoke-static {v8, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v9

    .line 370
    const/4 v8, 0x2

    .line 371
    invoke-static {v0, v2, v5, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    new-instance v8, LM1/k;

    .line 376
    .line 377
    const/4 v1, 0x3

    .line 378
    invoke-direct {v8, v1}, LM1/k;-><init>(I)V

    .line 379
    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const v29, 0x1fdd0

    .line 384
    .line 385
    .line 386
    move-object/from16 v17, v8

    .line 387
    .line 388
    move-object v8, v15

    .line 389
    const-wide/16 v14, 0x0

    .line 390
    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    const-wide/16 v18, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const v27, 0x30c30

    .line 408
    .line 409
    .line 410
    move-object/from16 v26, p1

    .line 411
    .line 412
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v14, v26

    .line 416
    .line 417
    const/4 v7, 0x4

    .line 418
    int-to-float v7, v7

    .line 419
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v14, v7}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 424
    .line 425
    .line 426
    const v7, 0x7f140370

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const/16 v8, 0xd

    .line 434
    .line 435
    invoke-static {v8}, LU3/f;->t(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    const v8, 0x7f06005f

    .line 440
    .line 441
    .line 442
    invoke-static {v8, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    const/high16 v8, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    const/4 v8, 0x2

    .line 453
    invoke-static {v13, v2, v5, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    new-instance v8, LM1/k;

    .line 458
    .line 459
    invoke-direct {v8, v1}, LM1/k;-><init>(I)V

    .line 460
    .line 461
    .line 462
    const v29, 0x1fdf0

    .line 463
    .line 464
    .line 465
    move-object/from16 v17, v8

    .line 466
    .line 467
    move-object v8, v13

    .line 468
    const/4 v13, 0x0

    .line 469
    const-wide/16 v14, 0x0

    .line 470
    .line 471
    const/16 v27, 0xc30

    .line 472
    .line 473
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v14, v26

    .line 477
    .line 478
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v14, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 483
    .line 484
    .line 485
    const/high16 v8, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const/4 v8, 0x2

    .line 492
    invoke-static {v1, v2, v5, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/16 v2, 0x30

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static/range {v33 .. v33}, Lq0/e;->b(F)Lq0/d;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/high16 v2, 0x7f060000

    .line 512
    .line 513
    invoke-static {v2, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v7

    .line 517
    move-object/from16 v2, v35

    .line 518
    .line 519
    invoke-static {v1, v7, v8, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const v2, 0x7f060004

    .line 524
    .line 525
    .line 526
    invoke-static {v2, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    new-instance v2, LWd/q0;

    .line 531
    .line 532
    invoke-direct {v2, v7, v8}, LWd/q0;-><init>(J)V

    .line 533
    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    const/16 v8, 0x1d

    .line 537
    .line 538
    move-object v7, v0

    .line 539
    move-object v0, v1

    .line 540
    const/4 v1, 0x0

    .line 541
    move-object/from16 v23, v3

    .line 542
    .line 543
    move-object v9, v4

    .line 544
    const-wide/16 v3, 0x0

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/16 v30, 0x1

    .line 548
    .line 549
    const/16 v34, 0x10

    .line 550
    .line 551
    move-object v10, v6

    .line 552
    move-object v13, v7

    .line 553
    move-object v11, v9

    .line 554
    move-object v7, v14

    .line 555
    move-object/from16 v9, v23

    .line 556
    .line 557
    move-object/from16 v6, p0

    .line 558
    .line 559
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v1, LS0/c;->e:LS0/h;

    .line 564
    .line 565
    invoke-static {v1, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-wide v2, v14, LF0/q;->T:J

    .line 570
    .line 571
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-static {v14, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 584
    .line 585
    .line 586
    iget-boolean v4, v14, LF0/q;->S:Z

    .line 587
    .line 588
    if-eqz v4, :cond_9

    .line 589
    .line 590
    invoke-virtual {v14, v9}, LF0/q;->k(LPe/a;)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_9
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 595
    .line 596
    .line 597
    :goto_4
    invoke-static {v14, v10, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v31

    .line 601
    .line 602
    invoke-static {v14, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-boolean v1, v14, LF0/q;->S:Z

    .line 606
    .line 607
    if-nez v1, :cond_a

    .line 608
    .line 609
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_b

    .line 622
    .line 623
    :cond_a
    move-object/from16 v1, v32

    .line 624
    .line 625
    invoke-static {v2, v14, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 626
    .line 627
    .line 628
    :cond_b
    invoke-static {v14, v11, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    const v0, 0x7f14036f

    .line 632
    .line 633
    .line 634
    invoke-static {v0, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static/range {v34 .. v34}, LU3/f;->t(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v4

    .line 642
    const v1, 0x7f060416

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const v22, 0x1fff2

    .line 652
    .line 653
    .line 654
    const/4 v1, 0x0

    .line 655
    const/4 v6, 0x0

    .line 656
    const-wide/16 v7, 0x0

    .line 657
    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    const-wide/16 v11, 0x0

    .line 661
    .line 662
    move-object v15, v13

    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v14, 0x0

    .line 665
    move-object/from16 v16, v15

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    move-object/from16 v17, v16

    .line 669
    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    move-object/from16 v18, v17

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    move-object/from16 v19, v18

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v20, 0xc00

    .line 681
    .line 682
    move-object/from16 v36, v19

    .line 683
    .line 684
    move-object/from16 v19, p1

    .line 685
    .line 686
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v14, v19

    .line 690
    .line 691
    const/4 v0, 0x1

    .line 692
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 693
    .line 694
    .line 695
    const/16 v1, 0x25

    .line 696
    .line 697
    int-to-float v1, v1

    .line 698
    move-object/from16 v13, v36

    .line 699
    .line 700
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v14, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 711
    .line 712
    .line 713
    goto :goto_5

    .line 714
    :cond_c
    invoke-virtual {v14}, LF0/q;->S()V

    .line 715
    .line 716
    .line 717
    :goto_5
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_d

    .line 722
    .line 723
    new-instance v1, LD9/a;

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    move-object/from16 v6, p0

    .line 727
    .line 728
    move/from16 v3, p2

    .line 729
    .line 730
    invoke-direct {v1, v6, v3, v2}, LD9/a;-><init>(LPe/a;II)V

    .line 731
    .line 732
    .line 733
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 734
    .line 735
    :cond_d
    return-void
.end method
