.class public final synthetic LG8/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, LG8/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/C;->b:Ljava/lang/String;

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG8/C;->a:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v5, 0xc

    .line 7
    .line 8
    const-string v6, "innerTextField"

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const-string v9, "$this$BaseTopBar"

    .line 14
    .line 15
    const/4 v10, 0x4

    .line 16
    iget-object v11, v0, LG8/C;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v12, 0xe

    .line 19
    .line 20
    const/16 v13, 0x10

    .line 21
    .line 22
    const/16 v14, 0x12

    .line 23
    .line 24
    sget-object v15, LS0/m;->b:LS0/m;

    .line 25
    .line 26
    const/16 v16, 0xf

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    sget-object v17, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    const/16 v18, 0x14

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Li0/T;

    .line 40
    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    check-cast v5, LF0/q;

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    check-cast v6, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v6, 0x11

    .line 57
    .line 58
    if-eq v1, v13, :cond_0

    .line 59
    .line 60
    move v2, v4

    .line 61
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v5, v1, v2}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const v1, 0x7f0603a1

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v21

    .line 76
    invoke-static {v12}, LU3/f;->t(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v23

    .line 80
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v30

    .line 84
    sget-object v25, LF1/t;->j:LF1/t;

    .line 85
    .line 86
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v20

    .line 90
    new-instance v1, LM1/k;

    .line 91
    .line 92
    invoke-direct {v1, v3}, LM1/k;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v40, 0xc06

    .line 96
    .line 97
    const v41, 0x1d9d0

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, LG8/C;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-wide/16 v26, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    const/16 v34, 0x2

    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    const/16 v36, 0x0

    .line 115
    .line 116
    const/16 v37, 0x0

    .line 117
    .line 118
    const v39, 0x30c30

    .line 119
    .line 120
    .line 121
    move-object/from16 v29, v1

    .line 122
    .line 123
    move-object/from16 v19, v2

    .line 124
    .line 125
    move-object/from16 v38, v5

    .line 126
    .line 127
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move-object/from16 v38, v5

    .line 132
    .line 133
    invoke-virtual/range {v38 .. v38}, LF0/q;->S()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v17

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, LPe/f;

    .line 140
    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    check-cast v3, LF0/q;

    .line 144
    .line 145
    move-object/from16 v5, p3

    .line 146
    .line 147
    check-cast v5, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v6, v5, 0x6

    .line 157
    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_2

    .line 165
    .line 166
    move v7, v10

    .line 167
    :cond_2
    or-int/2addr v5, v7

    .line 168
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 169
    .line 170
    if-eq v6, v14, :cond_4

    .line 171
    .line 172
    move v6, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move v6, v2

    .line 175
    :goto_1
    and-int/lit8 v7, v5, 0x1

    .line 176
    .line 177
    invoke-virtual {v3, v7, v6}, LF0/q;->P(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    sget-object v6, LS0/c;->a:LS0/h;

    .line 184
    .line 185
    invoke-static {v6, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-wide v7, v3, LF0/q;->T:J

    .line 190
    .line 191
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v3, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 209
    .line 210
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v13, v3, LF0/q;->S:Z

    .line 214
    .line 215
    if-eqz v13, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3, v10}, LF0/q;->k(LPe/a;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 225
    .line 226
    invoke-static {v3, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 230
    .line 231
    invoke-static {v3, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 235
    .line 236
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 237
    .line 238
    if-nez v8, :cond_6

    .line 239
    .line 240
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_7

    .line 253
    .line 254
    :cond_6
    invoke-static {v7, v3, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 258
    .line 259
    invoke-static {v3, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_8

    .line 267
    .line 268
    const v6, 0x2171c2be

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v6}, LF0/q;->Y(I)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0xd

    .line 275
    .line 276
    invoke-static {v6}, LU3/f;->t(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    sget-wide v20, Lsb/a;->G0:J

    .line 281
    .line 282
    const/16 v39, 0x0

    .line 283
    .line 284
    const v40, 0x1fff2

    .line 285
    .line 286
    .line 287
    const-string v18, "\u5907\u6ce8\u540d\u79f0\uff08\u53ef\u9009\uff09"

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const-wide/16 v25, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const-wide/16 v29, 0x0

    .line 300
    .line 301
    const/16 v31, 0x0

    .line 302
    .line 303
    const/16 v32, 0x0

    .line 304
    .line 305
    const/16 v33, 0x0

    .line 306
    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    const/16 v38, 0xc00

    .line 314
    .line 315
    move-object/from16 v37, v3

    .line 316
    .line 317
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-virtual {v3, v2}, LF0/q;->p(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const v6, 0x1f2708d7

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v6}, LF0/q;->Y(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :goto_4
    and-int/lit8 v2, v5, 0xe

    .line 332
    .line 333
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v1, v3, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    invoke-virtual {v3}, LF0/q;->S()V

    .line 345
    .line 346
    .line 347
    :goto_5
    return-object v17

    .line 348
    :pswitch_1
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, LPe/f;

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    check-cast v3, LF0/q;

    .line 355
    .line 356
    move-object/from16 v5, p3

    .line 357
    .line 358
    check-cast v5, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v6, v5, 0x6

    .line 368
    .line 369
    if-nez v6, :cond_b

    .line 370
    .line 371
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_a

    .line 376
    .line 377
    move v7, v10

    .line 378
    :cond_a
    or-int/2addr v5, v7

    .line 379
    :cond_b
    and-int/lit8 v6, v5, 0x13

    .line 380
    .line 381
    if-eq v6, v14, :cond_c

    .line 382
    .line 383
    move v6, v4

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    move v6, v2

    .line 386
    :goto_6
    and-int/lit8 v7, v5, 0x1

    .line 387
    .line 388
    invoke-virtual {v3, v7, v6}, LF0/q;->P(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_11

    .line 393
    .line 394
    sget-object v6, LS0/c;->d:LS0/h;

    .line 395
    .line 396
    invoke-static {v6, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iget-wide v7, v3, LF0/q;->T:J

    .line 401
    .line 402
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v3, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 415
    .line 416
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 420
    .line 421
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 422
    .line 423
    .line 424
    iget-boolean v13, v3, LF0/q;->S:Z

    .line 425
    .line 426
    if-eqz v13, :cond_d

    .line 427
    .line 428
    invoke-virtual {v3, v10}, LF0/q;->k(LPe/a;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_d
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 433
    .line 434
    .line 435
    :goto_7
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 436
    .line 437
    invoke-static {v3, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 441
    .line 442
    invoke-static {v3, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 446
    .line 447
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 448
    .line 449
    if-nez v8, :cond_e

    .line 450
    .line 451
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_f

    .line 464
    .line 465
    :cond_e
    invoke-static {v7, v3, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 466
    .line 467
    .line 468
    :cond_f
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 469
    .line 470
    invoke-static {v3, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-nez v6, :cond_10

    .line 478
    .line 479
    const v6, 0x3e10e638

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v6}, LF0/q;->Y(I)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v23

    .line 489
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v30

    .line 493
    sget-wide v21, Lsb/a;->D:J

    .line 494
    .line 495
    const/16 v40, 0x6

    .line 496
    .line 497
    const v41, 0x1fbf2

    .line 498
    .line 499
    .line 500
    const-string v19, "\u8bf7\u8f93\u5165\u8bbe\u5907ID"

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const-wide/16 v26, 0x0

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x0

    .line 515
    .line 516
    const/16 v34, 0x0

    .line 517
    .line 518
    const/16 v35, 0x0

    .line 519
    .line 520
    const/16 v36, 0x0

    .line 521
    .line 522
    const/16 v37, 0x0

    .line 523
    .line 524
    const/16 v39, 0xc00

    .line 525
    .line 526
    move-object/from16 v38, v3

    .line 527
    .line 528
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 529
    .line 530
    .line 531
    :goto_8
    invoke-virtual {v3, v2}, LF0/q;->p(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_10
    const v6, 0x3d132f49

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v6}, LF0/q;->Y(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :goto_9
    and-int/lit8 v2, v5, 0xe

    .line 543
    .line 544
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v1, v3, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_11
    invoke-virtual {v3}, LF0/q;->S()V

    .line 556
    .line 557
    .line 558
    :goto_a
    return-object v17

    .line 559
    :pswitch_2
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, LPe/f;

    .line 562
    .line 563
    move-object/from16 v3, p2

    .line 564
    .line 565
    check-cast v3, LF0/q;

    .line 566
    .line 567
    move-object/from16 v5, p3

    .line 568
    .line 569
    check-cast v5, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    const-string v6, "inner"

    .line 576
    .line 577
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    and-int/lit8 v6, v5, 0x6

    .line 581
    .line 582
    if-nez v6, :cond_13

    .line 583
    .line 584
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_12

    .line 589
    .line 590
    move v7, v10

    .line 591
    :cond_12
    or-int/2addr v5, v7

    .line 592
    :cond_13
    and-int/lit8 v6, v5, 0x13

    .line 593
    .line 594
    if-eq v6, v14, :cond_14

    .line 595
    .line 596
    move v6, v4

    .line 597
    goto :goto_b

    .line 598
    :cond_14
    move v6, v2

    .line 599
    :goto_b
    and-int/lit8 v7, v5, 0x1

    .line 600
    .line 601
    invoke-virtual {v3, v7, v6}, LF0/q;->P(IZ)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_19

    .line 606
    .line 607
    sget-object v6, LS0/c;->d:LS0/h;

    .line 608
    .line 609
    invoke-static {v6, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    iget-wide v7, v3, LF0/q;->T:J

    .line 614
    .line 615
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v3, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 628
    .line 629
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 633
    .line 634
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v13, v3, LF0/q;->S:Z

    .line 638
    .line 639
    if-eqz v13, :cond_15

    .line 640
    .line 641
    invoke-virtual {v3, v10}, LF0/q;->k(LPe/a;)V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_15
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 646
    .line 647
    .line 648
    :goto_c
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 649
    .line 650
    invoke-static {v3, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 654
    .line 655
    invoke-static {v3, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 659
    .line 660
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 661
    .line 662
    if-nez v8, :cond_16

    .line 663
    .line 664
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-nez v8, :cond_17

    .line 677
    .line 678
    :cond_16
    invoke-static {v7, v3, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 679
    .line 680
    .line 681
    :cond_17
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 682
    .line 683
    invoke-static {v3, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-nez v6, :cond_18

    .line 691
    .line 692
    const v6, -0x6028e0a0

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v6}, LF0/q;->Y(I)V

    .line 696
    .line 697
    .line 698
    sget-wide v20, Lsb/a;->E:J

    .line 699
    .line 700
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v22

    .line 704
    const/16 v39, 0x0

    .line 705
    .line 706
    const v40, 0x1fff2

    .line 707
    .line 708
    .line 709
    const-string v18, "\u67e5\u627e\u5e94\u7528"

    .line 710
    .line 711
    const/16 v19, 0x0

    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    const-wide/16 v25, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const-wide/16 v29, 0x0

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v32, 0x0

    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const/16 v34, 0x0

    .line 730
    .line 731
    const/16 v35, 0x0

    .line 732
    .line 733
    const/16 v36, 0x0

    .line 734
    .line 735
    const/16 v38, 0xc00

    .line 736
    .line 737
    move-object/from16 v37, v3

    .line 738
    .line 739
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 740
    .line 741
    .line 742
    :goto_d
    invoke-virtual {v3, v2}, LF0/q;->p(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_18
    const v6, 0x5a384c5b

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v6}, LF0/q;->Y(I)V

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :goto_e
    and-int/lit8 v2, v5, 0xe

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v1, v3, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_19
    invoke-virtual {v3}, LF0/q;->S()V

    .line 767
    .line 768
    .line 769
    :goto_f
    return-object v17

    .line 770
    :pswitch_3
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, LPe/f;

    .line 773
    .line 774
    move-object/from16 v3, p2

    .line 775
    .line 776
    check-cast v3, LF0/q;

    .line 777
    .line 778
    move-object/from16 v8, p3

    .line 779
    .line 780
    check-cast v8, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    and-int/lit8 v6, v8, 0x6

    .line 790
    .line 791
    if-nez v6, :cond_1b

    .line 792
    .line 793
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-eqz v6, :cond_1a

    .line 798
    .line 799
    move v7, v10

    .line 800
    :cond_1a
    or-int/2addr v8, v7

    .line 801
    :cond_1b
    and-int/lit8 v6, v8, 0x13

    .line 802
    .line 803
    if-eq v6, v14, :cond_1c

    .line 804
    .line 805
    move v6, v4

    .line 806
    goto :goto_10

    .line 807
    :cond_1c
    move v6, v2

    .line 808
    :goto_10
    and-int/lit8 v7, v8, 0x1

    .line 809
    .line 810
    invoke-virtual {v3, v7, v6}, LF0/q;->P(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-eqz v6, :cond_21

    .line 815
    .line 816
    const/16 v6, 0x8

    .line 817
    .line 818
    int-to-float v6, v6

    .line 819
    invoke-static {v6}, Lq0/e;->b(F)Lq0/d;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-static {v15, v7}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    sget-wide v9, Lsb/a;->R:J

    .line 828
    .line 829
    sget-object v14, LZ0/I;->a:LZ0/H;

    .line 830
    .line 831
    invoke-static {v7, v9, v10, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    const/16 v9, 0x28

    .line 836
    .line 837
    int-to-float v9, v9

    .line 838
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    int-to-float v5, v5

    .line 843
    invoke-static {v7, v5, v6}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    sget-object v6, LS0/c;->d:LS0/h;

    .line 848
    .line 849
    invoke-static {v6, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    iget-wide v9, v3, LF0/q;->T:J

    .line 854
    .line 855
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    invoke-static {v3, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 868
    .line 869
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 873
    .line 874
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 875
    .line 876
    .line 877
    iget-boolean v14, v3, LF0/q;->S:Z

    .line 878
    .line 879
    if-eqz v14, :cond_1d

    .line 880
    .line 881
    invoke-virtual {v3, v10}, LF0/q;->k(LPe/a;)V

    .line 882
    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1d
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 886
    .line 887
    .line 888
    :goto_11
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 889
    .line 890
    invoke-static {v3, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 894
    .line 895
    invoke-static {v3, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 899
    .line 900
    iget-boolean v9, v3, LF0/q;->S:Z

    .line 901
    .line 902
    if-nez v9, :cond_1e

    .line 903
    .line 904
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    if-nez v9, :cond_1f

    .line 917
    .line 918
    :cond_1e
    invoke-static {v7, v3, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 919
    .line 920
    .line 921
    :cond_1f
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 922
    .line 923
    invoke-static {v3, v6, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_20

    .line 931
    .line 932
    const v5, -0x51679b0e

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3, v5}, LF0/q;->Y(I)V

    .line 936
    .line 937
    .line 938
    sget-wide v20, Lsb/a;->D:J

    .line 939
    .line 940
    invoke-static {v13}, LU3/f;->t(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v22

    .line 944
    sget-object v24, LF1/t;->c:LF1/t;

    .line 945
    .line 946
    const/16 v5, 0x18

    .line 947
    .line 948
    invoke-static {v5}, LU3/f;->t(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v29

    .line 952
    const/16 v39, 0x6

    .line 953
    .line 954
    const v40, 0x1fbd2

    .line 955
    .line 956
    .line 957
    const-string v18, "\u8bf7\u8f93\u5165\u9a8c\u8bc1\u7801"

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    const-wide/16 v25, 0x0

    .line 962
    .line 963
    const/16 v27, 0x0

    .line 964
    .line 965
    const/16 v28, 0x0

    .line 966
    .line 967
    const/16 v31, 0x0

    .line 968
    .line 969
    const/16 v32, 0x0

    .line 970
    .line 971
    const/16 v33, 0x0

    .line 972
    .line 973
    const/16 v34, 0x0

    .line 974
    .line 975
    const/16 v35, 0x0

    .line 976
    .line 977
    const/16 v36, 0x0

    .line 978
    .line 979
    const v38, 0x30c00

    .line 980
    .line 981
    .line 982
    move-object/from16 v37, v3

    .line 983
    .line 984
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 985
    .line 986
    .line 987
    :goto_12
    invoke-virtual {v3, v2}, LF0/q;->p(Z)V

    .line 988
    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_20
    const v5, -0x5236a209

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v5}, LF0/q;->Y(I)V

    .line 995
    .line 996
    .line 997
    goto :goto_12

    .line 998
    :goto_13
    and-int/lit8 v2, v8, 0xe

    .line 999
    .line 1000
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-interface {v1, v3, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_21
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1012
    .line 1013
    .line 1014
    :goto_14
    return-object v17

    .line 1015
    :pswitch_4
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Li0/T;

    .line 1018
    .line 1019
    move-object/from16 v3, p2

    .line 1020
    .line 1021
    check-cast v3, LF0/q;

    .line 1022
    .line 1023
    move-object/from16 v6, p3

    .line 1024
    .line 1025
    check-cast v6, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    and-int/lit8 v1, v6, 0x11

    .line 1035
    .line 1036
    if-eq v1, v13, :cond_22

    .line 1037
    .line 1038
    move v1, v4

    .line 1039
    goto :goto_15

    .line 1040
    :cond_22
    move v1, v2

    .line 1041
    :goto_15
    and-int/2addr v6, v4

    .line 1042
    invoke-virtual {v3, v6, v1}, LF0/q;->P(IZ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_27

    .line 1047
    .line 1048
    sget-object v1, LS0/c;->n:LS0/f;

    .line 1049
    .line 1050
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    sget-object v7, Li0/h;->c:Li0/d;

    .line 1055
    .line 1056
    const/16 v8, 0x30

    .line 1057
    .line 1058
    invoke-static {v7, v1, v3, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    iget-wide v7, v3, LF0/q;->T:J

    .line 1063
    .line 1064
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1065
    .line 1066
    .line 1067
    move-result v7

    .line 1068
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    invoke-static {v3, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 1077
    .line 1078
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 1082
    .line 1083
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 1084
    .line 1085
    .line 1086
    iget-boolean v10, v3, LF0/q;->S:Z

    .line 1087
    .line 1088
    if-eqz v10, :cond_23

    .line 1089
    .line 1090
    invoke-virtual {v3, v9}, LF0/q;->k(LPe/a;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_16

    .line 1094
    :cond_23
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 1095
    .line 1096
    .line 1097
    :goto_16
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 1098
    .line 1099
    invoke-static {v3, v9, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 1103
    .line 1104
    invoke-static {v3, v1, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 1108
    .line 1109
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 1110
    .line 1111
    if-nez v8, :cond_24

    .line 1112
    .line 1113
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    if-nez v8, :cond_25

    .line 1126
    .line 1127
    :cond_24
    invoke-static {v7, v3, v7, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_25
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 1131
    .line 1132
    invoke-static {v3, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v14}, LU3/f;->t(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v22

    .line 1139
    sget-object v24, LF1/t;->j:LF1/t;

    .line 1140
    .line 1141
    sget-wide v20, Lsb/a;->K:J

    .line 1142
    .line 1143
    const/16 v39, 0x0

    .line 1144
    .line 1145
    const v40, 0x1ffd2

    .line 1146
    .line 1147
    .line 1148
    const-string v18, "\u4e91\u786c\u76d8\u6302\u8f7d"

    .line 1149
    .line 1150
    const/16 v19, 0x0

    .line 1151
    .line 1152
    const-wide/16 v25, 0x0

    .line 1153
    .line 1154
    const/16 v27, 0x0

    .line 1155
    .line 1156
    const/16 v28, 0x0

    .line 1157
    .line 1158
    const-wide/16 v29, 0x0

    .line 1159
    .line 1160
    const/16 v31, 0x0

    .line 1161
    .line 1162
    const/16 v32, 0x0

    .line 1163
    .line 1164
    const/16 v33, 0x0

    .line 1165
    .line 1166
    const/16 v34, 0x0

    .line 1167
    .line 1168
    const/16 v35, 0x0

    .line 1169
    .line 1170
    const/16 v36, 0x0

    .line 1171
    .line 1172
    const v38, 0x30c00

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v37, v3

    .line 1176
    .line 1177
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v1, v37

    .line 1181
    .line 1182
    iget-object v3, v0, LG8/C;->b:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    if-lez v6, :cond_26

    .line 1189
    .line 1190
    const v6, -0x558bb21

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v6}, LF0/q;->Y(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v5}, LU3/f;->t(I)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v22

    .line 1200
    sget-wide v20, Lsb/a;->E:J

    .line 1201
    .line 1202
    const/16 v39, 0x0

    .line 1203
    .line 1204
    const v40, 0x1fff2

    .line 1205
    .line 1206
    .line 1207
    const/16 v19, 0x0

    .line 1208
    .line 1209
    const/16 v24, 0x0

    .line 1210
    .line 1211
    const-wide/16 v25, 0x0

    .line 1212
    .line 1213
    const/16 v27, 0x0

    .line 1214
    .line 1215
    const/16 v28, 0x0

    .line 1216
    .line 1217
    const-wide/16 v29, 0x0

    .line 1218
    .line 1219
    const/16 v31, 0x0

    .line 1220
    .line 1221
    const/16 v32, 0x0

    .line 1222
    .line 1223
    const/16 v33, 0x0

    .line 1224
    .line 1225
    const/16 v34, 0x0

    .line 1226
    .line 1227
    const/16 v35, 0x0

    .line 1228
    .line 1229
    const/16 v36, 0x0

    .line 1230
    .line 1231
    const/16 v38, 0xc00

    .line 1232
    .line 1233
    move-object/from16 v37, v1

    .line 1234
    .line 1235
    move-object/from16 v18, v3

    .line 1236
    .line 1237
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1238
    .line 1239
    .line 1240
    :goto_17
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_18

    .line 1244
    :cond_26
    const v3, -0x5cfc611

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_17

    .line 1251
    :goto_18
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_19

    .line 1255
    :cond_27
    move-object v1, v3

    .line 1256
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1257
    .line 1258
    .line 1259
    :goto_19
    return-object v17

    .line 1260
    :pswitch_5
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Li0/T;

    .line 1263
    .line 1264
    move-object/from16 v6, p2

    .line 1265
    .line 1266
    check-cast v6, LF0/q;

    .line 1267
    .line 1268
    move-object/from16 v7, p3

    .line 1269
    .line 1270
    check-cast v7, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    and-int/lit8 v1, v7, 0x11

    .line 1280
    .line 1281
    if-eq v1, v13, :cond_28

    .line 1282
    .line 1283
    move v2, v4

    .line 1284
    :cond_28
    and-int/lit8 v1, v7, 0x1

    .line 1285
    .line 1286
    invoke-virtual {v6, v1, v2}, LF0/q;->P(IZ)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_29

    .line 1291
    .line 1292
    sget-wide v20, Lsb/a;->o0:J

    .line 1293
    .line 1294
    invoke-static {v5}, LU3/f;->t(I)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v22

    .line 1298
    invoke-static {v14}, LU3/f;->t(I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v29

    .line 1302
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    const/4 v1, 0x6

    .line 1307
    int-to-float v12, v1

    .line 1308
    const/4 v13, 0x0

    .line 1309
    const/16 v14, 0xb

    .line 1310
    .line 1311
    const/4 v10, 0x0

    .line 1312
    const/4 v11, 0x0

    .line 1313
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v19

    .line 1317
    new-instance v1, LM1/k;

    .line 1318
    .line 1319
    invoke-direct {v1, v3}, LM1/k;-><init>(I)V

    .line 1320
    .line 1321
    .line 1322
    const/16 v39, 0xc06

    .line 1323
    .line 1324
    const v40, 0x1d9f0

    .line 1325
    .line 1326
    .line 1327
    iget-object v2, v0, LG8/C;->b:Ljava/lang/String;

    .line 1328
    .line 1329
    const/16 v24, 0x0

    .line 1330
    .line 1331
    const-wide/16 v25, 0x0

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    const/16 v31, 0x0

    .line 1336
    .line 1337
    const/16 v32, 0x0

    .line 1338
    .line 1339
    const/16 v33, 0x2

    .line 1340
    .line 1341
    const/16 v34, 0x0

    .line 1342
    .line 1343
    const/16 v35, 0x0

    .line 1344
    .line 1345
    const/16 v36, 0x0

    .line 1346
    .line 1347
    const/16 v38, 0xc30

    .line 1348
    .line 1349
    move-object/from16 v28, v1

    .line 1350
    .line 1351
    move-object/from16 v18, v2

    .line 1352
    .line 1353
    move-object/from16 v37, v6

    .line 1354
    .line 1355
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1a

    .line 1359
    :cond_29
    move-object/from16 v37, v6

    .line 1360
    .line 1361
    invoke-virtual/range {v37 .. v37}, LF0/q;->S()V

    .line 1362
    .line 1363
    .line 1364
    :goto_1a
    return-object v17

    .line 1365
    :pswitch_6
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Lk0/c;

    .line 1368
    .line 1369
    move-object/from16 v3, p2

    .line 1370
    .line 1371
    check-cast v3, LF0/q;

    .line 1372
    .line 1373
    move-object/from16 v5, p3

    .line 1374
    .line 1375
    check-cast v5, Ljava/lang/Integer;

    .line 1376
    .line 1377
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    const-string v6, "$this$item"

    .line 1382
    .line 1383
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    and-int/lit8 v1, v5, 0x11

    .line 1387
    .line 1388
    if-eq v1, v13, :cond_2a

    .line 1389
    .line 1390
    move v1, v4

    .line 1391
    goto :goto_1b

    .line 1392
    :cond_2a
    move v1, v2

    .line 1393
    :goto_1b
    and-int/2addr v4, v5

    .line 1394
    invoke-virtual {v3, v4, v1}, LF0/q;->P(IZ)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_2b

    .line 1399
    .line 1400
    invoke-static {v11, v3, v2}, LP9/y0;->d(Ljava/lang/String;LF0/q;I)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :cond_2b
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1405
    .line 1406
    .line 1407
    :goto_1c
    return-object v17

    .line 1408
    :pswitch_7
    move-object/from16 v1, p1

    .line 1409
    .line 1410
    check-cast v1, Li0/T;

    .line 1411
    .line 1412
    move-object/from16 v3, p2

    .line 1413
    .line 1414
    check-cast v3, LF0/q;

    .line 1415
    .line 1416
    move-object/from16 v5, p3

    .line 1417
    .line 1418
    check-cast v5, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    and-int/lit8 v1, v5, 0x11

    .line 1428
    .line 1429
    if-eq v1, v13, :cond_2c

    .line 1430
    .line 1431
    move v2, v4

    .line 1432
    :cond_2c
    and-int/lit8 v1, v5, 0x1

    .line 1433
    .line 1434
    invoke-virtual {v3, v1, v2}, LF0/q;->P(IZ)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_2d

    .line 1439
    .line 1440
    const v1, 0x7f060065

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v1, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v20

    .line 1447
    invoke-static {v12}, LU3/f;->t(I)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v26

    .line 1451
    invoke-static {v14}, LU3/f;->t(I)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v28

    .line 1455
    sget-object v30, LF1/t;->e:LF1/t;

    .line 1456
    .line 1457
    sget-object v33, LS0/c;->e:LS0/h;

    .line 1458
    .line 1459
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v19

    .line 1463
    const/16 v44, 0x6

    .line 1464
    .line 1465
    const v45, 0xedd38

    .line 1466
    .line 1467
    .line 1468
    iget-object v1, v0, LG8/C;->b:Ljava/lang/String;

    .line 1469
    .line 1470
    const/16 v22, 0x0

    .line 1471
    .line 1472
    const/16 v23, 0x0

    .line 1473
    .line 1474
    const-wide/16 v24, 0x0

    .line 1475
    .line 1476
    const-wide/16 v31, 0x0

    .line 1477
    .line 1478
    const/16 v34, 0x0

    .line 1479
    .line 1480
    const/16 v35, 0x0

    .line 1481
    .line 1482
    const/16 v36, 0x2

    .line 1483
    .line 1484
    const/16 v37, 0x0

    .line 1485
    .line 1486
    const/16 v38, 0x0

    .line 1487
    .line 1488
    const/16 v39, 0x0

    .line 1489
    .line 1490
    const/high16 v40, 0x3fc00000    # 1.5f

    .line 1491
    .line 1492
    const v42, 0x30d80030

    .line 1493
    .line 1494
    .line 1495
    const v43, 0x180c00

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v18, v1

    .line 1499
    .line 1500
    move-object/from16 v41, v3

    .line 1501
    .line 1502
    invoke-static/range {v18 .. v45}, LWd/z;->c(Ljava/lang/String;LS0/p;JLjava/util/List;LWd/S0;JJJLF1/t;JLS0/h;IZIILPe/d;LB1/Z;FLF0/q;IIII)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_1d

    .line 1506
    :cond_2d
    move-object/from16 v41, v3

    .line 1507
    .line 1508
    invoke-virtual/range {v41 .. v41}, LF0/q;->S()V

    .line 1509
    .line 1510
    .line 1511
    :goto_1d
    return-object v17

    .line 1512
    :pswitch_8
    move-object/from16 v1, p1

    .line 1513
    .line 1514
    check-cast v1, LZ/w;

    .line 1515
    .line 1516
    move-object/from16 v2, p2

    .line 1517
    .line 1518
    check-cast v2, LF0/q;

    .line 1519
    .line 1520
    move-object/from16 v3, p3

    .line 1521
    .line 1522
    check-cast v3, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    const-string v3, "$this$AnimatedVisibility"

    .line 1528
    .line 1529
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v1, Li0/h;->a:Li0/b;

    .line 1533
    .line 1534
    int-to-float v1, v10

    .line 1535
    invoke-static {v1}, Li0/h;->h(F)Li0/f;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    sget-object v3, LS0/c;->k:LS0/g;

    .line 1540
    .line 1541
    const/16 v5, 0x36

    .line 1542
    .line 1543
    invoke-static {v1, v3, v2, v5}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    iget-wide v5, v2, LF0/q;->T:J

    .line 1548
    .line 1549
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1550
    .line 1551
    .line 1552
    move-result v3

    .line 1553
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    invoke-static {v2, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 1562
    .line 1563
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 1567
    .line 1568
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 1569
    .line 1570
    .line 1571
    iget-boolean v8, v2, LF0/q;->S:Z

    .line 1572
    .line 1573
    if-eqz v8, :cond_2e

    .line 1574
    .line 1575
    invoke-virtual {v2, v7}, LF0/q;->k(LPe/a;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1e

    .line 1579
    :cond_2e
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 1580
    .line 1581
    .line 1582
    :goto_1e
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 1583
    .line 1584
    invoke-static {v2, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 1588
    .line 1589
    invoke-static {v2, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 1593
    .line 1594
    iget-boolean v5, v2, LF0/q;->S:Z

    .line 1595
    .line 1596
    if-nez v5, :cond_2f

    .line 1597
    .line 1598
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v7

    .line 1606
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    if-nez v5, :cond_30

    .line 1611
    .line 1612
    :cond_2f
    invoke-static {v3, v2, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_30
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 1616
    .line 1617
    invoke-static {v2, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {}, Landroidx/leanback/widget/f0;->H()Ldg/b;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-static {v1, v2}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v18

    .line 1628
    sget-wide v20, Lsb/a;->i0:J

    .line 1629
    .line 1630
    int-to-float v1, v13

    .line 1631
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    const/16 v24, 0x1b0

    .line 1636
    .line 1637
    const/16 v25, 0x0

    .line 1638
    .line 1639
    const/16 v19, 0x0

    .line 1640
    .line 1641
    move-object/from16 v23, v2

    .line 1642
    .line 1643
    move-wide/from16 v21, v20

    .line 1644
    .line 1645
    move-object/from16 v20, v1

    .line 1646
    .line 1647
    invoke-static/range {v18 .. v25}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 1648
    .line 1649
    .line 1650
    move-wide/from16 v20, v21

    .line 1651
    .line 1652
    move-object/from16 v37, v23

    .line 1653
    .line 1654
    invoke-static {v12}, LU3/f;->t(I)J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v22

    .line 1658
    sget-object v24, LF1/t;->c:LF1/t;

    .line 1659
    .line 1660
    invoke-static {v14}, LU3/f;->t(I)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v29

    .line 1664
    const/16 v39, 0x6

    .line 1665
    .line 1666
    const v40, 0x1fbd2

    .line 1667
    .line 1668
    .line 1669
    iget-object v1, v0, LG8/C;->b:Ljava/lang/String;

    .line 1670
    .line 1671
    const-wide/16 v25, 0x0

    .line 1672
    .line 1673
    const/16 v27, 0x0

    .line 1674
    .line 1675
    const/16 v28, 0x0

    .line 1676
    .line 1677
    const/16 v31, 0x0

    .line 1678
    .line 1679
    const/16 v32, 0x0

    .line 1680
    .line 1681
    const/16 v33, 0x0

    .line 1682
    .line 1683
    const/16 v34, 0x0

    .line 1684
    .line 1685
    const/16 v35, 0x0

    .line 1686
    .line 1687
    const/16 v36, 0x0

    .line 1688
    .line 1689
    const v38, 0x30c00

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v18, v1

    .line 1693
    .line 1694
    invoke-static/range {v18 .. v40}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v1, v37

    .line 1698
    .line 1699
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    .line 1700
    .line 1701
    .line 1702
    return-object v17

    .line 1703
    :pswitch_data_0
    .packed-switch 0x0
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
