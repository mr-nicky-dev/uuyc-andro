.class public final synthetic LE9/t1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(ZLPe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/t1;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LE9/t1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LE9/t1;->c:LPe/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/t1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Li0/T;

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    check-cast v9, LF0/q;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$BaseTopBar"

    .line 25
    .line 26
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v2, v3

    .line 40
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-boolean v7, v0, LE9/t1;->b:Z

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    sget-wide v1, Lsb/a;->a:J

    .line 51
    .line 52
    :goto_1
    move-wide v11, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-wide v1, Lsb/a;->D:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/16 v1, 0xf

    .line 58
    .line 59
    invoke-static {v1}, LU3/f;->t(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    sget-object v1, LF1/t;->e:LF1/t;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    int-to-float v3, v4

    .line 69
    const/16 v20, 0x1

    .line 70
    .line 71
    sget-object v15, LS0/m;->b:LS0/m;

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move/from16 v19, v2

    .line 76
    .line 77
    move/from16 v17, v2

    .line 78
    .line 79
    move/from16 v18, v3

    .line 80
    .line 81
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x3f19999a    # 0.6f

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, LWd/z;->D(F)LWd/h;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    const/16 v10, 0xd

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iget-object v8, v0, LE9/t1;->c:LPe/a;

    .line 98
    .line 99
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v21, v9

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const v24, 0x1ffd0

    .line 108
    .line 109
    .line 110
    const-string v2, "\u6dfb\u52a0"

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    move-wide v4, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    move-wide v6, v13

    .line 118
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const v22, 0x30c00

    .line 132
    .line 133
    .line 134
    move-object v8, v1

    .line 135
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    move-object/from16 v21, v9

    .line 140
    .line 141
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Li0/T;

    .line 150
    .line 151
    move-object/from16 v6, p2

    .line 152
    .line 153
    check-cast v6, LF0/q;

    .line 154
    .line 155
    move-object/from16 v2, p3

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const-string v3, "$this$BaseTopBar"

    .line 164
    .line 165
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v1, v2, 0x11

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    const/4 v11, 0x0

    .line 172
    const/16 v8, 0x10

    .line 173
    .line 174
    if-eq v1, v8, :cond_3

    .line 175
    .line 176
    move v1, v3

    .line 177
    goto :goto_4

    .line 178
    :cond_3
    move v1, v11

    .line 179
    :goto_4
    and-int/2addr v2, v3

    .line 180
    invoke-virtual {v6, v2, v1}, LF0/q;->P(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    iget-boolean v1, v0, LE9/t1;->b:Z

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    const v1, 0x75f21284

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v1}, LF0/q;->Y(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v9, LF0/m;->a:LF0/W;

    .line 201
    .line 202
    if-ne v1, v9, :cond_4

    .line 203
    .line 204
    invoke-static {v6}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_4
    move-object v2, v1

    .line 209
    check-cast v2, Lg0/i;

    .line 210
    .line 211
    const/16 v1, 0xf

    .line 212
    .line 213
    invoke-static {v1}, LU3/f;->t(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    const/4 v7, 0x6

    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-static/range {v2 .. v7}, LWd/N0;->n(Lg0/i;ZJLF0/q;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v14

    .line 225
    int-to-float v1, v8

    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0xe

    .line 229
    .line 230
    sget-object v16, LS0/m;->b:LS0/m;

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move/from16 v17, v1

    .line 237
    .line 238
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v3, v0, LE9/t1;->c:LPe/a;

    .line 243
    .line 244
    invoke-virtual {v6, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v4, :cond_5

    .line 253
    .line 254
    if-ne v5, v9, :cond_6

    .line 255
    .line 256
    :cond_5
    new-instance v5, LL9/i;

    .line 257
    .line 258
    const/16 v4, 0x16

    .line 259
    .line 260
    invoke-direct {v5, v4, v3}, LL9/i;-><init>(ILPe/a;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    move-object v8, v5

    .line 267
    check-cast v8, LPe/a;

    .line 268
    .line 269
    const/16 v10, 0x1c

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    move-object/from16 v21, v6

    .line 273
    .line 274
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move-object v3, v2

    .line 278
    move-object/from16 v9, v21

    .line 279
    .line 280
    move-object v2, v1

    .line 281
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const v24, 0x1fff0

    .line 288
    .line 289
    .line 290
    const-string v2, "\u8d2d\u4e70\u4e91\u786c\u76d8"

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    const-wide/16 v9, 0x0

    .line 294
    .line 295
    move v1, v11

    .line 296
    const/4 v11, 0x0

    .line 297
    move-wide v6, v12

    .line 298
    const/4 v12, 0x0

    .line 299
    move-wide v4, v14

    .line 300
    const-wide/16 v13, 0x0

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v22, 0xc00

    .line 314
    .line 315
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v6, v21

    .line 319
    .line 320
    :goto_5
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    move v1, v11

    .line 325
    const v2, 0x7576b6d7

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    invoke-virtual {v6}, LF0/q;->S()V

    .line 333
    .line 334
    .line 335
    :goto_6
    sget-object v1, LAe/C;->a:LAe/C;

    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_1
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, LZ/w;

    .line 341
    .line 342
    move-object/from16 v5, p2

    .line 343
    .line 344
    check-cast v5, LF0/q;

    .line 345
    .line 346
    move-object/from16 v2, p3

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v2, "$this$AnimatedVisibility"

    .line 354
    .line 355
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, LS0/m;->b:LS0/m;

    .line 359
    .line 360
    const/high16 v11, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v12, LS0/c;->n:LS0/f;

    .line 367
    .line 368
    sget-object v13, Li0/h;->c:Li0/d;

    .line 369
    .line 370
    const/16 v14, 0x30

    .line 371
    .line 372
    invoke-static {v13, v12, v5, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-wide v6, v5, LF0/q;->T:J

    .line 377
    .line 378
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-static {v5, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 396
    .line 397
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v7, v5, LF0/q;->S:Z

    .line 401
    .line 402
    if-eqz v7, :cond_9

    .line 403
    .line 404
    invoke-virtual {v5, v15}, LF0/q;->k(LPe/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_9
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 409
    .line 410
    .line 411
    :goto_7
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 412
    .line 413
    invoke-static {v5, v7, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 417
    .line 418
    invoke-static {v5, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 422
    .line 423
    iget-boolean v8, v5, LF0/q;->S:Z

    .line 424
    .line 425
    if-nez v8, :cond_a

    .line 426
    .line 427
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_b

    .line 440
    .line 441
    :cond_a
    invoke-static {v4, v5, v4, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 442
    .line 443
    .line 444
    :cond_b
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 445
    .line 446
    invoke-static {v5, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-wide v8, Lsb/a;->e0:J

    .line 454
    .line 455
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 456
    .line 457
    invoke-static {v2, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v5, v2}, LWd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    const/16 v2, 0xa

    .line 466
    .line 467
    int-to-float v2, v2

    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v21, 0xd

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    move/from16 v18, v2

    .line 477
    .line 478
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/16 v14, 0x2a

    .line 483
    .line 484
    int-to-float v14, v14

    .line 485
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    const/16 v2, 0xc

    .line 490
    .line 491
    int-to-float v2, v2

    .line 492
    const/16 v21, 0xe

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    move/from16 v17, v2

    .line 497
    .line 498
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v14, LS0/c;->d:LS0/h;

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-static {v14, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    move-object/from16 p3, v12

    .line 510
    .line 511
    iget-wide v11, v5, LF0/q;->T:J

    .line 512
    .line 513
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-static {v5, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 526
    .line 527
    .line 528
    move-wide/from16 v17, v8

    .line 529
    .line 530
    iget-boolean v8, v5, LF0/q;->S:Z

    .line 531
    .line 532
    if-eqz v8, :cond_c

    .line 533
    .line 534
    invoke-virtual {v5, v15}, LF0/q;->k(LPe/a;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_c
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 539
    .line 540
    .line 541
    :goto_8
    invoke-static {v5, v7, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v5, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-boolean v8, v5, LF0/q;->S:Z

    .line 548
    .line 549
    if-nez v8, :cond_d

    .line 550
    .line 551
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-nez v8, :cond_e

    .line 564
    .line 565
    :cond_d
    invoke-static {v11, v5, v11, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 566
    .line 567
    .line 568
    :cond_e
    invoke-static {v5, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Landroidx/leanback/widget/f0;->A()Ldg/b;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v5}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    const/16 v2, 0x1e

    .line 580
    .line 581
    int-to-float v2, v2

    .line 582
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const/high16 v8, 0x3f000000    # 0.5f

    .line 587
    .line 588
    invoke-static {v8}, LWd/z;->D(F)LWd/h;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    move-object v9, v7

    .line 593
    const/4 v7, 0x0

    .line 594
    move-object v12, v10

    .line 595
    const/16 v10, 0x1d

    .line 596
    .line 597
    move-object v14, v3

    .line 598
    const/4 v3, 0x0

    .line 599
    move-object/from16 v20, v6

    .line 600
    .line 601
    move-object/from16 v19, v9

    .line 602
    .line 603
    move-object v9, v5

    .line 604
    const-wide/16 v5, 0x0

    .line 605
    .line 606
    move-object/from16 v21, v4

    .line 607
    .line 608
    move-object v4, v8

    .line 609
    iget-object v8, v0, LE9/t1;->c:LPe/a;

    .line 610
    .line 611
    move-object/from16 v25, v21

    .line 612
    .line 613
    move-wide/from16 v26, v17

    .line 614
    .line 615
    move-object/from16 v17, v11

    .line 616
    .line 617
    move-object/from16 v18, v14

    .line 618
    .line 619
    move-object v14, v12

    .line 620
    move-wide/from16 v11, v26

    .line 621
    .line 622
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const-wide v2, 0xff451718L

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    invoke-static {v2, v3}, LZ0/I;->d(J)J

    .line 632
    .line 633
    .line 634
    move-result-wide v5

    .line 635
    const/16 v8, 0xc30

    .line 636
    .line 637
    move-object v7, v9

    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v3, 0x0

    .line 640
    move-object/from16 v2, v17

    .line 641
    .line 642
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 643
    .line 644
    .line 645
    move-object v9, v7

    .line 646
    const/4 v8, 0x1

    .line 647
    invoke-virtual {v9, v8}, LF0/q;->p(Z)V

    .line 648
    .line 649
    .line 650
    iget-boolean v2, v0, LE9/t1;->b:Z

    .line 651
    .line 652
    if-nez v2, :cond_12

    .line 653
    .line 654
    const v2, 0x111ab7b7

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 658
    .line 659
    .line 660
    const/high16 v2, 0x3f800000    # 1.0f

    .line 661
    .line 662
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2, v11, v12, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    move-object/from16 v3, p3

    .line 671
    .line 672
    const/16 v4, 0x30

    .line 673
    .line 674
    invoke-static {v13, v3, v9, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-wide v4, v9, LF0/q;->T:J

    .line 679
    .line 680
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 693
    .line 694
    .line 695
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 696
    .line 697
    if-eqz v6, :cond_f

    .line 698
    .line 699
    invoke-virtual {v9, v15}, LF0/q;->k(LPe/a;)V

    .line 700
    .line 701
    .line 702
    :goto_9
    move-object/from16 v6, v19

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_f
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :goto_a
    invoke-static {v9, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v14, v18

    .line 713
    .line 714
    invoke-static {v9, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 718
    .line 719
    if-nez v3, :cond_10

    .line 720
    .line 721
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_11

    .line 734
    .line 735
    :cond_10
    move-object/from16 v3, v20

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_11
    :goto_b
    move-object/from16 v3, v25

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :goto_c
    invoke-static {v4, v9, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :goto_d
    invoke-static {v9, v3, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const v2, 0x3edc28f6    # 0.43f

    .line 749
    .line 750
    .line 751
    sget-object v10, Li0/s;->a:Li0/s;

    .line 752
    .line 753
    invoke-static {v10, v1, v2}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v9, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 758
    .line 759
    .line 760
    new-instance v2, Ldg/b;

    .line 761
    .line 762
    new-instance v3, Ldg/c;

    .line 763
    .line 764
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 765
    .line 766
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    const-string v5, "composeRes/kmp-widget/drawable/ic_web_loading.webp"

    .line 771
    .line 772
    invoke-direct {v3, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const-string v4, "drawable:ic_web_loading"

    .line 780
    .line 781
    invoke-direct {v2, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 782
    .line 783
    .line 784
    sget-object v4, Lo1/j;->c:Lo1/i;

    .line 785
    .line 786
    const/16 v3, 0x30

    .line 787
    .line 788
    int-to-float v3, v3

    .line 789
    const/4 v5, 0x2

    .line 790
    int-to-float v5, v5

    .line 791
    div-float v5, v3, v5

    .line 792
    .line 793
    neg-float v5, v5

    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static {v1, v6, v5, v8}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    const/16 v6, 0xdb0

    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    move-object v5, v9

    .line 807
    invoke-static/range {v2 .. v7}, LF/h;->b(Ldg/b;LS0/p;Lo1/k;LF0/q;II)V

    .line 808
    .line 809
    .line 810
    const v2, 0x3f11eb85    # 0.57f

    .line 811
    .line 812
    .line 813
    invoke-static {v10, v1, v2}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v9, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v8}, LF0/q;->p(Z)V

    .line 821
    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    :goto_e
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_12
    const/4 v1, 0x0

    .line 829
    const v2, 0x10ef0d30

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :goto_f
    invoke-virtual {v9, v8}, LF0/q;->p(Z)V

    .line 837
    .line 838
    .line 839
    sget-object v1, LAe/C;->a:LAe/C;

    .line 840
    .line 841
    return-object v1

    .line 842
    :pswitch_2
    move-object/from16 v1, p1

    .line 843
    .line 844
    check-cast v1, Li0/T;

    .line 845
    .line 846
    move-object/from16 v9, p2

    .line 847
    .line 848
    check-cast v9, LF0/q;

    .line 849
    .line 850
    move-object/from16 v2, p3

    .line 851
    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const-string v3, "$this$BaseTopBar"

    .line 859
    .line 860
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    and-int/lit8 v1, v2, 0x11

    .line 864
    .line 865
    const/4 v3, 0x1

    .line 866
    const/16 v4, 0x10

    .line 867
    .line 868
    if-eq v1, v4, :cond_13

    .line 869
    .line 870
    move v1, v3

    .line 871
    goto :goto_10

    .line 872
    :cond_13
    const/4 v1, 0x0

    .line 873
    :goto_10
    and-int/2addr v2, v3

    .line 874
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_17

    .line 879
    .line 880
    iget-boolean v1, v0, LE9/t1;->b:Z

    .line 881
    .line 882
    if-nez v1, :cond_14

    .line 883
    .line 884
    sget-wide v5, Lsb/a;->a:J

    .line 885
    .line 886
    :goto_11
    move-wide v11, v5

    .line 887
    goto :goto_12

    .line 888
    :cond_14
    sget-wide v5, Lsb/a;->u0:J

    .line 889
    .line 890
    goto :goto_11

    .line 891
    :goto_12
    const/16 v2, 0xf

    .line 892
    .line 893
    invoke-static {v2}, LU3/f;->t(I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v13

    .line 897
    sget-object v15, LF1/t;->e:LF1/t;

    .line 898
    .line 899
    int-to-float v2, v4

    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v21, 0xb

    .line 903
    .line 904
    sget-object v16, LS0/m;->b:LS0/m;

    .line 905
    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    const/16 v18, 0x0

    .line 909
    .line 910
    move/from16 v19, v2

    .line 911
    .line 912
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    xor-int/lit8 v7, v1, 0x1

    .line 917
    .line 918
    iget-object v1, v0, LE9/t1;->c:LPe/a;

    .line 919
    .line 920
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    if-nez v3, :cond_15

    .line 929
    .line 930
    sget-object v3, LF0/m;->a:LF0/W;

    .line 931
    .line 932
    if-ne v4, v3, :cond_16

    .line 933
    .line 934
    :cond_15
    new-instance v4, LL9/i;

    .line 935
    .line 936
    const/4 v3, 0x1

    .line 937
    invoke-direct {v4, v3, v1}, LL9/i;-><init>(ILPe/a;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_16
    move-object v8, v4

    .line 944
    check-cast v8, LPe/a;

    .line 945
    .line 946
    const/16 v10, 0xd

    .line 947
    .line 948
    const/4 v3, 0x0

    .line 949
    const/4 v4, 0x0

    .line 950
    const-wide/16 v5, 0x0

    .line 951
    .line 952
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    move-object/from16 v21, v9

    .line 957
    .line 958
    const/16 v23, 0x0

    .line 959
    .line 960
    const v24, 0x1ffd0

    .line 961
    .line 962
    .line 963
    const-string v2, "\u4f7f\u7528"

    .line 964
    .line 965
    const-wide/16 v9, 0x0

    .line 966
    .line 967
    move-wide v4, v11

    .line 968
    const/4 v11, 0x0

    .line 969
    const/4 v12, 0x0

    .line 970
    move-wide v6, v13

    .line 971
    const-wide/16 v13, 0x0

    .line 972
    .line 973
    move-object v8, v15

    .line 974
    const/4 v15, 0x0

    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const v22, 0x30c00

    .line 986
    .line 987
    .line 988
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 989
    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_17
    move-object/from16 v21, v9

    .line 993
    .line 994
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 995
    .line 996
    .line 997
    :goto_13
    sget-object v1, LAe/C;->a:LAe/C;

    .line 998
    .line 999
    return-object v1

    .line 1000
    :pswitch_3
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Li0/T;

    .line 1003
    .line 1004
    move-object/from16 v9, p2

    .line 1005
    .line 1006
    check-cast v9, LF0/q;

    .line 1007
    .line 1008
    move-object/from16 v2, p3

    .line 1009
    .line 1010
    check-cast v2, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    const-string v3, "$this$BaseTopBar"

    .line 1017
    .line 1018
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    and-int/lit8 v1, v2, 0x11

    .line 1022
    .line 1023
    const/4 v3, 0x1

    .line 1024
    const/4 v4, 0x0

    .line 1025
    const/16 v5, 0x10

    .line 1026
    .line 1027
    if-eq v1, v5, :cond_18

    .line 1028
    .line 1029
    move v1, v3

    .line 1030
    goto :goto_14

    .line 1031
    :cond_18
    move v1, v4

    .line 1032
    :goto_14
    and-int/2addr v2, v3

    .line 1033
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_1c

    .line 1038
    .line 1039
    const v1, 0x7f140516

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v1, v9}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget-boolean v2, v0, LE9/t1;->b:Z

    .line 1047
    .line 1048
    if-nez v2, :cond_19

    .line 1049
    .line 1050
    const v6, -0x5c8a1145

    .line 1051
    .line 1052
    .line 1053
    const/high16 v7, 0x7f060000

    .line 1054
    .line 1055
    :goto_15
    invoke-static {v9, v6, v7, v9, v4}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v6

    .line 1059
    move-wide v11, v6

    .line 1060
    goto :goto_16

    .line 1061
    :cond_19
    const v6, -0x5c8a0a5d

    .line 1062
    .line 1063
    .line 1064
    const v7, 0x7f06041f

    .line 1065
    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :goto_16
    const/16 v4, 0xf

    .line 1069
    .line 1070
    invoke-static {v4}, LU3/f;->t(I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v13

    .line 1074
    sget-object v15, LF1/t;->e:LF1/t;

    .line 1075
    .line 1076
    int-to-float v4, v5

    .line 1077
    const/16 v20, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0xb

    .line 1080
    .line 1081
    sget-object v16, LS0/m;->b:LS0/m;

    .line 1082
    .line 1083
    const/16 v17, 0x0

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    move/from16 v19, v4

    .line 1088
    .line 1089
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    xor-int/lit8 v7, v2, 0x1

    .line 1094
    .line 1095
    iget-object v2, v0, LE9/t1;->c:LPe/a;

    .line 1096
    .line 1097
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    if-nez v3, :cond_1a

    .line 1106
    .line 1107
    sget-object v3, LF0/m;->a:LF0/W;

    .line 1108
    .line 1109
    if-ne v5, v3, :cond_1b

    .line 1110
    .line 1111
    :cond_1a
    new-instance v5, LA9/h;

    .line 1112
    .line 1113
    const/16 v3, 0x12

    .line 1114
    .line 1115
    invoke-direct {v5, v3, v2}, LA9/h;-><init>(ILPe/a;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_1b
    move-object v8, v5

    .line 1122
    check-cast v8, LPe/a;

    .line 1123
    .line 1124
    const/16 v10, 0xd

    .line 1125
    .line 1126
    const/4 v3, 0x0

    .line 1127
    move-object v2, v4

    .line 1128
    const/4 v4, 0x0

    .line 1129
    const-wide/16 v5, 0x0

    .line 1130
    .line 1131
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    move-object/from16 v21, v9

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    const v24, 0x1ffd0

    .line 1140
    .line 1141
    .line 1142
    const-wide/16 v9, 0x0

    .line 1143
    .line 1144
    move-wide v4, v11

    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    move-wide v6, v13

    .line 1148
    const-wide/16 v13, 0x0

    .line 1149
    .line 1150
    move-object v8, v15

    .line 1151
    const/4 v15, 0x0

    .line 1152
    const/16 v16, 0x0

    .line 1153
    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    const/16 v19, 0x0

    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    const v22, 0x30c00

    .line 1163
    .line 1164
    .line 1165
    move-object v2, v1

    .line 1166
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_17

    .line 1170
    :cond_1c
    move-object/from16 v21, v9

    .line 1171
    .line 1172
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 1173
    .line 1174
    .line 1175
    :goto_17
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1176
    .line 1177
    return-object v1

    .line 1178
    nop

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
