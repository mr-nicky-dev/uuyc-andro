.class public final synthetic LB1/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB1/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LB1/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB1/J;->a:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    sget-object v5, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 31
    .line 32
    const-string v2, "j"

    .line 33
    .line 34
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, LF0/q;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v7}, LF0/b;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2, v1}, LE9/z;->t(ILF0/q;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, LF0/q;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2, v1}, LE9/z;->K(ILF0/q;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, LF0/q;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, LF0/b;->t(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2, v1}, LE9/z;->z(ILF0/q;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_3
    move-object/from16 v15, p1

    .line 96
    .line 97
    check-cast v15, LF0/q;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/lit8 v2, v1, 0x3

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    if-eq v2, v3, :cond_0

    .line 111
    .line 112
    move v2, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v2, v6

    .line 115
    :goto_0
    and-int/2addr v1, v7

    .line 116
    invoke-virtual {v15, v1, v2}, LF0/q;->P(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    sget-object v2, LS0/m;->b:LS0/m;

    .line 125
    .line 126
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v3, 0x7f060063

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v15}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 138
    .line 139
    invoke-static {v1, v3, v4, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, LF0/m;->a:LF0/W;

    .line 148
    .line 149
    if-ne v3, v4, :cond_1

    .line 150
    .line 151
    sget-object v3, LD9/d;->a:LD9/d;

    .line 152
    .line 153
    invoke-virtual {v15, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    invoke-static {v1, v5, v3}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, LS0/c;->a:LS0/h;

    .line 163
    .line 164
    invoke-static {v3, v6}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-wide v8, v15, LF0/q;->T:J

    .line 169
    .line 170
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v15, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 188
    .line 189
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v10, v15, LF0/q;->S:Z

    .line 193
    .line 194
    if-eqz v10, :cond_2

    .line 195
    .line 196
    invoke-virtual {v15, v9}, LF0/q;->k(LPe/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 204
    .line 205
    invoke-static {v15, v10, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 209
    .line 210
    invoke-static {v15, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 214
    .line 215
    iget-boolean v11, v15, LF0/q;->S:Z

    .line 216
    .line 217
    if-nez v11, :cond_3

    .line 218
    .line 219
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_4

    .line 232
    .line 233
    :cond_3
    invoke-static {v4, v15, v4, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 237
    .line 238
    invoke-static {v15, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 242
    .line 243
    sget-object v11, LS0/c;->e:LS0/h;

    .line 244
    .line 245
    invoke-virtual {v1, v2, v11}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v11, LS0/c;->n:LS0/f;

    .line 250
    .line 251
    const/16 v12, 0xc

    .line 252
    .line 253
    int-to-float v12, v12

    .line 254
    invoke-static {v12}, Li0/h;->g(F)Li0/f;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const/16 v13, 0x36

    .line 259
    .line 260
    invoke-static {v12, v11, v15, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    iget-wide v12, v15, LF0/q;->T:J

    .line 265
    .line 266
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v15, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v14, v15, LF0/q;->S:Z

    .line 282
    .line 283
    if-eqz v14, :cond_5

    .line 284
    .line 285
    invoke-virtual {v15, v9}, LF0/q;->k(LPe/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-static {v15, v10, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v15, v3, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v3, v15, LF0/q;->S:Z

    .line 299
    .line 300
    if-nez v3, :cond_6

    .line 301
    .line 302
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v3, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_7

    .line 315
    .line 316
    :cond_6
    invoke-static {v12, v15, v12, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    invoke-static {v15, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const v1, 0x7f0802cc

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v15, v6}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const/16 v1, 0x48

    .line 330
    .line 331
    int-to-float v1, v1

    .line 332
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    const/16 v16, 0x1b0

    .line 337
    .line 338
    const/16 v17, 0x78

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v8 .. v17}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 346
    .line 347
    .line 348
    const v1, 0x7f14031a

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v15}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    sget-wide v10, LZ0/r;->c:J

    .line 356
    .line 357
    const/16 v1, 0x10

    .line 358
    .line 359
    invoke-static {v1}, LU3/f;->t(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    const/16 v1, 0x14

    .line 364
    .line 365
    invoke-static {v1}, LU3/f;->t(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v19

    .line 369
    const/16 v29, 0x6

    .line 370
    .line 371
    const v30, 0x1fbf2

    .line 372
    .line 373
    .line 374
    move-object/from16 v27, v15

    .line 375
    .line 376
    const-wide/16 v15, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v28, 0xd80

    .line 395
    .line 396
    invoke-static/range {v8 .. v30}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v15, v27

    .line 400
    .line 401
    invoke-virtual {v15, v7}, LF0/q;->p(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v7}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_8
    invoke-virtual {v15}, LF0/q;->S()V

    .line 409
    .line 410
    .line 411
    :goto_3
    return-object v5

    .line 412
    :pswitch_4
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, LP0/b;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, LM1/s;

    .line 419
    .line 420
    iget v2, v1, LM1/s;->a:I

    .line 421
    .line 422
    new-instance v3, LM1/r;

    .line 423
    .line 424
    invoke-direct {v3, v2}, LM1/r;-><init>(I)V

    .line 425
    .line 426
    .line 427
    sget-object v2, LB1/N;->a:Lc5/a;

    .line 428
    .line 429
    iget-boolean v1, v1, LM1/s;->b:Z

    .line 430
    .line 431
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    return-object v1

    .line 444
    :pswitch_5
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, LP0/b;

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    check-cast v1, LM1/e;

    .line 451
    .line 452
    iget v1, v1, LM1/e;->a:I

    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    return-object v1

    .line 459
    :pswitch_6
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, LP0/b;

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    check-cast v1, LB1/H;

    .line 466
    .line 467
    iget-boolean v1, v1, LB1/H;->a:Z

    .line 468
    .line 469
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v2, LB1/N;->a:Lc5/a;

    .line 474
    .line 475
    new-instance v2, LB1/p;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    return-object v1

    .line 489
    :pswitch_7
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, LP0/b;

    .line 492
    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    check-cast v2, LB1/W;

    .line 496
    .line 497
    iget-object v3, v2, LB1/W;->a:LB1/O;

    .line 498
    .line 499
    sget-object v4, LB1/N;->h:Lc5/a;

    .line 500
    .line 501
    invoke-static {v3, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iget-object v5, v2, LB1/W;->b:LB1/O;

    .line 506
    .line 507
    invoke-static {v5, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-object v6, v2, LB1/W;->c:LB1/O;

    .line 512
    .line 513
    invoke-static {v6, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    iget-object v2, v2, LB1/W;->d:LB1/O;

    .line 518
    .line 519
    invoke-static {v2, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    filled-new-array {v3, v5, v6, v1}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    return-object v1

    .line 532
    :pswitch_8
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, LP0/b;

    .line 535
    .line 536
    move-object/from16 v2, p2

    .line 537
    .line 538
    check-cast v2, LB1/O;

    .line 539
    .line 540
    iget-object v3, v2, LB1/O;->a:LM1/o;

    .line 541
    .line 542
    invoke-interface {v3}, LM1/o;->b()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    new-instance v5, LZ0/r;

    .line 547
    .line 548
    invoke-direct {v5, v3, v4}, LZ0/r;-><init>(J)V

    .line 549
    .line 550
    .line 551
    sget-object v3, LB1/N;->p:LB1/M;

    .line 552
    .line 553
    invoke-static {v5, v3, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    iget-wide v4, v2, LB1/O;->b:J

    .line 558
    .line 559
    new-instance v7, LN1/o;

    .line 560
    .line 561
    invoke-direct {v7, v4, v5}, LN1/o;-><init>(J)V

    .line 562
    .line 563
    .line 564
    sget-object v4, LB1/N;->q:LB1/M;

    .line 565
    .line 566
    invoke-static {v7, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    iget-object v5, v2, LB1/O;->c:LF1/t;

    .line 571
    .line 572
    sget-object v8, LF1/t;->b:LF1/t;

    .line 573
    .line 574
    sget-object v8, LB1/N;->m:Lc5/a;

    .line 575
    .line 576
    invoke-static {v5, v8, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    iget-object v9, v2, LB1/O;->d:LF1/p;

    .line 581
    .line 582
    iget-object v10, v2, LB1/O;->e:LF1/q;

    .line 583
    .line 584
    const/4 v5, -0x1

    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    iget-object v12, v2, LB1/O;->g:Ljava/lang/String;

    .line 590
    .line 591
    iget-wide v13, v2, LB1/O;->h:J

    .line 592
    .line 593
    new-instance v5, LN1/o;

    .line 594
    .line 595
    invoke-direct {v5, v13, v14}, LN1/o;-><init>(J)V

    .line 596
    .line 597
    .line 598
    invoke-static {v5, v4, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    iget-object v4, v2, LB1/O;->i:LM1/a;

    .line 603
    .line 604
    sget-object v5, LB1/N;->n:Lc5/a;

    .line 605
    .line 606
    invoke-static {v4, v5, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    iget-object v4, v2, LB1/O;->j:LM1/p;

    .line 611
    .line 612
    sget-object v5, LB1/N;->k:Lc5/a;

    .line 613
    .line 614
    invoke-static {v4, v5, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    iget-object v4, v2, LB1/O;->k:LI1/b;

    .line 619
    .line 620
    sget-object v5, LI1/b;->c:LI1/b;

    .line 621
    .line 622
    sget-object v5, LB1/N;->s:Lc5/a;

    .line 623
    .line 624
    invoke-static {v4, v5, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    iget-wide v4, v2, LB1/O;->l:J

    .line 629
    .line 630
    new-instance v0, LZ0/r;

    .line 631
    .line 632
    invoke-direct {v0, v4, v5}, LZ0/r;-><init>(J)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v3, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v17

    .line 639
    iget-object v0, v2, LB1/O;->m:LM1/l;

    .line 640
    .line 641
    sget-object v3, LB1/N;->j:Lc5/a;

    .line 642
    .line 643
    invoke-static {v0, v3, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v18

    .line 647
    iget-object v0, v2, LB1/O;->n:LZ0/L;

    .line 648
    .line 649
    sget-object v2, LZ0/L;->d:LZ0/L;

    .line 650
    .line 651
    sget-object v2, LB1/N;->o:Lc5/a;

    .line 652
    .line 653
    invoke-static {v0, v2, v1}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_9
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, LP0/b;

    .line 669
    .line 670
    move-object/from16 v1, p2

    .line 671
    .line 672
    check-cast v1, LB1/E;

    .line 673
    .line 674
    iget v2, v1, LB1/E;->a:I

    .line 675
    .line 676
    new-instance v3, LM1/k;

    .line 677
    .line 678
    invoke-direct {v3, v2}, LM1/k;-><init>(I)V

    .line 679
    .line 680
    .line 681
    iget v2, v1, LB1/E;->b:I

    .line 682
    .line 683
    new-instance v4, LM1/m;

    .line 684
    .line 685
    invoke-direct {v4, v2}, LM1/m;-><init>(I)V

    .line 686
    .line 687
    .line 688
    iget-wide v5, v1, LB1/E;->c:J

    .line 689
    .line 690
    new-instance v2, LN1/o;

    .line 691
    .line 692
    invoke-direct {v2, v5, v6}, LN1/o;-><init>(J)V

    .line 693
    .line 694
    .line 695
    sget-object v5, LB1/N;->q:LB1/M;

    .line 696
    .line 697
    invoke-static {v2, v5, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    iget-object v2, v1, LB1/E;->d:LM1/q;

    .line 702
    .line 703
    sget-object v6, LM1/q;->c:LM1/q;

    .line 704
    .line 705
    sget-object v6, LB1/N;->l:Lc5/a;

    .line 706
    .line 707
    invoke-static {v2, v6, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    iget-object v2, v1, LB1/E;->e:LB1/H;

    .line 712
    .line 713
    sget-object v7, LB1/s;->b:Lc5/a;

    .line 714
    .line 715
    invoke-static {v2, v7, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    iget-object v2, v1, LB1/E;->f:LM1/i;

    .line 720
    .line 721
    sget-object v8, LM1/i;->c:LM1/i;

    .line 722
    .line 723
    sget-object v8, LB1/N;->u:Lc5/a;

    .line 724
    .line 725
    invoke-static {v2, v8, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    iget v2, v1, LB1/E;->g:I

    .line 730
    .line 731
    new-instance v9, LM1/e;

    .line 732
    .line 733
    invoke-direct {v9, v2}, LM1/e;-><init>(I)V

    .line 734
    .line 735
    .line 736
    sget-object v2, LB1/s;->c:Lc5/a;

    .line 737
    .line 738
    invoke-static {v9, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    iget v2, v1, LB1/E;->h:I

    .line 743
    .line 744
    new-instance v10, LM1/d;

    .line 745
    .line 746
    invoke-direct {v10, v2}, LM1/d;-><init>(I)V

    .line 747
    .line 748
    .line 749
    iget-object v1, v1, LB1/E;->i:LM1/s;

    .line 750
    .line 751
    sget-object v2, LB1/s;->d:Lc5/a;

    .line 752
    .line 753
    invoke-static {v1, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_a
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, LP0/b;

    .line 769
    .line 770
    move-object/from16 v0, p2

    .line 771
    .line 772
    check-cast v0, LB1/a0;

    .line 773
    .line 774
    iget-object v0, v0, LB1/a0;->a:Ljava/lang/String;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_b
    move-object/from16 v0, p1

    .line 778
    .line 779
    check-cast v0, LP0/b;

    .line 780
    .line 781
    move-object/from16 v0, p2

    .line 782
    .line 783
    check-cast v0, LB1/b0;

    .line 784
    .line 785
    iget-object v0, v0, LB1/b0;->a:Ljava/lang/String;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_c
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, LP0/b;

    .line 791
    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    check-cast v1, LB1/t;

    .line 795
    .line 796
    iget-object v2, v1, LB1/t;->a:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v1, v1, LB1/t;->b:LB1/W;

    .line 799
    .line 800
    sget-object v3, LB1/N;->i:Lc5/a;

    .line 801
    .line 802
    invoke-static {v1, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_d
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, LP0/b;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, LB1/e;

    .line 822
    .line 823
    iget-object v2, v1, LB1/e;->a:Ljava/lang/Object;

    .line 824
    .line 825
    instance-of v3, v2, LB1/E;

    .line 826
    .line 827
    if-eqz v3, :cond_9

    .line 828
    .line 829
    sget-object v3, LB1/k;->a:LB1/k;

    .line 830
    .line 831
    goto :goto_4

    .line 832
    :cond_9
    instance-of v3, v2, LB1/O;

    .line 833
    .line 834
    if-eqz v3, :cond_a

    .line 835
    .line 836
    sget-object v3, LB1/k;->b:LB1/k;

    .line 837
    .line 838
    goto :goto_4

    .line 839
    :cond_a
    instance-of v3, v2, LB1/b0;

    .line 840
    .line 841
    if-eqz v3, :cond_b

    .line 842
    .line 843
    sget-object v3, LB1/k;->c:LB1/k;

    .line 844
    .line 845
    goto :goto_4

    .line 846
    :cond_b
    instance-of v3, v2, LB1/a0;

    .line 847
    .line 848
    if-eqz v3, :cond_c

    .line 849
    .line 850
    sget-object v3, LB1/k;->d:LB1/k;

    .line 851
    .line 852
    goto :goto_4

    .line 853
    :cond_c
    instance-of v3, v2, LB1/u;

    .line 854
    .line 855
    if-eqz v3, :cond_d

    .line 856
    .line 857
    sget-object v3, LB1/k;->e:LB1/k;

    .line 858
    .line 859
    goto :goto_4

    .line 860
    :cond_d
    instance-of v3, v2, LB1/t;

    .line 861
    .line 862
    if-eqz v3, :cond_e

    .line 863
    .line 864
    sget-object v3, LB1/k;->f:LB1/k;

    .line 865
    .line 866
    goto :goto_4

    .line 867
    :cond_e
    instance-of v3, v2, LB1/Q;

    .line 868
    .line 869
    if-eqz v3, :cond_f

    .line 870
    .line 871
    sget-object v3, LB1/k;->g:LB1/k;

    .line 872
    .line 873
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    packed-switch v4, :pswitch_data_1

    .line 878
    .line 879
    .line 880
    new-instance v0, LAe/g;

    .line 881
    .line 882
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :pswitch_e
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 887
    .line 888
    invoke-static {v2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    check-cast v2, LB1/Q;

    .line 892
    .line 893
    iget-object v0, v2, LB1/Q;->a:Ljava/lang/String;

    .line 894
    .line 895
    goto :goto_5

    .line 896
    :pswitch_f
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 897
    .line 898
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    check-cast v2, LB1/t;

    .line 902
    .line 903
    sget-object v4, LB1/N;->f:Lc5/a;

    .line 904
    .line 905
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    goto :goto_5

    .line 910
    :pswitch_10
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 911
    .line 912
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    check-cast v2, LB1/u;

    .line 916
    .line 917
    sget-object v4, LB1/N;->e:Lc5/a;

    .line 918
    .line 919
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_5

    .line 924
    :pswitch_11
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 925
    .line 926
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    check-cast v2, LB1/a0;

    .line 930
    .line 931
    sget-object v4, LB1/N;->d:Lc5/a;

    .line 932
    .line 933
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    goto :goto_5

    .line 938
    :pswitch_12
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 939
    .line 940
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    check-cast v2, LB1/b0;

    .line 944
    .line 945
    sget-object v4, LB1/N;->c:Lc5/a;

    .line 946
    .line 947
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    goto :goto_5

    .line 952
    :pswitch_13
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 953
    .line 954
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    check-cast v2, LB1/O;

    .line 958
    .line 959
    sget-object v4, LB1/N;->h:Lc5/a;

    .line 960
    .line 961
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    goto :goto_5

    .line 966
    :pswitch_14
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 967
    .line 968
    invoke-static {v2, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    check-cast v2, LB1/E;

    .line 972
    .line 973
    sget-object v4, LB1/N;->g:Lc5/a;

    .line 974
    .line 975
    invoke-static {v2, v4, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    :goto_5
    iget v2, v1, LB1/e;->b:I

    .line 980
    .line 981
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    iget v4, v1, LB1/e;->c:I

    .line 986
    .line 987
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    iget-object v1, v1, LB1/e;->d:Ljava/lang/String;

    .line 992
    .line 993
    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1003
    .line 1004
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :pswitch_15
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, LP0/b;

    .line 1011
    .line 1012
    move-object/from16 v0, p2

    .line 1013
    .line 1014
    check-cast v0, LM1/i;

    .line 1015
    .line 1016
    iget v1, v0, LM1/i;->a:F

    .line 1017
    .line 1018
    new-instance v2, LM1/f;

    .line 1019
    .line 1020
    invoke-direct {v2, v1}, LM1/f;-><init>(F)V

    .line 1021
    .line 1022
    .line 1023
    iget v0, v0, LM1/i;->b:I

    .line 1024
    .line 1025
    new-instance v1, LM1/h;

    .line 1026
    .line 1027
    invoke-direct {v1, v0}, LM1/h;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, LM1/g;

    .line 1031
    .line 1032
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    :pswitch_16
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, LP0/b;

    .line 1047
    .line 1048
    move-object/from16 v0, p2

    .line 1049
    .line 1050
    check-cast v0, LI1/a;

    .line 1051
    .line 1052
    iget-object v0, v0, LI1/a;->a:Ljava/util/Locale;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :pswitch_17
    move-object/from16 v0, p1

    .line 1060
    .line 1061
    check-cast v0, LP0/b;

    .line 1062
    .line 1063
    move-object/from16 v1, p2

    .line 1064
    .line 1065
    check-cast v1, LI1/b;

    .line 1066
    .line 1067
    iget-object v1, v1, LI1/b;->a:Ljava/util/List;

    .line 1068
    .line 1069
    new-instance v2, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    move-object v3, v1

    .line 1079
    check-cast v3, Ljava/util/Collection;

    .line 1080
    .line 1081
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    :goto_6
    if-ge v6, v3, :cond_10

    .line 1086
    .line 1087
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    check-cast v4, LI1/a;

    .line 1092
    .line 1093
    sget-object v5, LB1/N;->t:Lc5/a;

    .line 1094
    .line 1095
    invoke-static {v4, v5, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    goto :goto_6

    .line 1105
    :cond_10
    return-object v2

    .line 1106
    :pswitch_18
    move-object/from16 v0, p1

    .line 1107
    .line 1108
    check-cast v0, LP0/b;

    .line 1109
    .line 1110
    move-object/from16 v0, p2

    .line 1111
    .line 1112
    check-cast v0, LY0/b;

    .line 1113
    .line 1114
    if-nez v0, :cond_11

    .line 1115
    .line 1116
    goto :goto_7

    .line 1117
    :cond_11
    iget-wide v5, v0, LY0/b;->a:J

    .line 1118
    .line 1119
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    invoke-static {v5, v6, v7, v8}, LY0/b;->c(JJ)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    :goto_7
    if-eqz v6, :cond_12

    .line 1129
    .line 1130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1131
    .line 1132
    goto :goto_8

    .line 1133
    :cond_12
    iget-wide v5, v0, LY0/b;->a:J

    .line 1134
    .line 1135
    shr-long v4, v5, v4

    .line 1136
    .line 1137
    long-to-int v1, v4

    .line 1138
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    iget-wide v4, v0, LY0/b;->a:J

    .line 1147
    .line 1148
    and-long/2addr v2, v4

    .line 1149
    long-to-int v0, v2

    .line 1150
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :goto_8
    return-object v0

    .line 1167
    :pswitch_19
    move-object/from16 v0, p1

    .line 1168
    .line 1169
    check-cast v0, LP0/b;

    .line 1170
    .line 1171
    move-object/from16 v0, p2

    .line 1172
    .line 1173
    check-cast v0, LN1/o;

    .line 1174
    .line 1175
    sget-wide v1, LN1/o;->c:J

    .line 1176
    .line 1177
    if-nez v0, :cond_13

    .line 1178
    .line 1179
    goto :goto_9

    .line 1180
    :cond_13
    iget-wide v3, v0, LN1/o;->a:J

    .line 1181
    .line 1182
    invoke-static {v3, v4, v1, v2}, LN1/o;->a(JJ)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    :goto_9
    if-eqz v6, :cond_14

    .line 1187
    .line 1188
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1189
    .line 1190
    goto :goto_a

    .line 1191
    :cond_14
    iget-wide v1, v0, LN1/o;->a:J

    .line 1192
    .line 1193
    invoke-static {v1, v2}, LN1/o;->c(J)F

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-wide v2, v0, LN1/o;->a:J

    .line 1202
    .line 1203
    invoke-static {v2, v3}, LN1/o;->b(J)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v2

    .line 1207
    new-instance v0, LN1/p;

    .line 1208
    .line 1209
    invoke-direct {v0, v2, v3}, LN1/p;-><init>(J)V

    .line 1210
    .line 1211
    .line 1212
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    :goto_a
    return-object v0

    .line 1221
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1222
    .line 1223
    check-cast v0, LP0/b;

    .line 1224
    .line 1225
    move-object/from16 v1, p2

    .line 1226
    .line 1227
    check-cast v1, LZ0/L;

    .line 1228
    .line 1229
    iget-wide v2, v1, LZ0/L;->a:J

    .line 1230
    .line 1231
    new-instance v4, LZ0/r;

    .line 1232
    .line 1233
    invoke-direct {v4, v2, v3}, LZ0/r;-><init>(J)V

    .line 1234
    .line 1235
    .line 1236
    sget-object v2, LB1/N;->p:LB1/M;

    .line 1237
    .line 1238
    invoke-static {v4, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    iget-wide v3, v1, LZ0/L;->b:J

    .line 1243
    .line 1244
    new-instance v5, LY0/b;

    .line 1245
    .line 1246
    invoke-direct {v5, v3, v4}, LY0/b;-><init>(J)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v3, LB1/N;->r:LB1/M;

    .line 1250
    .line 1251
    invoke-static {v5, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    iget v1, v1, LZ0/L;->c:F

    .line 1256
    .line 1257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    return-object v0

    .line 1270
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    check-cast v0, LP0/b;

    .line 1273
    .line 1274
    move-object/from16 v0, p2

    .line 1275
    .line 1276
    check-cast v0, LB1/Y;

    .line 1277
    .line 1278
    iget-wide v5, v0, LB1/Y;->a:J

    .line 1279
    .line 1280
    shr-long v4, v5, v4

    .line 1281
    .line 1282
    long-to-int v1, v4

    .line 1283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iget-wide v4, v0, LB1/Y;->a:J

    .line 1288
    .line 1289
    and-long/2addr v2, v4

    .line 1290
    long-to-int v0, v2

    .line 1291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    return-object v0

    .line 1304
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, LP0/b;

    .line 1307
    .line 1308
    move-object/from16 v1, p2

    .line 1309
    .line 1310
    check-cast v1, Ljava/util/List;

    .line 1311
    .line 1312
    new-instance v2, Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1319
    .line 1320
    .line 1321
    move-object v3, v1

    .line 1322
    check-cast v3, Ljava/util/Collection;

    .line 1323
    .line 1324
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    :goto_b
    if-ge v6, v3, :cond_15

    .line 1329
    .line 1330
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    check-cast v4, LB1/e;

    .line 1335
    .line 1336
    sget-object v5, LB1/N;->b:Lc5/a;

    .line 1337
    .line 1338
    invoke-static {v4, v5, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    add-int/lit8 v6, v6, 0x1

    .line 1346
    .line 1347
    goto :goto_b

    .line 1348
    :cond_15
    return-object v2

    .line 1349
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1350
    .line 1351
    check-cast v0, LP0/b;

    .line 1352
    .line 1353
    move-object/from16 v0, p2

    .line 1354
    .line 1355
    check-cast v0, LM1/a;

    .line 1356
    .line 1357
    iget v0, v0, LM1/a;->a:F

    .line 1358
    .line 1359
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    return-object v0

    .line 1364
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1365
    .line 1366
    check-cast v0, LP0/b;

    .line 1367
    .line 1368
    move-object/from16 v1, p2

    .line 1369
    .line 1370
    check-cast v1, LB1/u;

    .line 1371
    .line 1372
    iget-object v2, v1, LB1/u;->a:Ljava/lang/String;

    .line 1373
    .line 1374
    iget-object v1, v1, LB1/u;->b:LB1/W;

    .line 1375
    .line 1376
    sget-object v3, LB1/N;->i:Lc5/a;

    .line 1377
    .line 1378
    invoke-static {v1, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    return-object v0

    .line 1391
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1392
    .line 1393
    check-cast v0, LP0/b;

    .line 1394
    .line 1395
    move-object/from16 v0, p2

    .line 1396
    .line 1397
    check-cast v0, LF1/t;

    .line 1398
    .line 1399
    iget v0, v0, LF1/t;->a:I

    .line 1400
    .line 1401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    return-object v0

    .line 1406
    :pswitch_20
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, LP0/b;

    .line 1409
    .line 1410
    move-object/from16 v1, p2

    .line 1411
    .line 1412
    check-cast v1, LM1/q;

    .line 1413
    .line 1414
    iget-wide v2, v1, LM1/q;->a:J

    .line 1415
    .line 1416
    new-instance v4, LN1/o;

    .line 1417
    .line 1418
    invoke-direct {v4, v2, v3}, LN1/o;-><init>(J)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v2, LB1/N;->q:LB1/M;

    .line 1422
    .line 1423
    invoke-static {v4, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    iget-wide v4, v1, LM1/q;->b:J

    .line 1428
    .line 1429
    new-instance v1, LN1/o;

    .line 1430
    .line 1431
    invoke-direct {v1, v4, v5}, LN1/o;-><init>(J)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v1, v2, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    return-object v0

    .line 1447
    :pswitch_21
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, LP0/b;

    .line 1450
    .line 1451
    move-object/from16 v0, p2

    .line 1452
    .line 1453
    check-cast v0, LM1/p;

    .line 1454
    .line 1455
    iget v1, v0, LM1/p;->a:F

    .line 1456
    .line 1457
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    iget v0, v0, LM1/p;->b:F

    .line 1462
    .line 1463
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    return-object v0

    .line 1476
    :pswitch_22
    move-object/from16 v0, p1

    .line 1477
    .line 1478
    check-cast v0, LP0/b;

    .line 1479
    .line 1480
    move-object/from16 v0, p2

    .line 1481
    .line 1482
    check-cast v0, LM1/l;

    .line 1483
    .line 1484
    iget v0, v0, LM1/l;->a:I

    .line 1485
    .line 1486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    return-object v0

    .line 1491
    :pswitch_23
    move-object/from16 v0, p1

    .line 1492
    .line 1493
    check-cast v0, LP0/b;

    .line 1494
    .line 1495
    move-object/from16 v1, p2

    .line 1496
    .line 1497
    check-cast v1, LB1/g;

    .line 1498
    .line 1499
    iget-object v2, v1, LB1/g;->b:Ljava/lang/String;

    .line 1500
    .line 1501
    iget-object v1, v1, LB1/g;->a:Ljava/util/List;

    .line 1502
    .line 1503
    sget-object v3, LB1/N;->a:Lc5/a;

    .line 1504
    .line 1505
    invoke-static {v1, v3, v0}, LB1/N;->a(Ljava/lang/Object;LP0/j;LP0/b;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-static {v0}, Lje/c;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    return-object v0

    .line 1518
    nop

    .line 1519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
