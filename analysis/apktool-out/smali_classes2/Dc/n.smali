.class public final synthetic LDc/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;


# direct methods
.method public synthetic constructor <init>(ILPe/a;)V
    .locals 0

    .line 1
    iput p1, p0, LDc/n;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LDc/n;->b:LPe/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LDc/n;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Li0/p;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, LPe/a;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, LF0/q;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$FullScreenDialog"

    .line 29
    .line 30
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "dismiss"

    .line 34
    .line 35
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v4, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v4, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 55
    .line 56
    const/16 v5, 0x90

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v6

    .line 64
    :goto_1
    and-int/lit8 v5, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v5, v1}, LF0/q;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    and-int/lit8 v1, v4, 0x70

    .line 73
    .line 74
    iget-object v4, v0, LDc/n;->b:LPe/a;

    .line 75
    .line 76
    invoke-static {v6, v2, v4, v3, v1}, Lt9/r0;->X(ILPe/a;LPe/a;LF0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v3}, LF0/q;->S()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Li0/p;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, LPe/a;

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    check-cast v3, LF0/q;

    .line 97
    .line 98
    move-object/from16 v4, p4

    .line 99
    .line 100
    check-cast v4, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string v5, "$this$FullScreenDialog"

    .line 107
    .line 108
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "dismiss"

    .line 112
    .line 113
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, v4, 0x30

    .line 117
    .line 118
    const/16 v5, 0x10

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    const/16 v1, 0x20

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v1, v5

    .line 132
    :goto_3
    or-int/2addr v4, v1

    .line 133
    :cond_5
    and-int/lit16 v1, v4, 0x91

    .line 134
    .line 135
    const/16 v6, 0x90

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    if-eq v1, v6, :cond_6

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v1, v7

    .line 143
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 144
    .line 145
    invoke-virtual {v3, v6, v1}, LF0/q;->P(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_d

    .line 150
    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sget-object v6, LS0/m;->b:LS0/m;

    .line 154
    .line 155
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 160
    .line 161
    invoke-interface {v1, v9}, LS0/p;->f(LS0/p;)LS0/p;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-wide v9, LZ0/r;->c:J

    .line 166
    .line 167
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 168
    .line 169
    invoke-static {v1, v9, v10, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v3, v1}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v9, Li0/h;->c:Li0/d;

    .line 178
    .line 179
    sget-object v10, LS0/c;->m:LS0/f;

    .line 180
    .line 181
    invoke-static {v9, v10, v3, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-wide v12, v3, LF0/q;->T:J

    .line 186
    .line 187
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v3, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 205
    .line 206
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v15, v3, LF0/q;->S:Z

    .line 210
    .line 211
    if-eqz v15, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3, v14}, LF0/q;->k(LPe/a;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 221
    .line 222
    invoke-static {v3, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 226
    .line 227
    invoke-static {v3, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 231
    .line 232
    iget-boolean v7, v3, LF0/q;->S:Z

    .line 233
    .line 234
    if-nez v7, :cond_8

    .line 235
    .line 236
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_9

    .line 249
    .line 250
    :cond_8
    invoke-static {v12, v3, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 254
    .line 255
    invoke-static {v3, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Landroidx/leanback/widget/f0;->A()Ldg/b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1, v3}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    int-to-float v5, v5

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v12, 0x2

    .line 269
    invoke-static {v6, v5, v8, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v21, 0x7

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move/from16 v20, v5

    .line 282
    .line 283
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move/from16 v22, v20

    .line 288
    .line 289
    and-int/lit8 v19, v4, 0x70

    .line 290
    .line 291
    const/16 v20, 0x5dc

    .line 292
    .line 293
    move-object/from16 v16, v2

    .line 294
    .line 295
    const-string v2, "\u5b9e\u540d\u8ba4\u8bc1"

    .line 296
    .line 297
    move-object/from16 v17, v3

    .line 298
    .line 299
    move-object v3, v5

    .line 300
    const-wide/16 v4, 0x0

    .line 301
    .line 302
    move-object/from16 v21, v6

    .line 303
    .line 304
    move-object/from16 v18, v7

    .line 305
    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    move/from16 v23, v8

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    move-object/from16 v24, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v25, v11

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    move/from16 v27, v12

    .line 318
    .line 319
    move-object/from16 v26, v13

    .line 320
    .line 321
    const-wide/16 v12, 0x0

    .line 322
    .line 323
    move-object/from16 v28, v14

    .line 324
    .line 325
    const/4 v14, 0x1

    .line 326
    move-object/from16 v29, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    move-object/from16 v30, v18

    .line 330
    .line 331
    const v18, 0x30000030

    .line 332
    .line 333
    .line 334
    move-object/from16 v36, v21

    .line 335
    .line 336
    move-object/from16 v33, v25

    .line 337
    .line 338
    move-object/from16 v34, v26

    .line 339
    .line 340
    move/from16 v0, v27

    .line 341
    .line 342
    move-object/from16 v31, v28

    .line 343
    .line 344
    move-object/from16 v32, v29

    .line 345
    .line 346
    move-object/from16 v35, v30

    .line 347
    .line 348
    move-object/from16 v21, v9

    .line 349
    .line 350
    move-object v9, v1

    .line 351
    move/from16 v1, v23

    .line 352
    .line 353
    invoke-static/range {v2 .. v20}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v17

    .line 357
    .line 358
    move/from16 v3, v22

    .line 359
    .line 360
    move-object/from16 v4, v36

    .line 361
    .line 362
    invoke-static {v4, v3, v1, v0}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v1, v21

    .line 367
    .line 368
    move-object/from16 v3, v24

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-static {v1, v3, v2, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-wide v5, v2, LF0/q;->T:J

    .line 376
    .line 377
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v2, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 390
    .line 391
    .line 392
    iget-boolean v6, v2, LF0/q;->S:Z

    .line 393
    .line 394
    if-eqz v6, :cond_a

    .line 395
    .line 396
    move-object/from16 v6, v31

    .line 397
    .line 398
    invoke-virtual {v2, v6}, LF0/q;->k(LPe/a;)V

    .line 399
    .line 400
    .line 401
    :goto_6
    move-object/from16 v6, v32

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_a
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :goto_7
    invoke-static {v2, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v33

    .line 412
    .line 413
    invoke-static {v2, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v1, v2, LF0/q;->S:Z

    .line 417
    .line 418
    if-nez v1, :cond_b

    .line 419
    .line 420
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v1, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_c

    .line 433
    .line 434
    :cond_b
    move-object/from16 v1, v34

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_c
    :goto_8
    move-object/from16 v1, v35

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :goto_9
    invoke-static {v3, v2, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :goto_a
    invoke-static {v2, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, p0

    .line 448
    .line 449
    iget-object v1, v0, LDc/n;->b:LPe/a;

    .line 450
    .line 451
    const/4 v3, 0x6

    .line 452
    invoke-static {v4, v1, v2, v3}, LG8/a;->k(ZLPe/a;LF0/q;I)V

    .line 453
    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_d
    move-object v2, v3

    .line 464
    invoke-virtual {v2}, LF0/q;->S()V

    .line 465
    .line 466
    .line 467
    :goto_b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 468
    .line 469
    return-object v1

    .line 470
    :pswitch_1
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 473
    .line 474
    move-object/from16 v2, p2

    .line 475
    .line 476
    check-cast v2, LN1/f;

    .line 477
    .line 478
    move-object/from16 v3, p3

    .line 479
    .line 480
    check-cast v3, LF0/q;

    .line 481
    .line 482
    move-object/from16 v4, p4

    .line 483
    .line 484
    check-cast v4, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    const-string v5, "$this$CompatPadContentLayout"

    .line 491
    .line 492
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    and-int/lit8 v1, v4, 0x30

    .line 496
    .line 497
    const/16 v5, 0x10

    .line 498
    .line 499
    if-nez v1, :cond_f

    .line 500
    .line 501
    iget v1, v2, LN1/f;->a:F

    .line 502
    .line 503
    invoke-virtual {v3, v1}, LF0/q;->c(F)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_e

    .line 508
    .line 509
    const/16 v1, 0x20

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_e
    move v1, v5

    .line 513
    :goto_c
    or-int/2addr v4, v1

    .line 514
    :cond_f
    and-int/lit16 v1, v4, 0x91

    .line 515
    .line 516
    const/16 v6, 0x90

    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    const/4 v8, 0x0

    .line 520
    if-eq v1, v6, :cond_10

    .line 521
    .line 522
    move v1, v7

    .line 523
    goto :goto_d

    .line 524
    :cond_10
    move v1, v8

    .line 525
    :goto_d
    and-int/2addr v4, v7

    .line 526
    invoke-virtual {v3, v4, v1}, LF0/q;->P(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_12

    .line 531
    .line 532
    const v1, 0x7f14057b

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v3}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-wide v6, LZ0/r;->c:J

    .line 540
    .line 541
    iget v4, v2, LN1/f;->a:F

    .line 542
    .line 543
    int-to-float v8, v8

    .line 544
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-lez v4, :cond_11

    .line 549
    .line 550
    iget v2, v2, LN1/f;->a:F

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_11
    int-to-float v2, v5

    .line 554
    :goto_e
    const/4 v4, 0x0

    .line 555
    const/4 v5, 0x2

    .line 556
    sget-object v8, LS0/m;->b:LS0/m;

    .line 557
    .line 558
    invoke-static {v8, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-instance v12, LZ0/r;

    .line 563
    .line 564
    invoke-direct {v12, v6, v7}, LZ0/r;-><init>(J)V

    .line 565
    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x578

    .line 570
    .line 571
    move-wide v5, v6

    .line 572
    const-wide/16 v7, 0x0

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v10, 0x0

    .line 576
    const/4 v11, 0x0

    .line 577
    const-wide/16 v13, 0x0

    .line 578
    .line 579
    const/4 v15, 0x1

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    iget-object v2, v0, LDc/n;->b:LPe/a;

    .line 583
    .line 584
    const v19, 0x30c00180

    .line 585
    .line 586
    .line 587
    move-object/from16 v17, v2

    .line 588
    .line 589
    move-object/from16 v18, v3

    .line 590
    .line 591
    move-object v3, v1

    .line 592
    invoke-static/range {v3 .. v21}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 593
    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_12
    move-object/from16 v18, v3

    .line 597
    .line 598
    invoke-virtual/range {v18 .. v18}, LF0/q;->S()V

    .line 599
    .line 600
    .line 601
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 602
    .line 603
    return-object v1

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
