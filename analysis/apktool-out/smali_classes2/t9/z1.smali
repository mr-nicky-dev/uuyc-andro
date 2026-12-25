.class public final synthetic Lt9/z1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/z1;->a:I

    iput-object p2, p0, Lt9/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lt9/z1;->a:I

    iput-object p1, p0, Lt9/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lt9/z1;->a:I

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0xc

    .line 9
    .line 10
    const/16 v6, 0x18

    .line 11
    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    sget-object v10, LS0/m;->b:LS0/m;

    .line 19
    .line 20
    sget-object v12, LF0/m;->a:LF0/W;

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    sget-object v3, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    const/16 v17, 0x9

    .line 28
    .line 29
    iget-object v11, v1, Lt9/z1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v11, LJ9/e0;

    .line 35
    .line 36
    check-cast v0, LF0/q;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v4, v2, 0x3

    .line 47
    .line 48
    if-eq v4, v13, :cond_0

    .line 49
    .line 50
    move v4, v15

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v14

    .line 53
    :goto_0
    and-int/2addr v2, v15

    .line 54
    invoke-virtual {v0, v2, v4}, LF0/q;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    iget-object v2, v11, LJ9/e0;->h:Lkf/I;

    .line 61
    .line 62
    invoke-static {v2, v0}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, v11, LJ9/e0;->j:Lkf/I;

    .line 67
    .line 68
    invoke-static {v4, v0}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    int-to-float v6, v7

    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, LS0/c;->e:LS0/h;

    .line 85
    .line 86
    invoke-static {v6, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-wide v7, v0, LF0/q;->T:J

    .line 91
    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v0, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 110
    .line 111
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0, v9}, LF0/q;->k(LPe/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 126
    .line 127
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 131
    .line 132
    invoke-static {v0, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 136
    .line 137
    iget-boolean v8, v0, LF0/q;->S:Z

    .line 138
    .line 139
    if-nez v8, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_3

    .line 154
    .line 155
    :cond_2
    invoke-static {v7, v0, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 159
    .line 160
    invoke-static {v0, v6, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v2, :cond_4

    .line 192
    .line 193
    if-ne v4, v12, :cond_5

    .line 194
    .line 195
    :cond_4
    new-instance v18, Lt9/v2;

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x1b

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const-class v21, LJ9/e0;

    .line 204
    .line 205
    const-string v22, "onClickPositive"

    .line 206
    .line 207
    const-string v23, "onClickPositive()V"

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    move-object/from16 v20, v11

    .line 212
    .line 213
    invoke-direct/range {v18 .. v26}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v4, v18

    .line 217
    .line 218
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    check-cast v4, LQe/i;

    .line 222
    .line 223
    check-cast v4, LPe/a;

    .line 224
    .line 225
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-nez v2, :cond_6

    .line 234
    .line 235
    if-ne v5, v12, :cond_7

    .line 236
    .line 237
    :cond_6
    new-instance v18, Lt9/v2;

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x1c

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const-class v21, LJ9/e0;

    .line 246
    .line 247
    const-string v22, "onClickDismiss"

    .line 248
    .line 249
    const-string v23, "onClickDismiss()V"

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    move-object/from16 v20, v11

    .line 254
    .line 255
    invoke-direct/range {v18 .. v26}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v5, v18

    .line 259
    .line 260
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    check-cast v5, LQe/i;

    .line 264
    .line 265
    move-object/from16 v19, v5

    .line 266
    .line 267
    check-cast v19, LPe/a;

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v0

    .line 274
    .line 275
    move-object/from16 v18, v4

    .line 276
    .line 277
    invoke-static/range {v16 .. v22}, Lm5/f;->g(IZLPe/a;LPe/a;LS0/p;LF0/q;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v15}, LF0/q;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_8
    invoke-virtual {v0}, LF0/q;->S()V

    .line 285
    .line 286
    .line 287
    :goto_2
    return-object v3

    .line 288
    :pswitch_0
    check-cast v11, Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;

    .line 289
    .line 290
    move-object v8, v0

    .line 291
    check-cast v8, LF0/q;

    .line 292
    .line 293
    move-object/from16 v0, p2

    .line 294
    .line 295
    check-cast v0, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    and-int/lit8 v2, v0, 0x3

    .line 302
    .line 303
    if-eq v2, v13, :cond_9

    .line 304
    .line 305
    move v2, v15

    .line 306
    goto :goto_3

    .line 307
    :cond_9
    move v2, v14

    .line 308
    :goto_3
    and-int/2addr v0, v15

    .line 309
    invoke-virtual {v8, v0, v2}, LF0/q;->P(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    sget-object v4, Le9/a;->c:Le9/a;

    .line 316
    .line 317
    invoke-virtual {v8, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    if-ne v2, v12, :cond_b

    .line 328
    .line 329
    :cond_a
    new-instance v2, Lx9/w;

    .line 330
    .line 331
    invoke-direct {v2, v11, v14}, Lx9/w;-><init>(Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_b
    move-object v5, v2

    .line 338
    check-cast v5, LPe/a;

    .line 339
    .line 340
    invoke-virtual {v8, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v0, :cond_c

    .line 349
    .line 350
    if-ne v2, v12, :cond_d

    .line 351
    .line 352
    :cond_c
    new-instance v2, Lx9/w;

    .line 353
    .line 354
    invoke-direct {v2, v11, v15}, Lx9/w;-><init>(Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    move-object v6, v2

    .line 361
    check-cast v6, LPe/a;

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v9, 0x6

    .line 365
    invoke-static/range {v4 .. v9}, LD5/h;->e(Le9/a;LPe/a;LPe/a;LS0/p;LF0/q;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    invoke-virtual {v8}, LF0/q;->S()V

    .line 370
    .line 371
    .line 372
    :goto_4
    return-object v3

    .line 373
    :pswitch_1
    check-cast v11, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 374
    .line 375
    check-cast v0, LF0/q;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    and-int/lit8 v4, v2, 0x3

    .line 386
    .line 387
    if-eq v4, v13, :cond_f

    .line 388
    .line 389
    move v4, v15

    .line 390
    goto :goto_5

    .line 391
    :cond_f
    move v4, v14

    .line 392
    :goto_5
    and-int/2addr v2, v15

    .line 393
    invoke-virtual {v0, v2, v4}, LF0/q;->P(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_16

    .line 398
    .line 399
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Landroid/content/Context;

    .line 406
    .line 407
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-nez v4, :cond_10

    .line 416
    .line 417
    if-ne v6, v12, :cond_11

    .line 418
    .line 419
    :cond_10
    new-instance v6, Lx9/r;

    .line 420
    .line 421
    invoke-direct {v6, v11, v14}, Lx9/r;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    check-cast v6, LPe/a;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    or-int/2addr v4, v7

    .line 438
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-nez v4, :cond_12

    .line 443
    .line 444
    if-ne v7, v12, :cond_13

    .line 445
    .line 446
    :cond_12
    new-instance v7, Lt9/s2;

    .line 447
    .line 448
    invoke-direct {v7, v5, v2, v11}, Lt9/s2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    check-cast v7, LPe/a;

    .line 455
    .line 456
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-nez v2, :cond_14

    .line 465
    .line 466
    if-ne v4, v12, :cond_15

    .line 467
    .line 468
    :cond_14
    new-instance v4, Lx9/r;

    .line 469
    .line 470
    invoke-direct {v4, v11, v15}, Lx9/r;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_15
    check-cast v4, LPe/a;

    .line 477
    .line 478
    invoke-static {v6, v7, v4, v0, v14}, LZ4/a;->c(LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_16
    invoke-virtual {v0}, LF0/q;->S()V

    .line 483
    .line 484
    .line 485
    :goto_6
    return-object v3

    .line 486
    :pswitch_2
    check-cast v11, Lwa/c0;

    .line 487
    .line 488
    check-cast v0, LF0/q;

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v11, v0, v2}, Lp4/g;->A(Lwa/c0;LF0/q;I)V

    .line 502
    .line 503
    .line 504
    return-object v3

    .line 505
    :pswitch_3
    check-cast v11, Luf/s;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iget-object v4, v11, Luf/s;->b:Ljava/util/Set;

    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_18

    .line 526
    .line 527
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lsf/e0;

    .line 532
    .line 533
    iget-object v6, v5, Lsf/e0;->a:Luf/r;

    .line 534
    .line 535
    iget-object v6, v6, Luf/r;->a:LQe/m;

    .line 536
    .line 537
    invoke-interface {v6, v0}, LXe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    iget-object v5, v5, Lsf/e0;->a:Luf/r;

    .line 548
    .line 549
    if-eq v2, v6, :cond_17

    .line 550
    .line 551
    move v6, v15

    .line 552
    goto :goto_8

    .line 553
    :cond_17
    move v6, v14

    .line 554
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v5, v0, v6}, Luf/r;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_18
    return-object v3

    .line 563
    :pswitch_4
    check-cast v11, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 564
    .line 565
    check-cast v0, LF0/q;

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    check-cast v2, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LXe/e;

    .line 576
    .line 577
    and-int/lit8 v4, v2, 0x3

    .line 578
    .line 579
    if-eq v4, v13, :cond_19

    .line 580
    .line 581
    move v14, v15

    .line 582
    :cond_19
    and-int/2addr v2, v15

    .line 583
    invoke-virtual {v0, v2, v14}, LF0/q;->P(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-ne v2, v12, :cond_1a

    .line 594
    .line 595
    new-instance v2, Lt9/P0;

    .line 596
    .line 597
    invoke-direct {v2, v6}, Lt9/P0;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_1a
    move-object/from16 v17, v2

    .line 604
    .line 605
    check-cast v17, LPe/d;

    .line 606
    .line 607
    new-instance v2, LJ1/c;

    .line 608
    .line 609
    const/16 v4, 0xf

    .line 610
    .line 611
    invoke-direct {v2, v4, v11}, LJ1/c;-><init>(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    const v4, 0x58919f7c

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v2, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 618
    .line 619
    .line 620
    move-result-object v19

    .line 621
    const/16 v21, 0xc36

    .line 622
    .line 623
    const/16 v22, 0x4

    .line 624
    .line 625
    const/16 v16, 0x1

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    move-object/from16 v20, v0

    .line 630
    .line 631
    invoke-static/range {v16 .. v22}, Lfb/a;->c(ILPe/d;LPe/d;LN0/e;LF0/q;II)V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_1b
    move-object/from16 v20, v0

    .line 636
    .line 637
    invoke-virtual/range {v20 .. v20}, LF0/q;->S()V

    .line 638
    .line 639
    .line 640
    :goto_9
    return-object v3

    .line 641
    :pswitch_5
    move-object v5, v11

    .line 642
    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 643
    .line 644
    iget-object v2, v5, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, LF0/q;

    .line 647
    .line 648
    move-object/from16 v6, p2

    .line 649
    .line 650
    check-cast v6, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    and-int/lit8 v11, v6, 0x3

    .line 657
    .line 658
    if-eq v11, v13, :cond_1c

    .line 659
    .line 660
    move v11, v15

    .line 661
    goto :goto_a

    .line 662
    :cond_1c
    move v11, v14

    .line 663
    :goto_a
    and-int/2addr v6, v15

    .line 664
    invoke-virtual {v0, v6, v11}, LF0/q;->P(IZ)Z

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-eqz v6, :cond_36

    .line 669
    .line 670
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-ne v6, v12, :cond_1d

    .line 675
    .line 676
    new-instance v6, Lt9/D2;

    .line 677
    .line 678
    const/16 v11, 0x16

    .line 679
    .line 680
    invoke-direct {v6, v11}, Lt9/D2;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1d
    check-cast v6, LPe/a;

    .line 687
    .line 688
    const/16 v11, 0x186

    .line 689
    .line 690
    invoke-static {v14, v6, v0, v11, v13}, Ln0/z;->b(ILPe/a;LF0/q;II)Ln0/b;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    if-ne v11, v12, :cond_1e

    .line 699
    .line 700
    invoke-static {v0}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual {v0, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_1e
    check-cast v11, Lgf/B;

    .line 708
    .line 709
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    invoke-virtual {v13}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-virtual {v0, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v16

    .line 725
    or-int v14, v14, v16

    .line 726
    .line 727
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v16

    .line 731
    or-int v14, v14, v16

    .line 732
    .line 733
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    if-nez v14, :cond_1f

    .line 738
    .line 739
    if-ne v8, v12, :cond_20

    .line 740
    .line 741
    :cond_1f
    new-instance v8, Lr0/h;

    .line 742
    .line 743
    invoke-direct {v8, v6, v5, v11, v7}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_20
    check-cast v8, LPe/d;

    .line 750
    .line 751
    invoke-static {v13, v5, v8}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    if-ne v7, v12, :cond_22

    .line 759
    .line 760
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    check-cast v7, Lzd/c;

    .line 765
    .line 766
    iget-object v7, v7, Lzd/c;->c:Ljava/util/ArrayList;

    .line 767
    .line 768
    new-instance v8, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-static {v7, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    if-eqz v13, :cond_21

    .line 786
    .line 787
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    check-cast v13, Lqd/H;

    .line 792
    .line 793
    invoke-static {v13}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_21
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 802
    .line 803
    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_22
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 813
    .line 814
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-ne v8, v12, :cond_27

    .line 819
    .line 820
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lzd/c;

    .line 825
    .line 826
    iget-object v2, v2, Lzd/c;->c:Ljava/util/ArrayList;

    .line 827
    .line 828
    new-instance v8, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    :cond_23
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-eqz v13, :cond_25

    .line 842
    .line 843
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    move-object v14, v13

    .line 848
    check-cast v14, Lqd/H;

    .line 849
    .line 850
    iget-object v14, v14, Lqd/H;->j:Ljava/lang/String;

    .line 851
    .line 852
    if-eqz v14, :cond_24

    .line 853
    .line 854
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    if-nez v14, :cond_23

    .line 859
    .line 860
    :cond_24
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-static {v8, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v13

    .line 881
    if-eqz v13, :cond_26

    .line 882
    .line 883
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    check-cast v13, Lqd/H;

    .line 888
    .line 889
    invoke-static {v13}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    goto :goto_d

    .line 897
    :cond_26
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 898
    .line 899
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_27
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 909
    .line 910
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, LDd/a0;

    .line 919
    .line 920
    iget-object v2, v2, LDd/a0;->d:LDd/g0;

    .line 921
    .line 922
    if-nez v2, :cond_28

    .line 923
    .line 924
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 929
    .line 930
    .line 931
    move-result-object v13

    .line 932
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    move-object/from16 v19, v13

    .line 937
    .line 938
    check-cast v19, LDd/a0;

    .line 939
    .line 940
    new-instance v23, LDd/g0;

    .line 941
    .line 942
    invoke-direct/range {v23 .. v23}, LDd/g0;-><init>()V

    .line 943
    .line 944
    .line 945
    const/16 v24, 0x0

    .line 946
    .line 947
    const/16 v25, 0x37

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    const/16 v22, 0x0

    .line 954
    .line 955
    invoke-static/range {v19 .. v25}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 956
    .line 957
    .line 958
    move-result-object v13

    .line 959
    invoke-interface {v2, v13}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_28
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, LDd/a0;

    .line 971
    .line 972
    iget-object v2, v2, LDd/a0;->e:LDd/q0;

    .line 973
    .line 974
    if-nez v2, :cond_29

    .line 975
    .line 976
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    move-object/from16 v19, v13

    .line 989
    .line 990
    check-cast v19, LDd/a0;

    .line 991
    .line 992
    sget-object v24, LDd/I;->a:LDd/q0;

    .line 993
    .line 994
    const/16 v25, 0x2f

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const/16 v21, 0x0

    .line 999
    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x0

    .line 1003
    .line 1004
    invoke-static/range {v19 .. v25}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    invoke-interface {v2, v13}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    const-string v13, "init view control "

    .line 1014
    .line 1015
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v13

    .line 1022
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v2}, Ltb/a;->a(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v13

    .line 1048
    if-nez v2, :cond_2a

    .line 1049
    .line 1050
    if-ne v13, v12, :cond_2b

    .line 1051
    .line 1052
    :cond_2a
    new-instance v2, Lud/C0;

    .line 1053
    .line 1054
    const/4 v13, 0x3

    .line 1055
    invoke-direct {v2, v5, v13}, Lud/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_2b
    check-cast v13, LF0/R0;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v14

    .line 1079
    if-nez v2, :cond_2c

    .line 1080
    .line 1081
    if-ne v14, v12, :cond_2d

    .line 1082
    .line 1083
    :cond_2c
    new-instance v2, Lud/C0;

    .line 1084
    .line 1085
    invoke-direct {v2, v5, v4}, Lud/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    invoke-virtual {v0, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_2d
    check-cast v14, LF0/R0;

    .line 1096
    .line 1097
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, LDd/g0;

    .line 1102
    .line 1103
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    if-nez v2, :cond_2e

    .line 1112
    .line 1113
    if-ne v4, v12, :cond_2f

    .line 1114
    .line 1115
    :cond_2e
    new-instance v2, LC0/S;

    .line 1116
    .line 1117
    move/from16 v4, v17

    .line 1118
    .line 1119
    invoke-direct {v2, v13, v4}, LC0/S;-><init>(LF0/R0;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2f
    check-cast v4, LF0/R0;

    .line 1130
    .line 1131
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, LDd/g0;

    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v15

    .line 1145
    if-nez v2, :cond_30

    .line 1146
    .line 1147
    if-ne v15, v12, :cond_31

    .line 1148
    .line 1149
    :cond_30
    new-instance v2, LC0/S;

    .line 1150
    .line 1151
    invoke-direct {v2, v13, v9}, LC0/S;-><init>(LF0/R0;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    invoke-virtual {v0, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_31
    check-cast v15, LF0/R0;

    .line 1162
    .line 1163
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, LDd/g0;

    .line 1168
    .line 1169
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    if-nez v2, :cond_32

    .line 1178
    .line 1179
    if-ne v9, v12, :cond_33

    .line 1180
    .line 1181
    :cond_32
    new-instance v2, LC0/S;

    .line 1182
    .line 1183
    const/16 v9, 0xb

    .line 1184
    .line 1185
    invoke-direct {v2, v13, v9}, LC0/S;-><init>(LF0/R0;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_33
    check-cast v9, LF0/R0;

    .line 1196
    .line 1197
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    if-nez v2, :cond_34

    .line 1210
    .line 1211
    if-ne v1, v12, :cond_35

    .line 1212
    .line 1213
    :cond_34
    new-instance v1, Lud/C0;

    .line 1214
    .line 1215
    const/4 v2, 0x1

    .line 1216
    invoke-direct {v1, v5, v2}, Lud/C0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v0, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_35
    move-object v12, v1

    .line 1227
    check-cast v12, LF0/R0;

    .line 1228
    .line 1229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v19

    .line 1235
    move-object/from16 v18, v6

    .line 1236
    .line 1237
    move-object v6, v14

    .line 1238
    move-object v14, v4

    .line 1239
    new-instance v4, Lud/D0;

    .line 1240
    .line 1241
    move-object v10, v11

    .line 1242
    move-object v11, v8

    .line 1243
    move-object v8, v10

    .line 1244
    move-object v10, v7

    .line 1245
    move-object v7, v13

    .line 1246
    move-object v13, v9

    .line 1247
    move-object/from16 v9, v18

    .line 1248
    .line 1249
    invoke-direct/range {v4 .. v15}, Lud/D0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;LF0/R0;Lgf/B;Ln0/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;LF0/R0;LF0/R0;LF0/R0;LF0/R0;)V

    .line 1250
    .line 1251
    .line 1252
    const v1, -0x60956f1e

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v1, v4, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v31

    .line 1259
    const/16 v34, 0x6000

    .line 1260
    .line 1261
    const/16 v35, 0x3efc

    .line 1262
    .line 1263
    const/16 v20, 0x0

    .line 1264
    .line 1265
    const/16 v21, 0x0

    .line 1266
    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    const/16 v24, 0x0

    .line 1272
    .line 1273
    const/16 v25, 0x0

    .line 1274
    .line 1275
    const/16 v26, 0x0

    .line 1276
    .line 1277
    const/16 v27, 0x0

    .line 1278
    .line 1279
    const/16 v28, 0x0

    .line 1280
    .line 1281
    const/16 v29, 0x0

    .line 1282
    .line 1283
    const/16 v30, 0x0

    .line 1284
    .line 1285
    const v33, 0x6000030

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v32, v0

    .line 1289
    .line 1290
    invoke-static/range {v18 .. v35}, LO4/c;->c(Ln0/v;LS0/p;Li0/M;Ln0/f;IFLS0/g;Lf0/h;ZLPe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_e

    .line 1294
    :cond_36
    move-object/from16 v32, v0

    .line 1295
    .line 1296
    invoke-virtual/range {v32 .. v32}, LF0/q;->S()V

    .line 1297
    .line 1298
    .line 1299
    :goto_e
    return-object v3

    .line 1300
    :pswitch_6
    move-object v7, v11

    .line 1301
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 1302
    .line 1303
    move-object v9, v0

    .line 1304
    check-cast v9, Ljava/lang/String;

    .line 1305
    .line 1306
    move-object/from16 v8, p2

    .line 1307
    .line 1308
    check-cast v8, LPe/a;

    .line 1309
    .line 1310
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 1311
    .line 1312
    const-string v0, "text"

    .line 1313
    .line 1314
    invoke-static {v9, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const-string v0, "dismiss"

    .line 1318
    .line 1319
    invoke-static {v8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v4, Lf9/Y1;

    .line 1323
    .line 1324
    const/4 v6, 0x0

    .line 1325
    const/16 v5, 0x19

    .line 1326
    .line 1327
    invoke-direct/range {v4 .. v9}, Lf9/Y1;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v7, v4}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 1331
    .line 1332
    .line 1333
    return-object v3

    .line 1334
    :pswitch_7
    check-cast v11, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 1335
    .line 1336
    move-object/from16 v1, p2

    .line 1337
    .line 1338
    check-cast v1, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LXe/e;

    .line 1345
    .line 1346
    instance-of v2, v0, Ljava/lang/String;

    .line 1347
    .line 1348
    if-eqz v2, :cond_37

    .line 1349
    .line 1350
    check-cast v0, Ljava/lang/String;

    .line 1351
    .line 1352
    goto :goto_f

    .line 1353
    :cond_37
    const/4 v0, 0x0

    .line 1354
    :goto_f
    if-nez v0, :cond_38

    .line 1355
    .line 1356
    const-string v0, ""

    .line 1357
    .line 1358
    :cond_38
    iget-object v2, v11, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j:Lca/l;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    check-cast v4, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    if-nez v4, :cond_39

    .line 1367
    .line 1368
    new-instance v4, Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    :cond_39
    if-eqz v1, :cond_41

    .line 1374
    .line 1375
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_3a

    .line 1380
    .line 1381
    goto/16 :goto_13

    .line 1382
    .line 1383
    :cond_3a
    iget-object v1, v11, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 1384
    .line 1385
    const-string v5, "type_select"

    .line 1386
    .line 1387
    invoke-static {v1, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    if-eqz v1, :cond_3b

    .line 1392
    .line 1393
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    iget-object v5, v11, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LWe/h;

    .line 1398
    .line 1399
    iget v5, v5, LWe/f;->b:I

    .line 1400
    .line 1401
    if-ge v1, v5, :cond_42

    .line 1402
    .line 1403
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v2, v4}, Lca/l;->j(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_13

    .line 1410
    :cond_3b
    invoke-static {v4}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-virtual {v11}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l()Lnd/i;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    iget-object v5, v5, Lnd/i;->c:Landroid/widget/FrameLayout;

    .line 1421
    .line 1422
    const-string v6, "contentLayout"

    .line 1423
    .line 1424
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    move v6, v14

    .line 1428
    :goto_10
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    if-ge v6, v7, :cond_3f

    .line 1433
    .line 1434
    add-int/lit8 v7, v6, 0x1

    .line 1435
    .line 1436
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    if-eqz v6, :cond_3e

    .line 1441
    .line 1442
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    instance-of v9, v8, Ljava/lang/String;

    .line 1447
    .line 1448
    if-eqz v9, :cond_3c

    .line 1449
    .line 1450
    check-cast v8, Ljava/lang/String;

    .line 1451
    .line 1452
    goto :goto_11

    .line 1453
    :cond_3c
    const/4 v8, 0x0

    .line 1454
    :goto_11
    invoke-static {v8, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    if-eqz v8, :cond_3d

    .line 1459
    .line 1460
    goto :goto_12

    .line 1461
    :cond_3d
    move v6, v7

    .line 1462
    goto :goto_10

    .line 1463
    :cond_3e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1464
    .line 1465
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :cond_3f
    const/4 v6, 0x0

    .line 1470
    :goto_12
    if-eqz v6, :cond_40

    .line 1471
    .line 1472
    invoke-virtual {v6, v14}, Landroid/view/View;->setSelected(Z)V

    .line 1473
    .line 1474
    .line 1475
    :cond_40
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v2, v4}, Lca/l;->j(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_13

    .line 1482
    :cond_41
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2, v4}, Lca/l;->j(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_42
    :goto_13
    return-object v3

    .line 1489
    :pswitch_8
    check-cast v11, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 1490
    .line 1491
    check-cast v0, LF0/q;

    .line 1492
    .line 1493
    move-object/from16 v1, p2

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 1502
    .line 1503
    and-int/lit8 v2, v1, 0x3

    .line 1504
    .line 1505
    if-eq v2, v13, :cond_43

    .line 1506
    .line 1507
    const/4 v14, 0x1

    .line 1508
    :cond_43
    const/16 v19, 0x1

    .line 1509
    .line 1510
    and-int/lit8 v1, v1, 0x1

    .line 1511
    .line 1512
    invoke-virtual {v0, v1, v14}, LF0/q;->P(IZ)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    if-eqz v1, :cond_47

    .line 1517
    .line 1518
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    if-ne v1, v12, :cond_44

    .line 1523
    .line 1524
    new-instance v1, Lt9/P0;

    .line 1525
    .line 1526
    const/16 v2, 0x17

    .line 1527
    .line 1528
    invoke-direct {v1, v2}, Lt9/P0;-><init>(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_44
    move-object/from16 v21, v1

    .line 1535
    .line 1536
    check-cast v21, LPe/d;

    .line 1537
    .line 1538
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    if-nez v1, :cond_45

    .line 1547
    .line 1548
    if-ne v2, v12, :cond_46

    .line 1549
    .line 1550
    :cond_45
    new-instance v2, Lud/J;

    .line 1551
    .line 1552
    invoke-direct {v2, v11, v4}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_46
    move-object/from16 v22, v2

    .line 1559
    .line 1560
    check-cast v22, LPe/d;

    .line 1561
    .line 1562
    new-instance v1, LJ1/c;

    .line 1563
    .line 1564
    const/16 v2, 0xe

    .line 1565
    .line 1566
    invoke-direct {v1, v2, v11}, LJ1/c;-><init>(ILjava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    const v2, -0x1048cc77

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v2, v1, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v23

    .line 1576
    const/16 v25, 0xc36

    .line 1577
    .line 1578
    const/16 v26, 0x0

    .line 1579
    .line 1580
    const/16 v20, 0x3

    .line 1581
    .line 1582
    move-object/from16 v24, v0

    .line 1583
    .line 1584
    invoke-static/range {v20 .. v26}, Lfb/a;->c(ILPe/d;LPe/d;LN0/e;LF0/q;II)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_14

    .line 1588
    :cond_47
    move-object/from16 v24, v0

    .line 1589
    .line 1590
    invoke-virtual/range {v24 .. v24}, LF0/q;->S()V

    .line 1591
    .line 1592
    .line 1593
    :goto_14
    return-object v3

    .line 1594
    :pswitch_9
    check-cast v11, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 1595
    .line 1596
    iget-object v1, v11, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 1597
    .line 1598
    check-cast v0, Ljava/lang/String;

    .line 1599
    .line 1600
    move-object/from16 v2, p2

    .line 1601
    .line 1602
    check-cast v2, Landroid/os/Bundle;

    .line 1603
    .line 1604
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LXe/e;

    .line 1605
    .line 1606
    const-string v4, "key"

    .line 1607
    .line 1608
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    const-string v4, "bundle"

    .line 1612
    .line 1613
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    const-string v4, "request_add"

    .line 1617
    .line 1618
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    const-string v5, "picked_vk"

    .line 1623
    .line 1624
    const/4 v6, -0x1

    .line 1625
    if-eqz v4, :cond_49

    .line 1626
    .line 1627
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    if-eqz v0, :cond_4b

    .line 1632
    .line 1633
    iget-object v2, v11, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 1634
    .line 1635
    if-eqz v2, :cond_48

    .line 1636
    .line 1637
    invoke-interface {v2}, Lxd/j;->getPickedSlotIndex()I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    goto :goto_15

    .line 1642
    :cond_48
    move v2, v6

    .line 1643
    :goto_15
    if-eq v2, v6, :cond_4b

    .line 1644
    .line 1645
    if-ltz v2, :cond_4b

    .line 1646
    .line 1647
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    if-ge v2, v4, :cond_4b

    .line 1652
    .line 1653
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v11, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s(I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v11}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l()V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_17

    .line 1667
    :cond_49
    const-string v4, "request_replace"

    .line 1668
    .line 1669
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    if-eqz v0, :cond_4b

    .line 1674
    .line 1675
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    if-eqz v0, :cond_4b

    .line 1680
    .line 1681
    iget-object v2, v11, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 1682
    .line 1683
    if-eqz v2, :cond_4a

    .line 1684
    .line 1685
    invoke-interface {v2}, Lxd/j;->getPickedSlotIndex()I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    goto :goto_16

    .line 1690
    :cond_4a
    move v2, v6

    .line 1691
    :goto_16
    if-eq v2, v6, :cond_4b

    .line 1692
    .line 1693
    if-ltz v2, :cond_4b

    .line 1694
    .line 1695
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    if-ge v2, v4, :cond_4b

    .line 1700
    .line 1701
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v11, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v11}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l()V

    .line 1712
    .line 1713
    .line 1714
    :cond_4b
    :goto_17
    return-object v3

    .line 1715
    :pswitch_a
    check-cast v11, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 1716
    .line 1717
    move-object v1, v0

    .line 1718
    check-cast v1, LF0/q;

    .line 1719
    .line 1720
    move-object/from16 v0, p2

    .line 1721
    .line 1722
    check-cast v0, Ljava/lang/Integer;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    sget v2, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 1729
    .line 1730
    and-int/lit8 v2, v0, 0x3

    .line 1731
    .line 1732
    if-eq v2, v13, :cond_4c

    .line 1733
    .line 1734
    const/4 v2, 0x1

    .line 1735
    :goto_18
    const/16 v19, 0x1

    .line 1736
    .line 1737
    goto :goto_19

    .line 1738
    :cond_4c
    move v2, v14

    .line 1739
    goto :goto_18

    .line 1740
    :goto_19
    and-int/lit8 v0, v0, 0x1

    .line 1741
    .line 1742
    invoke-virtual {v1, v0, v2}, LF0/q;->P(IZ)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_5e

    .line 1747
    .line 1748
    invoke-virtual {v11}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    iget-object v0, v0, LX9/d;->g:LAe/q;

    .line 1753
    .line 1754
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    check-cast v0, Lkf/X;

    .line 1759
    .line 1760
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v11}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    iget-object v0, v0, LX9/d;->f:LAe/q;

    .line 1769
    .line 1770
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    check-cast v0, Lkf/X;

    .line 1775
    .line 1776
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    if-ne v0, v12, :cond_4e

    .line 1785
    .line 1786
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 1787
    .line 1788
    invoke-direct {v0, v11}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1789
    .line 1790
    .line 1791
    goto :goto_1a

    .line 1792
    :catchall_0
    move-exception v0

    .line 1793
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    :goto_1a
    instance-of v5, v0, LAe/n;

    .line 1798
    .line 1799
    if-eqz v5, :cond_4d

    .line 1800
    .line 1801
    const/4 v0, 0x0

    .line 1802
    :cond_4d
    check-cast v0, Landroid/webkit/WebView;

    .line 1803
    .line 1804
    invoke-virtual {v1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_4e
    check-cast v0, Landroid/webkit/WebView;

    .line 1808
    .line 1809
    if-nez v0, :cond_51

    .line 1810
    .line 1811
    const v0, 0x2d418e35

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v1, v0}, LF0/q;->Y(I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v1, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    if-nez v0, :cond_4f

    .line 1826
    .line 1827
    if-ne v2, v12, :cond_50

    .line 1828
    .line 1829
    :cond_4f
    new-instance v2, Lh4/e;

    .line 1830
    .line 1831
    const/4 v4, 0x0

    .line 1832
    const/16 v5, 0x9

    .line 1833
    .line 1834
    invoke-direct {v2, v11, v4, v5}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_50
    check-cast v2, LPe/f;

    .line 1841
    .line 1842
    invoke-static {v1, v2, v3}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 1846
    .line 1847
    .line 1848
    goto/16 :goto_1d

    .line 1849
    .line 1850
    :cond_51
    const v5, 0x2ce6b6e1

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v5}, LF0/q;->Y(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 1857
    .line 1858
    .line 1859
    sget-object v5, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 1860
    .line 1861
    invoke-virtual {v1, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    check-cast v5, Landroidx/lifecycle/v;

    .line 1866
    .line 1867
    invoke-virtual {v1, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v8

    .line 1871
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v13

    .line 1875
    if-nez v8, :cond_52

    .line 1876
    .line 1877
    if-ne v13, v12, :cond_53

    .line 1878
    .line 1879
    :cond_52
    new-instance v13, LNd/c;

    .line 1880
    .line 1881
    invoke-direct {v13, v0}, LNd/c;-><init>(Landroid/webkit/WebView;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_53
    check-cast v13, Lbe/a;

    .line 1888
    .line 1889
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    if-nez v0, :cond_54

    .line 1898
    .line 1899
    if-ne v8, v12, :cond_55

    .line 1900
    .line 1901
    :cond_54
    new-instance v8, Lt9/D;

    .line 1902
    .line 1903
    invoke-direct {v8, v13, v6}, Lt9/D;-><init>(Lbe/a;I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    :cond_55
    check-cast v8, LPe/d;

    .line 1910
    .line 1911
    invoke-static {v5, v8, v1}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v8

    .line 1922
    or-int/2addr v0, v8

    .line 1923
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v8

    .line 1927
    if-nez v0, :cond_56

    .line 1928
    .line 1929
    if-ne v8, v12, :cond_57

    .line 1930
    .line 1931
    :cond_56
    new-instance v8, Lt9/F;

    .line 1932
    .line 1933
    const/4 v15, 0x0

    .line 1934
    invoke-direct {v8, v5, v13, v15, v6}, Lt9/F;-><init>(Landroidx/lifecycle/v;Lbe/a;LEe/e;I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v1, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    :cond_57
    check-cast v8, LPe/f;

    .line 1941
    .line 1942
    invoke-static {v1, v8, v5}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    check-cast v13, LNd/c;

    .line 1946
    .line 1947
    invoke-virtual {v1, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    if-nez v0, :cond_58

    .line 1956
    .line 1957
    if-ne v5, v12, :cond_5b

    .line 1958
    .line 1959
    :cond_58
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1960
    .line 1961
    if-eqz v0, :cond_5d

    .line 1962
    .line 1963
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v0, Lug/a;

    .line 1966
    .line 1967
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1968
    .line 1969
    const-class v5, LHd/a;

    .line 1970
    .line 1971
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v5

    .line 1975
    const/4 v15, 0x0

    .line 1976
    invoke-virtual {v0, v5, v15, v15}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    check-cast v0, LHd/a;

    .line 1981
    .line 1982
    iget-object v0, v0, LHd/a;->a:LJd/b;

    .line 1983
    .line 1984
    iget-object v0, v0, LJd/b;->a:Ljava/util/LinkedHashMap;

    .line 1985
    .line 1986
    new-instance v5, LKd/j;

    .line 1987
    .line 1988
    new-instance v19, LE9/P1;

    .line 1989
    .line 1990
    const/16 v25, 0x4

    .line 1991
    .line 1992
    const/16 v26, 0x3

    .line 1993
    .line 1994
    const/16 v20, 0x1

    .line 1995
    .line 1996
    const-class v22, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 1997
    .line 1998
    const-string v23, "finish"

    .line 1999
    .line 2000
    const-string v24, "finish()V"

    .line 2001
    .line 2002
    move-object/from16 v21, v11

    .line 2003
    .line 2004
    invoke-direct/range {v19 .. v26}, LE9/P1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v6, v19

    .line 2008
    .line 2009
    const-string v8, "onClose"

    .line 2010
    .line 2011
    invoke-direct {v5, v8, v6}, LKd/j;-><init>(Ljava/lang/String;LPe/d;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v5}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    check-cast v5, Ljava/lang/Iterable;

    .line 2019
    .line 2020
    invoke-static {v5, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v6

    .line 2024
    invoke-static {v6}, LBe/z;->D(I)I

    .line 2025
    .line 2026
    .line 2027
    move-result v6

    .line 2028
    if-ge v6, v7, :cond_59

    .line 2029
    .line 2030
    goto :goto_1b

    .line 2031
    :cond_59
    move v7, v6

    .line 2032
    :goto_1b
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2033
    .line 2034
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2035
    .line 2036
    .line 2037
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v7

    .line 2045
    if-eqz v7, :cond_5a

    .line 2046
    .line 2047
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v7

    .line 2051
    move-object v8, v7

    .line 2052
    check-cast v8, LKd/j;

    .line 2053
    .line 2054
    iget-object v8, v8, LKd/j;->a:Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    goto :goto_1c

    .line 2060
    :cond_5a
    invoke-static {v6, v0}, LBe/z;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    new-instance v5, LJd/a;

    .line 2065
    .line 2066
    invoke-direct {v5, v13, v0}, LJd/a;-><init>(LNd/c;Ljava/util/LinkedHashMap;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v13, LNd/c;->h:Landroid/webkit/WebView;

    .line 2070
    .line 2071
    const-string v6, "AndroidUUYCBridge"

    .line 2072
    .line 2073
    invoke-virtual {v0, v5, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v11}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    sget-object v6, Lec/d;->h:Ljava/lang/String;

    .line 2084
    .line 2085
    iget-object v7, v0, LX9/d;->c:LAe/q;

    .line 2086
    .line 2087
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v7

    .line 2091
    check-cast v7, Ljava/lang/String;

    .line 2092
    .line 2093
    iget-object v0, v0, LX9/d;->b:Ljava/lang/String;

    .line 2094
    .line 2095
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    const-string v6, "?device_obf_id="

    .line 2104
    .line 2105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    const-string v6, "&target_device_obf_id="

    .line 2112
    .line 2113
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    invoke-virtual {v13, v0}, LNd/c;->m(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    :cond_5b
    check-cast v5, LJd/a;

    .line 2130
    .line 2131
    const v0, 0x540afb73

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v1, v0}, LF0/q;->Y(I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    check-cast v0, Ljava/lang/String;

    .line 2142
    .line 2143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2144
    .line 2145
    .line 2146
    move-result v4

    .line 2147
    if-nez v4, :cond_5c

    .line 2148
    .line 2149
    const v0, 0x7f1400d7

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v0, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    :cond_5c
    move-object/from16 v21, v0

    .line 2157
    .line 2158
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 2159
    .line 2160
    .line 2161
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2162
    .line 2163
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    const v4, 0x7f06000b

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v4, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 2171
    .line 2172
    .line 2173
    move-result-wide v4

    .line 2174
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 2175
    .line 2176
    invoke-static {v0, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-static {v1, v0}, LWd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    sget-object v4, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 2185
    .line 2186
    invoke-static {v1}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v4

    .line 2190
    iget-object v4, v4, Li0/a0;->e:Li0/a;

    .line 2191
    .line 2192
    invoke-static {v1}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    iget-object v5, v5, Li0/a0;->p:Li0/X;

    .line 2197
    .line 2198
    new-instance v6, Li0/V;

    .line 2199
    .line 2200
    invoke-direct {v6, v4, v5}, Li0/V;-><init>(Li0/Z;Li0/Z;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-static {v0, v6}, Li0/c;->i(LS0/p;Li0/Z;)LS0/p;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v22

    .line 2207
    new-instance v0, LE9/g2;

    .line 2208
    .line 2209
    const/16 v4, 0x1a

    .line 2210
    .line 2211
    invoke-direct {v0, v4, v11, v2}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    const v2, 0x253efc43

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v2, v0, v1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v25

    .line 2221
    new-instance v0, LA0/m;

    .line 2222
    .line 2223
    const/16 v2, 0x19

    .line 2224
    .line 2225
    invoke-direct {v0, v2, v11}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    const v2, 0x7c1204d0

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v2, v0, v1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v27

    .line 2235
    const v29, 0xc36008

    .line 2236
    .line 2237
    .line 2238
    const/16 v30, 0x48

    .line 2239
    .line 2240
    const/16 v23, 0x0

    .line 2241
    .line 2242
    const/16 v24, 0x0

    .line 2243
    .line 2244
    const/16 v26, 0x0

    .line 2245
    .line 2246
    move-object/from16 v28, v1

    .line 2247
    .line 2248
    move-object/from16 v20, v13

    .line 2249
    .line 2250
    invoke-static/range {v20 .. v30}, LOd/a;->d(LNd/c;Ljava/lang/String;LS0/p;FZLPe/g;LPe/g;LN0/e;LF0/q;II)V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_1d

    .line 2254
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2255
    .line 2256
    const-string v1, "KoinApplication has not been started"

    .line 2257
    .line 2258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    throw v0

    .line 2262
    :cond_5e
    move-object/from16 v28, v1

    .line 2263
    .line 2264
    invoke-virtual/range {v28 .. v28}, LF0/q;->S()V

    .line 2265
    .line 2266
    .line 2267
    :goto_1d
    return-object v3

    .line 2268
    :pswitch_b
    move-object v6, v11

    .line 2269
    check-cast v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 2270
    .line 2271
    check-cast v0, LF0/q;

    .line 2272
    .line 2273
    move-object/from16 v1, p2

    .line 2274
    .line 2275
    check-cast v1, Ljava/lang/Integer;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    and-int/lit8 v2, v1, 0x3

    .line 2282
    .line 2283
    if-eq v2, v13, :cond_5f

    .line 2284
    .line 2285
    const/4 v14, 0x1

    .line 2286
    :cond_5f
    const/16 v19, 0x1

    .line 2287
    .line 2288
    and-int/lit8 v1, v1, 0x1

    .line 2289
    .line 2290
    invoke-virtual {v0, v1, v14}, LF0/q;->P(IZ)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v1

    .line 2294
    if-eqz v1, :cond_62

    .line 2295
    .line 2296
    iget-object v1, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->w:Lkc/f;

    .line 2297
    .line 2298
    iget-object v2, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x:LDd/E;

    .line 2299
    .line 2300
    iget-object v13, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->y:LPe/d;

    .line 2301
    .line 2302
    iget-object v14, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z:LPe/d;

    .line 2303
    .line 2304
    iget-object v15, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A:LPe/d;

    .line 2305
    .line 2306
    iget-object v4, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->B:LPe/d;

    .line 2307
    .line 2308
    invoke-virtual {v0, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v5

    .line 2312
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v7

    .line 2316
    if-nez v5, :cond_60

    .line 2317
    .line 2318
    if-ne v7, v12, :cond_61

    .line 2319
    .line 2320
    :cond_60
    move-object/from16 v25, v4

    .line 2321
    .line 2322
    goto :goto_1e

    .line 2323
    :cond_61
    move-object/from16 v25, v4

    .line 2324
    .line 2325
    goto :goto_1f

    .line 2326
    :goto_1e
    new-instance v4, Lt9/v2;

    .line 2327
    .line 2328
    const/4 v11, 0x0

    .line 2329
    const/16 v12, 0x10

    .line 2330
    .line 2331
    const/4 v5, 0x0

    .line 2332
    const-class v7, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 2333
    .line 2334
    const-string v8, "dismiss"

    .line 2335
    .line 2336
    const-string v9, "dismiss()V"

    .line 2337
    .line 2338
    const/4 v10, 0x0

    .line 2339
    invoke-direct/range {v4 .. v12}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    move-object v7, v4

    .line 2346
    :goto_1f
    check-cast v7, LQe/i;

    .line 2347
    .line 2348
    move-object/from16 v27, v7

    .line 2349
    .line 2350
    check-cast v27, LPe/a;

    .line 2351
    .line 2352
    iget-object v4, v6, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->C:LPe/d;

    .line 2353
    .line 2354
    const/16 v30, 0x48

    .line 2355
    .line 2356
    const/16 v26, 0x0

    .line 2357
    .line 2358
    move-object/from16 v29, v0

    .line 2359
    .line 2360
    move-object/from16 v20, v1

    .line 2361
    .line 2362
    move-object/from16 v21, v2

    .line 2363
    .line 2364
    move-object/from16 v28, v4

    .line 2365
    .line 2366
    move-object/from16 v22, v13

    .line 2367
    .line 2368
    move-object/from16 v23, v14

    .line 2369
    .line 2370
    move-object/from16 v24, v15

    .line 2371
    .line 2372
    invoke-static/range {v20 .. v30}, Log/c;->f(Lkc/f;LDd/E;LPe/d;LPe/d;LPe/d;LPe/d;LPe/d;LPe/a;LPe/d;LF0/q;I)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_20

    .line 2376
    :cond_62
    move-object/from16 v29, v0

    .line 2377
    .line 2378
    invoke-virtual/range {v29 .. v29}, LF0/q;->S()V

    .line 2379
    .line 2380
    .line 2381
    :goto_20
    return-object v3

    .line 2382
    :pswitch_c
    check-cast v11, Ld1/a;

    .line 2383
    .line 2384
    check-cast v0, LF0/q;

    .line 2385
    .line 2386
    move-object/from16 v1, p2

    .line 2387
    .line 2388
    check-cast v1, Ljava/lang/Integer;

    .line 2389
    .line 2390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    const/16 v19, 0x1

    .line 2394
    .line 2395
    invoke-static/range {v19 .. v19}, LF0/b;->t(I)I

    .line 2396
    .line 2397
    .line 2398
    move-result v1

    .line 2399
    invoke-static {v11, v0, v1}, Lt9/C2;->d(Ld1/a;LF0/q;I)V

    .line 2400
    .line 2401
    .line 2402
    return-object v3

    .line 2403
    :pswitch_d
    check-cast v11, Lf9/q5;

    .line 2404
    .line 2405
    check-cast v0, LF0/q;

    .line 2406
    .line 2407
    move-object/from16 v1, p2

    .line 2408
    .line 2409
    check-cast v1, Ljava/lang/Integer;

    .line 2410
    .line 2411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2412
    .line 2413
    .line 2414
    move-result v1

    .line 2415
    and-int/lit8 v2, v1, 0x3

    .line 2416
    .line 2417
    if-eq v2, v13, :cond_63

    .line 2418
    .line 2419
    const/4 v2, 0x1

    .line 2420
    :goto_21
    const/16 v19, 0x1

    .line 2421
    .line 2422
    goto :goto_22

    .line 2423
    :cond_63
    move v2, v14

    .line 2424
    goto :goto_21

    .line 2425
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 2426
    .line 2427
    invoke-virtual {v0, v1, v2}, LF0/q;->P(IZ)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v1

    .line 2431
    if-eqz v1, :cond_65

    .line 2432
    .line 2433
    new-instance v1, Ldg/b;

    .line 2434
    .line 2435
    new-instance v2, Ldg/c;

    .line 2436
    .line 2437
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 2438
    .line 2439
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v4

    .line 2443
    const-string v6, "composeRes/app/drawable/ic_terminal_error.webp"

    .line 2444
    .line 2445
    invoke-direct {v2, v6, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    const-string v4, "drawable:ic_terminal_error"

    .line 2453
    .line 2454
    invoke-direct {v1, v4, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-static {v1, v0}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    invoke-static {v1, v0, v14}, Lt9/C2;->d(Ld1/a;LF0/q;I)V

    .line 2462
    .line 2463
    .line 2464
    int-to-float v1, v9

    .line 2465
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v1

    .line 2469
    invoke-static {v0, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 2470
    .line 2471
    .line 2472
    iget-boolean v1, v11, Lf9/q5;->a:Z

    .line 2473
    .line 2474
    if-eqz v1, :cond_64

    .line 2475
    .line 2476
    const v1, -0x32ad95d2

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 2480
    .line 2481
    .line 2482
    const-string v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 2483
    .line 2484
    invoke-static {v1, v0, v14}, Lt9/C2;->e(Ljava/lang/String;LF0/q;I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_23

    .line 2491
    :cond_64
    const v1, -0x32ac032f

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 2495
    .line 2496
    .line 2497
    const-string v1, "\u7ec8\u7aef\u7ec4\u4ef6\u6682\u4e0d\u53ef\u7528"

    .line 2498
    .line 2499
    invoke-static {v1, v0, v14}, Lt9/C2;->e(Ljava/lang/String;LF0/q;I)V

    .line 2500
    .line 2501
    .line 2502
    int-to-float v1, v5

    .line 2503
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    invoke-static {v0, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 2508
    .line 2509
    .line 2510
    const-string v1, "\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 2511
    .line 2512
    invoke-static {v1, v0, v14}, Lt9/C2;->f(Ljava/lang/String;LF0/q;I)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 2516
    .line 2517
    .line 2518
    goto :goto_23

    .line 2519
    :cond_65
    invoke-virtual {v0}, LF0/q;->S()V

    .line 2520
    .line 2521
    .line 2522
    :goto_23
    return-object v3

    .line 2523
    :pswitch_e
    check-cast v11, Ly8/h;

    .line 2524
    .line 2525
    check-cast v0, LF0/q;

    .line 2526
    .line 2527
    move-object/from16 v1, p2

    .line 2528
    .line 2529
    check-cast v1, Ljava/lang/Integer;

    .line 2530
    .line 2531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    const/16 v19, 0x1

    .line 2535
    .line 2536
    invoke-static/range {v19 .. v19}, LF0/b;->t(I)I

    .line 2537
    .line 2538
    .line 2539
    move-result v1

    .line 2540
    invoke-static {v11, v0, v1}, Lt9/B0;->O0(Ly8/h;LF0/q;I)V

    .line 2541
    .line 2542
    .line 2543
    return-object v3

    .line 2544
    :pswitch_f
    check-cast v11, Lf9/A3;

    .line 2545
    .line 2546
    check-cast v0, LF0/q;

    .line 2547
    .line 2548
    move-object/from16 v1, p2

    .line 2549
    .line 2550
    check-cast v1, Ljava/lang/Integer;

    .line 2551
    .line 2552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2553
    .line 2554
    .line 2555
    const/16 v17, 0x9

    .line 2556
    .line 2557
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 2558
    .line 2559
    .line 2560
    move-result v1

    .line 2561
    invoke-static {v11, v0, v1}, Lt9/B0;->H0(Lf9/A3;LF0/q;I)V

    .line 2562
    .line 2563
    .line 2564
    return-object v3

    .line 2565
    :pswitch_10
    check-cast v11, Lf9/t3;

    .line 2566
    .line 2567
    check-cast v0, LF0/q;

    .line 2568
    .line 2569
    move-object/from16 v1, p2

    .line 2570
    .line 2571
    check-cast v1, Ljava/lang/Integer;

    .line 2572
    .line 2573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 2577
    .line 2578
    .line 2579
    move-result v1

    .line 2580
    invoke-static {v11, v0, v1}, Lt9/B0;->D0(Lf9/t3;LF0/q;I)V

    .line 2581
    .line 2582
    .line 2583
    return-object v3

    .line 2584
    :pswitch_11
    check-cast v11, Lf9/h3;

    .line 2585
    .line 2586
    check-cast v0, LF0/q;

    .line 2587
    .line 2588
    move-object/from16 v1, p2

    .line 2589
    .line 2590
    check-cast v1, Ljava/lang/Integer;

    .line 2591
    .line 2592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    const/16 v19, 0x1

    .line 2596
    .line 2597
    invoke-static/range {v19 .. v19}, LF0/b;->t(I)I

    .line 2598
    .line 2599
    .line 2600
    move-result v1

    .line 2601
    invoke-static {v11, v0, v1}, Lt9/B0;->G0(Lf9/h3;LF0/q;I)V

    .line 2602
    .line 2603
    .line 2604
    return-object v3

    .line 2605
    :pswitch_12
    move/from16 v19, v15

    .line 2606
    .line 2607
    check-cast v11, Lf9/m3;

    .line 2608
    .line 2609
    check-cast v0, LF0/q;

    .line 2610
    .line 2611
    move-object/from16 v1, p2

    .line 2612
    .line 2613
    check-cast v1, Ljava/lang/Integer;

    .line 2614
    .line 2615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2616
    .line 2617
    .line 2618
    invoke-static/range {v19 .. v19}, LF0/b;->t(I)I

    .line 2619
    .line 2620
    .line 2621
    move-result v1

    .line 2622
    invoke-static {v11, v0, v1}, Lt9/B0;->F0(Lf9/m3;LF0/q;I)V

    .line 2623
    .line 2624
    .line 2625
    return-object v3

    .line 2626
    nop

    .line 2627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
.end method
