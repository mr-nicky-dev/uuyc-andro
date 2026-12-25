.class public abstract LI9/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LG1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LG1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v1}, LB1/s;->b(II)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x4

    .line 9
    const-string v4, " "

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LI9/w;->a:LG1/u;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ILF0/q;LNe/a;LNe/f;LS0/p;Z)V
    .locals 42

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    const-string v3, "onCommit"

    .line 10
    .line 11
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onBackspace"

    .line 15
    .line 16
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x4a4cf8e7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v3}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v2}, LF0/q;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x4

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p0, v3

    .line 36
    .line 37
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    invoke-virtual/range {p1 .. p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    or-int/lit16 v3, v3, 0xc00

    .line 62
    .line 63
    and-int/lit16 v5, v3, 0x493

    .line 64
    .line 65
    const/16 v6, 0x492

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x1

    .line 69
    if-eq v5, v6, :cond_3

    .line 70
    .line 71
    move v5, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v7

    .line 74
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 75
    .line 76
    invoke-virtual {v14, v6, v5}, LF0/q;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_12

    .line 81
    .line 82
    invoke-static {v1, v14}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v0, v14}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, LF0/m;->a:LF0/W;

    .line 95
    .line 96
    if-ne v9, v10, :cond_4

    .line 97
    .line 98
    new-instance v9, LI9/u;

    .line 99
    .line 100
    new-instance v11, LD0/a;

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    invoke-direct {v11, v5, v12}, LD0/a;-><init>(LF0/b0;I)V

    .line 104
    .line 105
    .line 106
    new-instance v5, LB9/x0;

    .line 107
    .line 108
    const/4 v12, 0x6

    .line 109
    invoke-direct {v5, v6, v12}, LB9/x0;-><init>(LF0/b0;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v11, v5}, LI9/u;-><init>(LD0/a;LB9/x0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v9, LI9/u;

    .line 119
    .line 120
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-ne v5, v10, :cond_5

    .line 125
    .line 126
    new-instance v5, LX0/q;

    .line 127
    .line 128
    invoke-direct {v5}, LX0/q;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v5, LX0/q;

    .line 135
    .line 136
    sget-object v6, Lr1/h0;->i:LF0/T0;

    .line 137
    .line 138
    invoke-virtual {v14, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, LX0/i;

    .line 143
    .line 144
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-ne v11, v10, :cond_6

    .line 149
    .line 150
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v11}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v14, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v11, LF0/b0;

    .line 160
    .line 161
    iget-object v12, v9, LI9/u;->c:LF0/b0;

    .line 162
    .line 163
    check-cast v12, LF0/L0;

    .line 164
    .line 165
    invoke-virtual {v12}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, LG1/u;

    .line 170
    .line 171
    invoke-virtual {v14, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v13, :cond_7

    .line 180
    .line 181
    if-ne v15, v10, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v15, LB9/a1;

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x1a

    .line 188
    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    const-class v18, LI9/u;

    .line 192
    .line 193
    const-string v19, "onValueChange"

    .line 194
    .line 195
    const-string v20, "onValueChange(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move-object/from16 v17, v9

    .line 200
    .line 201
    invoke-direct/range {v15 .. v23}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    check-cast v15, LOe/i;

    .line 208
    .line 209
    move-object v13, v15

    .line 210
    check-cast v13, LNe/d;

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    int-to-float v15, v8

    .line 215
    :goto_4
    move/from16 v16, v3

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    int-to-float v15, v7

    .line 219
    goto :goto_4

    .line 220
    :goto_5
    sget-object v3, LS0/m;->b:LS0/m;

    .line 221
    .line 222
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v15, v5}, Landroidx/compose/ui/focus/a;->a(LS0/p;LX0/q;)LS0/p;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    move-object/from16 p4, v3

    .line 231
    .line 232
    and-int/lit8 v3, v16, 0xe

    .line 233
    .line 234
    if-ne v3, v4, :cond_a

    .line 235
    .line 236
    move/from16 v16, v8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move/from16 v16, v7

    .line 240
    .line 241
    :goto_6
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-nez v16, :cond_b

    .line 246
    .line 247
    if-ne v4, v10, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v4, LI9/i;

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    invoke-direct {v4, v2, v11, v7}, LI9/i;-><init>(ZLF0/b0;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v4, LNe/d;

    .line 259
    .line 260
    invoke-static {v15, v4}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v14, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    if-nez v7, :cond_e

    .line 273
    .line 274
    if-ne v15, v10, :cond_d

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    move-object/from16 v17, v9

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    :goto_7
    new-instance v15, LB9/a1;

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/16 v23, 0x1b

    .line 285
    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    const-class v18, LI9/u;

    .line 289
    .line 290
    const-string v19, "onPreviewKeyEvent"

    .line 291
    .line 292
    const-string v20, "onPreviewKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v9

    .line 297
    .line 298
    invoke-direct/range {v15 .. v23}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_8
    check-cast v15, LOe/i;

    .line 305
    .line 306
    check-cast v15, LNe/d;

    .line 307
    .line 308
    invoke-static {v4, v15}, Landroidx/compose/ui/input/key/a;->b(LS0/p;LNe/d;)LS0/p;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    new-instance v25, LB1/a0;

    .line 313
    .line 314
    sget-wide v26, LZ0/r;->f:J

    .line 315
    .line 316
    invoke-static {v8}, Lw7/c;->E(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v28

    .line 320
    const/16 v36, 0x0

    .line 321
    .line 322
    const v37, 0xfffffc

    .line 323
    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const-wide/16 v31, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const-wide/16 v34, 0x0

    .line 332
    .line 333
    invoke-direct/range {v25 .. v37}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 334
    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v9, v17

    .line 339
    .line 340
    const v17, 0xffd8

    .line 341
    .line 342
    .line 343
    move v7, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v15, v5

    .line 346
    const/4 v5, 0x0

    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    move/from16 v19, v7

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    move/from16 v20, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v21, v9

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    move-object/from16 v22, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v23, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move-object v0, v12

    .line 366
    const/4 v12, 0x0

    .line 367
    move-object v1, v13

    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v26, v15

    .line 370
    .line 371
    const/high16 v15, 0x30000

    .line 372
    .line 373
    move-object v2, v4

    .line 374
    move-object/from16 v39, v18

    .line 375
    .line 376
    move/from16 v40, v19

    .line 377
    .line 378
    move-object/from16 v38, v21

    .line 379
    .line 380
    move-object/from16 v41, v22

    .line 381
    .line 382
    move-object/from16 v4, v25

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    move-object/from16 v18, p4

    .line 387
    .line 388
    invoke-static/range {v0 .. v17}, Lr0/j;->a(LG1/u;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;LF0/q;III)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface/range {v23 .. v23}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object v8, v0

    .line 400
    check-cast v8, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move/from16 v0, v40

    .line 406
    .line 407
    const/4 v1, 0x4

    .line 408
    if-ne v0, v1, :cond_f

    .line 409
    .line 410
    :goto_9
    move-object/from16 v3, v39

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_f
    move/from16 v20, v24

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :goto_a
    invoke-virtual {v14, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    or-int v0, v20, v0

    .line 421
    .line 422
    move-object/from16 v9, v38

    .line 423
    .line 424
    invoke-virtual {v14, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    or-int/2addr v0, v1

    .line 429
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v0, :cond_10

    .line 434
    .line 435
    move-object/from16 v0, v41

    .line 436
    .line 437
    if-ne v1, v0, :cond_11

    .line 438
    .line 439
    :cond_10
    new-instance v0, LI9/v;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    move/from16 v1, p5

    .line 443
    .line 444
    move-object v4, v9

    .line 445
    move-object/from16 v5, v23

    .line 446
    .line 447
    move-object/from16 v2, v26

    .line 448
    .line 449
    invoke-direct/range {v0 .. v6}, LI9/v;-><init>(ZLX0/q;LX0/i;LI9/u;LF0/b0;LCe/d;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v1, v0

    .line 456
    :cond_11
    check-cast v1, LNe/f;

    .line 457
    .line 458
    invoke-static {v7, v8, v1, v14}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v4, v18

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_12
    invoke-virtual {v14}, LF0/q;->S()V

    .line 465
    .line 466
    .line 467
    move-object/from16 v4, p4

    .line 468
    .line 469
    :goto_b
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_13

    .line 474
    .line 475
    new-instance v0, LD9/c1;

    .line 476
    .line 477
    const/4 v6, 0x6

    .line 478
    move/from16 v5, p0

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-object/from16 v2, p3

    .line 483
    .line 484
    move/from16 v1, p5

    .line 485
    .line 486
    invoke-direct/range {v0 .. v6}, LD9/c1;-><init>(ZLye/e;LNe/a;LS0/p;II)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 490
    .line 491
    :cond_13
    return-void
.end method
