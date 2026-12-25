.class public final synthetic LC9/X0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;


# direct methods
.method public synthetic constructor <init>(ILPe/a;)V
    .locals 0

    .line 1
    iput p1, p0, LC9/X0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC9/X0;->b:LPe/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC9/X0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LZ/w;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    check-cast v7, LF0/q;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "$this$AnimatedVisibility"

    .line 24
    .line 25
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0600e8

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 36
    .line 37
    sget-object v4, LS0/m;->b:LS0/m;

    .line 38
    .line 39
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v9, v7

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v10, 0x1f

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    iget-object v8, v0, LC9/X0;->b:LPe/a;

    .line 58
    .line 59
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    const/16 v3, 0xe

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Li0/h;->e:LN6/h;

    .line 74
    .line 75
    sget-object v3, LS0/c;->k:LS0/g;

    .line 76
    .line 77
    const/16 v4, 0x36

    .line 78
    .line 79
    invoke-static {v2, v3, v9, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v3, v9, LF0/q;->T:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 103
    .line 104
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 108
    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    invoke-virtual {v9, v5}, LF0/q;->k(LPe/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 119
    .line 120
    invoke-static {v9, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 124
    .line 125
    invoke-static {v9, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 129
    .line 130
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 131
    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_2

    .line 147
    .line 148
    :cond_1
    invoke-static {v3, v9, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 152
    .line 153
    invoke-static {v9, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x7f140763

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const v3, 0x7f080205

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v3, v1, v2, v9, v4}, Lud/b;->b(IILS0/p;LF0/q;I)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f08016f

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v9, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v1, 0x7f060423

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    const/16 v8, 0x30

    .line 182
    .line 183
    move-object v7, v9

    .line 184
    const/4 v9, 0x4

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 188
    .line 189
    .line 190
    move-object v9, v7

    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_0
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lk0/c;

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, LF0/q;

    .line 205
    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    check-cast v3, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const-string v4, "$this$item"

    .line 215
    .line 216
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v1, v3, 0x11

    .line 220
    .line 221
    const/16 v4, 0x10

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x1

    .line 225
    if-eq v1, v4, :cond_3

    .line 226
    .line 227
    move v1, v6

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    move v1, v5

    .line 230
    :goto_2
    and-int/2addr v3, v6

    .line 231
    invoke-virtual {v2, v3, v1}, LF0/q;->P(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    iget-object v1, v0, LC9/X0;->b:LPe/a;

    .line 238
    .line 239
    invoke-static {v1, v2, v5}, Lt9/B0;->m0(LPe/a;LF0/q;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    invoke-virtual {v2}, LF0/q;->S()V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_1
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Li0/T;

    .line 252
    .line 253
    move-object/from16 v9, p2

    .line 254
    .line 255
    check-cast v9, LF0/q;

    .line 256
    .line 257
    move-object/from16 v2, p3

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const-string v3, "$this$BaseTopBar"

    .line 266
    .line 267
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v1, v2, 0x11

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    const/16 v4, 0x10

    .line 274
    .line 275
    if-eq v1, v4, :cond_5

    .line 276
    .line 277
    move v1, v3

    .line 278
    goto :goto_4

    .line 279
    :cond_5
    const/4 v1, 0x0

    .line 280
    :goto_4
    and-int/2addr v2, v3

    .line 281
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    sget-wide v11, Lsb/a;->a:J

    .line 288
    .line 289
    const/16 v1, 0xf

    .line 290
    .line 291
    invoke-static {v1}, LU3/f;->t(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    int-to-float v1, v4

    .line 296
    const/16 v2, 0xa

    .line 297
    .line 298
    int-to-float v2, v2

    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v20, 0x4

    .line 302
    .line 303
    sget-object v15, LS0/m;->b:LS0/m;

    .line 304
    .line 305
    move/from16 v19, v2

    .line 306
    .line 307
    move/from16 v16, v1

    .line 308
    .line 309
    move/from16 v17, v2

    .line 310
    .line 311
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const v1, 0x3f19999a    # 0.6f

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, LWd/z;->D(F)LWd/h;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v7, 0x0

    .line 323
    const/16 v10, 0x1d

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const-wide/16 v5, 0x0

    .line 327
    .line 328
    iget-object v8, v0, LC9/X0;->b:LPe/a;

    .line 329
    .line 330
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object/from16 v21, v9

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const v24, 0x1fff0

    .line 339
    .line 340
    .line 341
    const-string v2, "\u53d6\u6d88"

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const-wide/16 v9, 0x0

    .line 345
    .line 346
    move-wide v4, v11

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    move-wide v6, v13

    .line 350
    const-wide/16 v13, 0x0

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v22, 0xc00

    .line 364
    .line 365
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_6
    move-object/from16 v21, v9

    .line 370
    .line 371
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 372
    .line 373
    .line 374
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_2
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, LZ/w;

    .line 380
    .line 381
    move-object/from16 v21, p2

    .line 382
    .line 383
    check-cast v21, LF0/q;

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const-string v2, "$this$AnimatedVisibility"

    .line 393
    .line 394
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-wide v11, Lsb/a;->a:J

    .line 398
    .line 399
    const/16 v1, 0xe

    .line 400
    .line 401
    invoke-static {v1}, LU3/f;->t(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v13

    .line 405
    const/16 v1, 0x14

    .line 406
    .line 407
    int-to-float v3, v1

    .line 408
    const/4 v6, 0x0

    .line 409
    const/16 v7, 0xe

    .line 410
    .line 411
    sget-object v2, LS0/m;->b:LS0/m;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const v1, 0x3f19999a    # 0.6f

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, LWd/z;->D(F)LWd/h;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    const/4 v7, 0x0

    .line 427
    const/16 v10, 0x1d

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    const-wide/16 v5, 0x0

    .line 431
    .line 432
    iget-object v8, v0, LC9/X0;->b:LPe/a;

    .line 433
    .line 434
    move-object/from16 v9, v21

    .line 435
    .line 436
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const v24, 0x1fff0

    .line 443
    .line 444
    .line 445
    const-string v2, "\u53d6\u6d88"

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const-wide/16 v9, 0x0

    .line 449
    .line 450
    move-wide v4, v11

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    move-wide v6, v13

    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v22, 0xc00

    .line 468
    .line 469
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :pswitch_3
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Li0/s;

    .line 477
    .line 478
    move-object/from16 v6, p2

    .line 479
    .line 480
    check-cast v6, LF0/q;

    .line 481
    .line 482
    move-object/from16 v2, p3

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    const-string v3, "$this$StatusPanel"

    .line 491
    .line 492
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    and-int/lit8 v1, v2, 0x11

    .line 496
    .line 497
    const/16 v3, 0x10

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    const/4 v5, 0x0

    .line 501
    if-eq v1, v3, :cond_7

    .line 502
    .line 503
    move v1, v4

    .line 504
    goto :goto_6

    .line 505
    :cond_7
    move v1, v5

    .line 506
    :goto_6
    and-int/2addr v2, v4

    .line 507
    invoke-virtual {v6, v2, v1}, LF0/q;->P(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_9

    .line 512
    .line 513
    invoke-static {v5, v6}, Lt9/r0;->v0(ILF0/q;)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    const/4 v2, 0x2

    .line 518
    const-string v3, "\u5df2\u8fc7\u53f7"

    .line 519
    .line 520
    invoke-static {v5, v2, v6, v1, v3}, Lt9/r0;->y0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v1, 0x4

    .line 524
    int-to-float v9, v1

    .line 525
    const/4 v11, 0x0

    .line 526
    const/16 v12, 0xd

    .line 527
    .line 528
    sget-object v7, LS0/m;->b:LS0/m;

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v10, 0x0

    .line 532
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v2, "\u7531\u4e8e\u6ca1\u6709\u53ca\u65f6\u5f00\u673a\uff0c\u6392\u961f\u5df2\u7ecf\u8fc7\u53f7\u4e86\u3002"

    .line 537
    .line 538
    const/16 v3, 0x30

    .line 539
    .line 540
    invoke-static {v3, v5, v6, v1, v2}, Lt9/r0;->x0(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v2, LF0/m;->a:LF0/W;

    .line 548
    .line 549
    if-ne v1, v2, :cond_8

    .line 550
    .line 551
    new-instance v1, LWc/d;

    .line 552
    .line 553
    const/16 v2, 0x1c

    .line 554
    .line 555
    invoke-direct {v1, v2}, LWc/d;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_8
    move-object v5, v1

    .line 562
    check-cast v5, LPe/a;

    .line 563
    .line 564
    const/16 v7, 0xc30

    .line 565
    .line 566
    const-string v2, "\u91cd\u65b0\u6392\u961f"

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    iget-object v4, v0, LC9/X0;->b:LPe/a;

    .line 570
    .line 571
    invoke-static/range {v2 .. v7}, Lt9/r0;->u0(Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_9
    invoke-virtual {v6}, LF0/q;->S()V

    .line 576
    .line 577
    .line 578
    :goto_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 579
    .line 580
    return-object v1

    .line 581
    :pswitch_4
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Li0/T;

    .line 584
    .line 585
    move-object/from16 v7, p2

    .line 586
    .line 587
    check-cast v7, LF0/q;

    .line 588
    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    check-cast v2, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const-string v3, "$this$BaseTopBar"

    .line 598
    .line 599
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    and-int/lit8 v1, v2, 0x11

    .line 603
    .line 604
    const/16 v3, 0x10

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v12, 0x1

    .line 608
    if-eq v1, v3, :cond_a

    .line 609
    .line 610
    move v1, v12

    .line 611
    goto :goto_8

    .line 612
    :cond_a
    move v1, v11

    .line 613
    :goto_8
    and-int/2addr v2, v12

    .line 614
    invoke-virtual {v7, v2, v1}, LF0/q;->P(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_10

    .line 619
    .line 620
    const/4 v1, 0x6

    .line 621
    int-to-float v1, v1

    .line 622
    sget-object v13, LS0/m;->b:LS0/m;

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-static {v13, v2, v1, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/16 v3, -0xc

    .line 630
    .line 631
    int-to-float v3, v3

    .line 632
    const/4 v4, 0x2

    .line 633
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const/16 v2, 0x1e

    .line 638
    .line 639
    int-to-float v2, v2

    .line 640
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const v1, 0x3f19999a    # 0.6f

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, LWd/z;->D(F)LWd/h;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    iget-object v1, v0, LC9/X0;->b:LPe/a;

    .line 652
    .line 653
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-nez v3, :cond_b

    .line 662
    .line 663
    sget-object v3, LF0/m;->a:LF0/W;

    .line 664
    .line 665
    if-ne v5, v3, :cond_c

    .line 666
    .line 667
    :cond_b
    new-instance v5, LL9/i;

    .line 668
    .line 669
    const/16 v3, 0x17

    .line 670
    .line 671
    invoke-direct {v5, v3, v1}, LL9/i;-><init>(ILPe/a;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_c
    move-object v8, v5

    .line 678
    check-cast v8, LPe/a;

    .line 679
    .line 680
    const/16 v10, 0x1d

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const-wide/16 v5, 0x0

    .line 684
    .line 685
    move-object v9, v7

    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    sget-object v2, LS0/c;->a:LS0/h;

    .line 692
    .line 693
    invoke-static {v2, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iget-wide v3, v9, LF0/q;->T:J

    .line 698
    .line 699
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 717
    .line 718
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 722
    .line 723
    if-eqz v6, :cond_d

    .line 724
    .line 725
    invoke-virtual {v9, v5}, LF0/q;->k(LPe/a;)V

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_d
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 730
    .line 731
    .line 732
    :goto_9
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 733
    .line 734
    invoke-static {v9, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 738
    .line 739
    invoke-static {v9, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 743
    .line 744
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 745
    .line 746
    if-nez v4, :cond_e

    .line 747
    .line 748
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-nez v4, :cond_f

    .line 761
    .line 762
    :cond_e
    invoke-static {v3, v9, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 763
    .line 764
    .line 765
    :cond_f
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 766
    .line 767
    invoke-static {v9, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-static {v1, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/high16 v1, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const/16 v8, 0x1b0

    .line 785
    .line 786
    move-object v7, v9

    .line 787
    const/16 v9, 0x8

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    const-wide/16 v5, 0x0

    .line 791
    .line 792
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 793
    .line 794
    .line 795
    move-object v9, v7

    .line 796
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_a

    .line 800
    :cond_10
    move-object v9, v7

    .line 801
    invoke-virtual {v9}, LF0/q;->S()V

    .line 802
    .line 803
    .line 804
    :goto_a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 805
    .line 806
    return-object v1

    .line 807
    :pswitch_5
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, LZ/w;

    .line 810
    .line 811
    move-object/from16 v9, p2

    .line 812
    .line 813
    check-cast v9, LF0/q;

    .line 814
    .line 815
    move-object/from16 v2, p3

    .line 816
    .line 817
    check-cast v2, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    const-string v2, "$this$AnimatedVisibility"

    .line 823
    .line 824
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    sget-object v1, LS0/c;->k:LS0/g;

    .line 828
    .line 829
    sget-object v2, Li0/h;->a:Li0/b;

    .line 830
    .line 831
    const/16 v3, 0x30

    .line 832
    .line 833
    invoke-static {v2, v1, v9, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iget-wide v2, v9, LF0/q;->T:J

    .line 838
    .line 839
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    sget-object v12, LS0/m;->b:LS0/m;

    .line 848
    .line 849
    invoke-static {v9, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 854
    .line 855
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 859
    .line 860
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 861
    .line 862
    .line 863
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 864
    .line 865
    if-eqz v6, :cond_11

    .line 866
    .line 867
    invoke-virtual {v9, v5}, LF0/q;->k(LPe/a;)V

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_11
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 872
    .line 873
    .line 874
    :goto_b
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 875
    .line 876
    invoke-static {v9, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 880
    .line 881
    invoke-static {v9, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 885
    .line 886
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 887
    .line 888
    if-nez v3, :cond_12

    .line 889
    .line 890
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_13

    .line 903
    .line 904
    :cond_12
    invoke-static {v2, v9, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 905
    .line 906
    .line 907
    :cond_13
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 908
    .line 909
    invoke-static {v9, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    const/16 v1, 0x10

    .line 913
    .line 914
    int-to-float v1, v1

    .line 915
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const/4 v7, 0x0

    .line 920
    const/16 v10, 0x1d

    .line 921
    .line 922
    const/4 v3, 0x0

    .line 923
    const/4 v4, 0x0

    .line 924
    const-wide/16 v5, 0x0

    .line 925
    .line 926
    iget-object v8, v0, LC9/X0;->b:LPe/a;

    .line 927
    .line 928
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    new-instance v1, Ldg/b;

    .line 933
    .line 934
    new-instance v2, Ldg/c;

    .line 935
    .line 936
    sget-object v3, Ldg/a;->a:Ldg/a;

    .line 937
    .line 938
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    const-string v5, "composeRes/app/drawable/ic_assist_remove.png"

    .line 943
    .line 944
    invoke-direct {v2, v5, v3}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const-string v3, "drawable:ic_assist_remove"

    .line 952
    .line 953
    invoke-direct {v1, v3, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v1, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const/16 v10, 0x30

    .line 961
    .line 962
    const/16 v11, 0x78

    .line 963
    .line 964
    const/4 v3, 0x0

    .line 965
    const/4 v5, 0x0

    .line 966
    const/4 v6, 0x0

    .line 967
    const/4 v7, 0x0

    .line 968
    const/4 v8, 0x0

    .line 969
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 970
    .line 971
    .line 972
    const/16 v1, 0xc

    .line 973
    .line 974
    int-to-float v1, v1

    .line 975
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v9, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 980
    .line 981
    .line 982
    const/4 v1, 0x1

    .line 983
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_1

    .line 987
    .line 988
    :pswitch_6
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Li0/T;

    .line 991
    .line 992
    move-object/from16 v9, p2

    .line 993
    .line 994
    check-cast v9, LF0/q;

    .line 995
    .line 996
    move-object/from16 v2, p3

    .line 997
    .line 998
    check-cast v2, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    const-string v3, "$this$BaseTopBar"

    .line 1005
    .line 1006
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    and-int/lit8 v1, v2, 0x11

    .line 1010
    .line 1011
    const/16 v3, 0x10

    .line 1012
    .line 1013
    const/4 v4, 0x1

    .line 1014
    if-eq v1, v3, :cond_14

    .line 1015
    .line 1016
    move v1, v4

    .line 1017
    goto :goto_c

    .line 1018
    :cond_14
    const/4 v1, 0x0

    .line 1019
    :goto_c
    and-int/2addr v2, v4

    .line 1020
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_17

    .line 1025
    .line 1026
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-static {v1, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    sget-wide v2, Lsb/a;->o0:J

    .line 1035
    .line 1036
    new-instance v11, LZ0/l;

    .line 1037
    .line 1038
    const/4 v4, 0x5

    .line 1039
    invoke-direct {v11, v2, v3, v4}, LZ0/l;-><init>(JI)V

    .line 1040
    .line 1041
    .line 1042
    const/16 v2, 0xc

    .line 1043
    .line 1044
    int-to-float v4, v2

    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/16 v8, 0xe

    .line 1047
    .line 1048
    sget-object v3, LS0/m;->b:LS0/m;

    .line 1049
    .line 1050
    const/4 v5, 0x0

    .line 1051
    const/4 v6, 0x0

    .line 1052
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const/16 v3, 0x1e

    .line 1057
    .line 1058
    int-to-float v3, v3

    .line 1059
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    sget-object v3, Lq0/e;->a:Lq0/d;

    .line 1064
    .line 1065
    invoke-static {v2, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    iget-object v3, v0, LC9/X0;->b:LPe/a;

    .line 1070
    .line 1071
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    if-nez v4, :cond_15

    .line 1080
    .line 1081
    sget-object v4, LF0/m;->a:LF0/W;

    .line 1082
    .line 1083
    if-ne v5, v4, :cond_16

    .line 1084
    .line 1085
    :cond_15
    new-instance v5, LL9/i;

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    invoke-direct {v5, v4, v3}, LL9/i;-><init>(ILPe/a;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_16
    move-object v8, v5

    .line 1095
    check-cast v8, LPe/a;

    .line 1096
    .line 1097
    const/16 v10, 0x1f

    .line 1098
    .line 1099
    const/4 v3, 0x0

    .line 1100
    const/4 v4, 0x0

    .line 1101
    const-wide/16 v5, 0x0

    .line 1102
    .line 1103
    const/4 v7, 0x0

    .line 1104
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    const/16 v10, 0x30

    .line 1109
    .line 1110
    move-object v8, v11

    .line 1111
    const/16 v11, 0x38

    .line 1112
    .line 1113
    const/4 v5, 0x0

    .line 1114
    const/4 v6, 0x0

    .line 1115
    const/4 v7, 0x0

    .line 1116
    move-object v2, v1

    .line 1117
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_d

    .line 1121
    :cond_17
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1122
    .line 1123
    .line 1124
    :goto_d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1125
    .line 1126
    return-object v1

    .line 1127
    :pswitch_7
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Li0/T;

    .line 1130
    .line 1131
    move-object/from16 v9, p2

    .line 1132
    .line 1133
    check-cast v9, LF0/q;

    .line 1134
    .line 1135
    move-object/from16 v2, p3

    .line 1136
    .line 1137
    check-cast v2, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    const-string v3, "$this$BaseTopBar"

    .line 1144
    .line 1145
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    and-int/lit8 v1, v2, 0x11

    .line 1149
    .line 1150
    const/16 v3, 0x10

    .line 1151
    .line 1152
    const/4 v4, 0x1

    .line 1153
    if-eq v1, v3, :cond_18

    .line 1154
    .line 1155
    move v1, v4

    .line 1156
    goto :goto_e

    .line 1157
    :cond_18
    const/4 v1, 0x0

    .line 1158
    :goto_e
    and-int/2addr v2, v4

    .line 1159
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_1b

    .line 1164
    .line 1165
    invoke-static {}, Landroidx/leanback/widget/f0;->A()Ldg/b;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-static {v1, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    const/16 v2, 0x1e

    .line 1174
    .line 1175
    int-to-float v2, v2

    .line 1176
    sget-object v3, LS0/m;->b:LS0/m;

    .line 1177
    .line 1178
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    const v3, 0x3f19999a    # 0.6f

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v3}, LWd/z;->D(F)LWd/h;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    iget-object v3, v0, LC9/X0;->b:LPe/a;

    .line 1190
    .line 1191
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    if-nez v5, :cond_19

    .line 1200
    .line 1201
    sget-object v5, LF0/m;->a:LF0/W;

    .line 1202
    .line 1203
    if-ne v6, v5, :cond_1a

    .line 1204
    .line 1205
    :cond_19
    new-instance v6, LA9/h;

    .line 1206
    .line 1207
    const/16 v5, 0x1b

    .line 1208
    .line 1209
    invoke-direct {v6, v5, v3}, LA9/h;-><init>(ILPe/a;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_1a
    move-object v8, v6

    .line 1216
    check-cast v8, LPe/a;

    .line 1217
    .line 1218
    const/16 v10, 0x1d

    .line 1219
    .line 1220
    const/4 v3, 0x0

    .line 1221
    const-wide/16 v5, 0x0

    .line 1222
    .line 1223
    const/4 v7, 0x0

    .line 1224
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    const/16 v10, 0x30

    .line 1229
    .line 1230
    const/16 v11, 0x78

    .line 1231
    .line 1232
    const/4 v5, 0x0

    .line 1233
    const/4 v6, 0x0

    .line 1234
    const/4 v7, 0x0

    .line 1235
    const/4 v8, 0x0

    .line 1236
    move-object v2, v1

    .line 1237
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_f

    .line 1241
    :cond_1b
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1242
    .line 1243
    .line 1244
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1245
    .line 1246
    return-object v1

    .line 1247
    :pswitch_8
    move-object/from16 v1, p1

    .line 1248
    .line 1249
    check-cast v1, Li0/T;

    .line 1250
    .line 1251
    move-object/from16 v7, p2

    .line 1252
    .line 1253
    check-cast v7, LF0/q;

    .line 1254
    .line 1255
    move-object/from16 v2, p3

    .line 1256
    .line 1257
    check-cast v2, Ljava/lang/Integer;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    const-string v3, "$this$BaseTopBar"

    .line 1264
    .line 1265
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    and-int/lit8 v1, v2, 0x11

    .line 1269
    .line 1270
    const/16 v3, 0x10

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    const/4 v5, 0x1

    .line 1274
    if-eq v1, v3, :cond_1c

    .line 1275
    .line 1276
    move v1, v5

    .line 1277
    goto :goto_10

    .line 1278
    :cond_1c
    move v1, v4

    .line 1279
    :goto_10
    and-int/2addr v2, v5

    .line 1280
    invoke-virtual {v7, v2, v1}, LF0/q;->P(IZ)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    if-eqz v1, :cond_1f

    .line 1285
    .line 1286
    const v1, 0x7f08016a

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1, v7, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    sget-wide v11, LZ0/r;->c:J

    .line 1294
    .line 1295
    const/16 v2, 0xc

    .line 1296
    .line 1297
    int-to-float v14, v2

    .line 1298
    const/16 v17, 0x0

    .line 1299
    .line 1300
    const/16 v18, 0xe

    .line 1301
    .line 1302
    sget-object v13, LS0/m;->b:LS0/m;

    .line 1303
    .line 1304
    const/4 v15, 0x0

    .line 1305
    const/16 v16, 0x0

    .line 1306
    .line 1307
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    const/16 v3, 0x1e

    .line 1312
    .line 1313
    int-to-float v3, v3

    .line 1314
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    sget-object v3, Lq0/e;->a:Lq0/d;

    .line 1319
    .line 1320
    invoke-static {v2, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    iget-object v3, v0, LC9/X0;->b:LPe/a;

    .line 1325
    .line 1326
    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    if-nez v4, :cond_1d

    .line 1335
    .line 1336
    sget-object v4, LF0/m;->a:LF0/W;

    .line 1337
    .line 1338
    if-ne v5, v4, :cond_1e

    .line 1339
    .line 1340
    :cond_1d
    new-instance v5, LA9/h;

    .line 1341
    .line 1342
    const/16 v4, 0x11

    .line 1343
    .line 1344
    invoke-direct {v5, v4, v3}, LA9/h;-><init>(ILPe/a;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v7, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_1e
    move-object v8, v5

    .line 1351
    check-cast v8, LPe/a;

    .line 1352
    .line 1353
    const/16 v10, 0x1f

    .line 1354
    .line 1355
    const/4 v3, 0x0

    .line 1356
    const/4 v4, 0x0

    .line 1357
    const-wide/16 v5, 0x0

    .line 1358
    .line 1359
    move-object v9, v7

    .line 1360
    const/4 v7, 0x0

    .line 1361
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    const/16 v8, 0xc30

    .line 1366
    .line 1367
    move-object v7, v9

    .line 1368
    const/4 v9, 0x0

    .line 1369
    move-object v2, v1

    .line 1370
    move-wide v5, v11

    .line 1371
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_11

    .line 1375
    :cond_1f
    move-object v9, v7

    .line 1376
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1377
    .line 1378
    .line 1379
    :goto_11
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1380
    .line 1381
    return-object v1

    .line 1382
    :pswitch_9
    move-object/from16 v1, p1

    .line 1383
    .line 1384
    check-cast v1, Li0/T;

    .line 1385
    .line 1386
    move-object/from16 v7, p2

    .line 1387
    .line 1388
    check-cast v7, LF0/q;

    .line 1389
    .line 1390
    move-object/from16 v2, p3

    .line 1391
    .line 1392
    check-cast v2, Ljava/lang/Integer;

    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    const-string v3, "$this$BaseTopBar"

    .line 1399
    .line 1400
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    and-int/lit8 v1, v2, 0x11

    .line 1404
    .line 1405
    const/16 v3, 0x10

    .line 1406
    .line 1407
    const/4 v4, 0x0

    .line 1408
    const/4 v5, 0x1

    .line 1409
    if-eq v1, v3, :cond_20

    .line 1410
    .line 1411
    move v1, v5

    .line 1412
    goto :goto_12

    .line 1413
    :cond_20
    move v1, v4

    .line 1414
    :goto_12
    and-int/2addr v2, v5

    .line 1415
    invoke-virtual {v7, v2, v1}, LF0/q;->P(IZ)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_23

    .line 1420
    .line 1421
    const v1, 0x7f08019b

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1, v7, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    const/16 v2, 0x1e

    .line 1429
    .line 1430
    int-to-float v2, v2

    .line 1431
    sget-object v3, LS0/m;->b:LS0/m;

    .line 1432
    .line 1433
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    const v3, 0x3f19999a    # 0.6f

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v3}, LWd/z;->D(F)LWd/h;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    iget-object v3, v0, LC9/X0;->b:LPe/a;

    .line 1445
    .line 1446
    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    if-nez v5, :cond_21

    .line 1455
    .line 1456
    sget-object v5, LF0/m;->a:LF0/W;

    .line 1457
    .line 1458
    if-ne v6, v5, :cond_22

    .line 1459
    .line 1460
    :cond_21
    new-instance v6, LA9/h;

    .line 1461
    .line 1462
    const/16 v5, 0xa

    .line 1463
    .line 1464
    invoke-direct {v6, v5, v3}, LA9/h;-><init>(ILPe/a;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_22
    move-object v8, v6

    .line 1471
    check-cast v8, LPe/a;

    .line 1472
    .line 1473
    const/16 v10, 0x1d

    .line 1474
    .line 1475
    const/4 v3, 0x0

    .line 1476
    const-wide/16 v5, 0x0

    .line 1477
    .line 1478
    move-object v9, v7

    .line 1479
    const/4 v7, 0x0

    .line 1480
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    const/16 v8, 0x30

    .line 1485
    .line 1486
    move-object v7, v9

    .line 1487
    const/16 v9, 0x8

    .line 1488
    .line 1489
    move-object v2, v1

    .line 1490
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_13

    .line 1494
    :cond_23
    move-object v9, v7

    .line 1495
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1496
    .line 1497
    .line 1498
    :goto_13
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1499
    .line 1500
    return-object v1

    .line 1501
    :pswitch_a
    move-object/from16 v1, p1

    .line 1502
    .line 1503
    check-cast v1, LZ/w;

    .line 1504
    .line 1505
    move-object/from16 v9, p2

    .line 1506
    .line 1507
    check-cast v9, LF0/q;

    .line 1508
    .line 1509
    move-object/from16 v2, p3

    .line 1510
    .line 1511
    check-cast v2, Ljava/lang/Integer;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    const-string v2, "$this$AnimatedVisibility"

    .line 1517
    .line 1518
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    sget-object v2, Lq0/e;->a:Lq0/d;

    .line 1528
    .line 1529
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    const v2, 0x7f0600d8

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v2, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v2

    .line 1540
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 1541
    .line 1542
    invoke-static {v1, v2, v3, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    const/4 v7, 0x0

    .line 1547
    const/16 v10, 0x1f

    .line 1548
    .line 1549
    const/4 v3, 0x0

    .line 1550
    const/4 v4, 0x0

    .line 1551
    const-wide/16 v5, 0x0

    .line 1552
    .line 1553
    iget-object v8, v0, LC9/X0;->b:LPe/a;

    .line 1554
    .line 1555
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    sget-object v2, LS0/c;->e:LS0/h;

    .line 1560
    .line 1561
    const/4 v3, 0x0

    .line 1562
    invoke-static {v2, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    iget-wide v4, v9, LF0/q;->T:J

    .line 1567
    .line 1568
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 1581
    .line 1582
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 1586
    .line 1587
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 1588
    .line 1589
    .line 1590
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 1591
    .line 1592
    if-eqz v7, :cond_24

    .line 1593
    .line 1594
    invoke-virtual {v9, v6}, LF0/q;->k(LPe/a;)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_14

    .line 1598
    :cond_24
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 1599
    .line 1600
    .line 1601
    :goto_14
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 1602
    .line 1603
    invoke-static {v9, v6, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 1607
    .line 1608
    invoke-static {v9, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 1612
    .line 1613
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 1614
    .line 1615
    if-nez v5, :cond_25

    .line 1616
    .line 1617
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-nez v5, :cond_26

    .line 1630
    .line 1631
    :cond_25
    invoke-static {v4, v9, v4, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_26
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 1635
    .line 1636
    invoke-static {v9, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    const/16 v1, 0xa

    .line 1640
    .line 1641
    int-to-float v1, v1

    .line 1642
    const/4 v2, 0x2

    .line 1643
    int-to-float v2, v2

    .line 1644
    sget-object v4, LS0/m;->b:LS0/m;

    .line 1645
    .line 1646
    invoke-static {v4, v1, v2}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    const v2, 0x7f060416

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v2, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v4

    .line 1657
    invoke-static {v1, v4, v5, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    invoke-static {v1, v9, v3}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1662
    .line 1663
    .line 1664
    const/4 v1, 0x1

    .line 1665
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_1

    .line 1669
    .line 1670
    nop

    .line 1671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
