.class public final LA9/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LA9/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/o;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, LA9/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LA9/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA9/o;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    sget-object v4, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    iget-object v5, v0, LA9/o;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LA9/o;->b:Ljava/util/List;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    iget-object v11, v0, LA9/o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v12, LF0/m;->a:LF0/W;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lk0/c;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    check-cast v3, LF0/q;

    .line 43
    .line 44
    move-object/from16 v16, p4

    .line 45
    .line 46
    check-cast v16, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    check-cast v11, Lf9/d3;

    .line 53
    .line 54
    and-int/lit8 v17, v16, 0x6

    .line 55
    .line 56
    if-nez v17, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v10, v15

    .line 67
    :goto_0
    or-int v1, v16, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v1, v16

    .line 71
    .line 72
    :goto_1
    and-int/lit8 v10, v16, 0x30

    .line 73
    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v2}, LF0/q;->d(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    move v8, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v8, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v1, v8

    .line 87
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 88
    .line 89
    if-eq v8, v7, :cond_4

    .line 90
    .line 91
    move v7, v14

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v7, v13

    .line 94
    :goto_3
    and-int/2addr v1, v14

    .line 95
    invoke-virtual {v3, v1, v7}, LF0/q;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lwa/c0;

    .line 106
    .line 107
    const v2, 0x51237fbf

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, LF0/q;->Y(I)V

    .line 111
    .line 112
    .line 113
    const v2, -0x3730673c

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v2, v6}, LF0/q;->W(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 122
    .line 123
    check-cast v5, LF0/b0;

    .line 124
    .line 125
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    invoke-virtual {v3, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v2, v5

    .line 144
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    if-ne v5, v12, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v5, LE9/c0;

    .line 153
    .line 154
    const/16 v2, 0x1b

    .line 155
    .line 156
    invoke-direct {v5, v2, v11, v1}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object/from16 v18, v5

    .line 163
    .line 164
    check-cast v18, LPe/a;

    .line 165
    .line 166
    invoke-virtual {v3, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    if-ne v5, v12, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v5, LZ9/U;

    .line 179
    .line 180
    invoke-direct {v5, v15, v11}, LZ9/U;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    move-object/from16 v19, v5

    .line 187
    .line 188
    check-cast v19, LPe/a;

    .line 189
    .line 190
    sget-object v2, Lwa/c0;->Companion:Lwa/b0;

    .line 191
    .line 192
    const/16 v22, 0x8

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    move-object/from16 v21, v3

    .line 199
    .line 200
    invoke-static/range {v16 .. v22}, Lt9/B0;->o(Lwa/c0;ZLPe/a;LPe/a;LS0/p;LF0/q;I)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v21

    .line 204
    .line 205
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    move-object v1, v3

    .line 213
    invoke-virtual {v1}, LF0/q;->S()V

    .line 214
    .line 215
    .line 216
    :goto_4
    return-object v4

    .line 217
    :pswitch_0
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lk0/c;

    .line 220
    .line 221
    move-object/from16 v16, p2

    .line 222
    .line 223
    check-cast v16, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move-object/from16 v10, p3

    .line 230
    .line 231
    check-cast v10, LF0/q;

    .line 232
    .line 233
    move-object/from16 v18, p4

    .line 234
    .line 235
    check-cast v18, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    check-cast v11, Lf9/c1;

    .line 242
    .line 243
    check-cast v5, LF0/R0;

    .line 244
    .line 245
    and-int/lit8 v19, v18, 0x6

    .line 246
    .line 247
    if-nez v19, :cond_b

    .line 248
    .line 249
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    const/4 v15, 0x4

    .line 256
    :cond_a
    or-int v1, v18, v15

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    move/from16 v1, v18

    .line 260
    .line 261
    :goto_5
    and-int/lit8 v15, v18, 0x30

    .line 262
    .line 263
    if-nez v15, :cond_d

    .line 264
    .line 265
    invoke-virtual {v10, v8}, LF0/q;->d(I)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_c

    .line 270
    .line 271
    move/from16 v17, v9

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    const/16 v17, 0x10

    .line 275
    .line 276
    :goto_6
    or-int v1, v1, v17

    .line 277
    .line 278
    :cond_d
    and-int/lit16 v9, v1, 0x93

    .line 279
    .line 280
    if-eq v9, v7, :cond_e

    .line 281
    .line 282
    move v7, v14

    .line 283
    goto :goto_7

    .line 284
    :cond_e
    move v7, v13

    .line 285
    :goto_7
    and-int/2addr v1, v14

    .line 286
    invoke-virtual {v10, v1, v7}, LF0/q;->P(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_15

    .line 291
    .line 292
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lma/V;

    .line 297
    .line 298
    const v6, 0x1b8835db

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v6}, LF0/q;->Y(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-gt v6, v14, :cond_f

    .line 315
    .line 316
    int-to-float v2, v3

    .line 317
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    goto :goto_8

    .line 322
    :cond_f
    const/4 v7, 0x0

    .line 323
    if-nez v8, :cond_10

    .line 324
    .line 325
    int-to-float v2, v3

    .line 326
    const/16 v3, 0xc

    .line 327
    .line 328
    invoke-static {v2, v2, v7, v7, v3}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_8

    .line 333
    :cond_10
    sub-int/2addr v6, v14

    .line 334
    if-ne v8, v6, :cond_11

    .line 335
    .line 336
    int-to-float v3, v3

    .line 337
    invoke-static {v7, v7, v3, v3, v2}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_8

    .line 342
    :cond_11
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 343
    .line 344
    :goto_8
    sget-object v3, LS0/m;->b:LS0/m;

    .line 345
    .line 346
    sget-wide v6, LZ0/r;->c:J

    .line 347
    .line 348
    invoke-static {v3, v6, v7, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    sget-wide v2, Lsb/a;->l:J

    .line 357
    .line 358
    new-instance v6, LWd/q0;

    .line 359
    .line 360
    invoke-direct {v6, v2, v3}, LWd/q0;-><init>(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    or-int/2addr v2, v3

    .line 372
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-nez v2, :cond_12

    .line 377
    .line 378
    if-ne v3, v12, :cond_13

    .line 379
    .line 380
    :cond_12
    new-instance v3, LE9/c0;

    .line 381
    .line 382
    const/16 v2, 0x19

    .line 383
    .line 384
    invoke-direct {v3, v2, v11, v1}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_13
    move-object/from16 v24, v3

    .line 391
    .line 392
    check-cast v24, LPe/a;

    .line 393
    .line 394
    const/16 v26, 0x1d

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const-wide/16 v21, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move-object/from16 v20, v6

    .line 403
    .line 404
    move-object/from16 v25, v10

    .line 405
    .line 406
    invoke-static/range {v18 .. v26}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v3, v25

    .line 411
    .line 412
    iget-object v6, v1, Lma/V;->a:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v7, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v9, "cloudPcGames.game."

    .line 417
    .line 418
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v2, v6}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v1, v2, v3, v13}, Lt9/r0;->k0(Lma/V;LS0/p;LF0/q;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v1}, Lje/c;->y(Ljava/util/List;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-ge v8, v1, :cond_14

    .line 446
    .line 447
    const v1, 0x2a2dff90

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v3}, Lt9/r0;->j0(ILF0/q;)V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-virtual {v3, v13}, LF0/q;->p(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    const v1, 0x1b15be7f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :goto_a
    invoke-virtual {v3, v13}, LF0/q;->p(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_15
    move-object v3, v10

    .line 472
    invoke-virtual {v3}, LF0/q;->S()V

    .line 473
    .line 474
    .line 475
    :goto_b
    return-object v4

    .line 476
    :pswitch_1
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lk0/c;

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    check-cast v2, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    move-object/from16 v8, p3

    .line 489
    .line 490
    check-cast v8, LF0/q;

    .line 491
    .line 492
    move-object/from16 v10, p4

    .line 493
    .line 494
    check-cast v10, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    check-cast v5, LPe/d;

    .line 501
    .line 502
    check-cast v11, Ljava/util/List;

    .line 503
    .line 504
    and-int/lit8 v18, v10, 0x6

    .line 505
    .line 506
    if-nez v18, :cond_17

    .line 507
    .line 508
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_16

    .line 513
    .line 514
    const/16 v16, 0x4

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_16
    move/from16 v16, v15

    .line 518
    .line 519
    :goto_c
    or-int v1, v10, v16

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_17
    move v1, v10

    .line 523
    :goto_d
    and-int/lit8 v10, v10, 0x30

    .line 524
    .line 525
    if-nez v10, :cond_19

    .line 526
    .line 527
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_18

    .line 532
    .line 533
    move/from16 v17, v9

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_18
    const/16 v17, 0x10

    .line 537
    .line 538
    :goto_e
    or-int v1, v1, v17

    .line 539
    .line 540
    :cond_19
    and-int/lit16 v9, v1, 0x93

    .line 541
    .line 542
    if-eq v9, v7, :cond_1a

    .line 543
    .line 544
    move v7, v14

    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    move v7, v13

    .line 547
    :goto_f
    and-int/2addr v1, v14

    .line 548
    invoke-virtual {v8, v1, v7}, LF0/q;->P(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_22

    .line 553
    .line 554
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lma/L;

    .line 559
    .line 560
    const v6, -0x74e4ea02

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v6}, LF0/q;->Y(I)V

    .line 564
    .line 565
    .line 566
    if-nez v2, :cond_1b

    .line 567
    .line 568
    int-to-float v6, v3

    .line 569
    goto :goto_10

    .line 570
    :cond_1b
    int-to-float v6, v13

    .line 571
    :goto_10
    if-nez v2, :cond_1c

    .line 572
    .line 573
    int-to-float v7, v3

    .line 574
    goto :goto_11

    .line 575
    :cond_1c
    int-to-float v7, v13

    .line 576
    :goto_11
    invoke-static {v11}, Lje/c;->y(Ljava/util/List;)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-ne v2, v9, :cond_1d

    .line 581
    .line 582
    int-to-float v9, v3

    .line 583
    goto :goto_12

    .line 584
    :cond_1d
    int-to-float v9, v13

    .line 585
    :goto_12
    invoke-static {v11}, Lje/c;->y(Ljava/util/List;)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-ne v2, v10, :cond_1e

    .line 590
    .line 591
    int-to-float v10, v3

    .line 592
    goto :goto_13

    .line 593
    :cond_1e
    int-to-float v10, v13

    .line 594
    :goto_13
    invoke-static {v6, v7, v10, v9}, Lq0/e;->c(FFFF)Lq0/d;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    iget-object v7, v1, Lma/L;->a:Ljava/lang/String;

    .line 599
    .line 600
    new-instance v9, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v10, "cloudDiskManage.disk."

    .line 603
    .line 604
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    sget-object v9, LS0/m;->b:LS0/m;

    .line 615
    .line 616
    invoke-static {v9, v7}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-static {v7, v6}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v8, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    or-int/2addr v7, v10

    .line 633
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    if-nez v7, :cond_1f

    .line 638
    .line 639
    if-ne v10, v12, :cond_20

    .line 640
    .line 641
    :cond_1f
    new-instance v10, LE9/r;

    .line 642
    .line 643
    invoke-direct {v10, v5, v1, v15}, LE9/r;-><init>(LPe/d;Lma/L;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_20
    check-cast v10, LPe/a;

    .line 650
    .line 651
    invoke-static {v1, v6, v10, v8, v3}, Lt9/r0;->G(Lma/L;LS0/p;LPe/a;LF0/q;I)V

    .line 652
    .line 653
    .line 654
    invoke-static {v11}, Lje/c;->y(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-ge v2, v1, :cond_21

    .line 659
    .line 660
    const v1, -0x74dbaafe

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 664
    .line 665
    .line 666
    sget-wide v1, Lsb/a;->z:J

    .line 667
    .line 668
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    double-to-float v3, v5

    .line 674
    const/16 v5, 0x39

    .line 675
    .line 676
    int-to-float v5, v5

    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v21, 0xe

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    move/from16 v17, v5

    .line 686
    .line 687
    move-object/from16 v16, v9

    .line 688
    .line 689
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 690
    .line 691
    .line 692
    move-result-object v18

    .line 693
    const/16 v24, 0x186

    .line 694
    .line 695
    const/16 v25, 0x8

    .line 696
    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    move-wide/from16 v19, v1

    .line 700
    .line 701
    move/from16 v21, v3

    .line 702
    .line 703
    move-object/from16 v23, v8

    .line 704
    .line 705
    invoke-static/range {v18 .. v25}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v1, v23

    .line 709
    .line 710
    :goto_14
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 711
    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_21
    move-object v1, v8

    .line 715
    const v2, -0x75552780

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :goto_15
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_22
    move-object v1, v8

    .line 727
    invoke-virtual {v1}, LF0/q;->S()V

    .line 728
    .line 729
    .line 730
    :goto_16
    return-object v4

    .line 731
    :pswitch_2
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lk0/c;

    .line 734
    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    check-cast v3, Ljava/lang/Number;

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    move-object/from16 v8, p3

    .line 744
    .line 745
    check-cast v8, LF0/q;

    .line 746
    .line 747
    move-object/from16 v10, p4

    .line 748
    .line 749
    check-cast v10, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    check-cast v11, Lf9/K;

    .line 756
    .line 757
    check-cast v5, Lf9/J;

    .line 758
    .line 759
    and-int/lit8 v18, v10, 0x6

    .line 760
    .line 761
    if-nez v18, :cond_24

    .line 762
    .line 763
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v18

    .line 767
    if-eqz v18, :cond_23

    .line 768
    .line 769
    const/16 v16, 0x4

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_23
    move/from16 v16, v15

    .line 773
    .line 774
    :goto_17
    or-int v16, v10, v16

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_24
    move/from16 v16, v10

    .line 778
    .line 779
    :goto_18
    and-int/lit8 v10, v10, 0x30

    .line 780
    .line 781
    if-nez v10, :cond_26

    .line 782
    .line 783
    invoke-virtual {v8, v3}, LF0/q;->d(I)Z

    .line 784
    .line 785
    .line 786
    move-result v10

    .line 787
    if-eqz v10, :cond_25

    .line 788
    .line 789
    move/from16 v17, v9

    .line 790
    .line 791
    goto :goto_19

    .line 792
    :cond_25
    const/16 v17, 0x10

    .line 793
    .line 794
    :goto_19
    or-int v16, v16, v17

    .line 795
    .line 796
    :cond_26
    move/from16 v9, v16

    .line 797
    .line 798
    and-int/lit16 v10, v9, 0x93

    .line 799
    .line 800
    if-eq v10, v7, :cond_27

    .line 801
    .line 802
    move v7, v14

    .line 803
    goto :goto_1a

    .line 804
    :cond_27
    move v7, v13

    .line 805
    :goto_1a
    and-int/2addr v9, v14

    .line 806
    invoke-virtual {v8, v9, v7}, LF0/q;->P(IZ)Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-eqz v7, :cond_38

    .line 811
    .line 812
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, LL8/c;

    .line 817
    .line 818
    const v7, -0x79abd6e

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v7}, LF0/q;->Y(I)V

    .line 822
    .line 823
    .line 824
    invoke-static {v1}, Lk0/c;->a(Lk0/c;)LS0/p;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const/16 v7, 0xa

    .line 829
    .line 830
    if-nez v3, :cond_28

    .line 831
    .line 832
    int-to-float v9, v7

    .line 833
    goto :goto_1b

    .line 834
    :cond_28
    int-to-float v9, v13

    .line 835
    :goto_1b
    if-nez v3, :cond_29

    .line 836
    .line 837
    int-to-float v10, v7

    .line 838
    goto :goto_1c

    .line 839
    :cond_29
    int-to-float v10, v13

    .line 840
    :goto_1c
    iget-object v2, v11, Lf9/K;->a:Ljava/util/List;

    .line 841
    .line 842
    invoke-static {v2}, Lje/c;->y(Ljava/util/List;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-ne v3, v2, :cond_2a

    .line 847
    .line 848
    int-to-float v2, v7

    .line 849
    goto :goto_1d

    .line 850
    :cond_2a
    int-to-float v2, v13

    .line 851
    :goto_1d
    iget-object v15, v11, Lf9/K;->a:Ljava/util/List;

    .line 852
    .line 853
    invoke-static {v15}, Lje/c;->y(Ljava/util/List;)I

    .line 854
    .line 855
    .line 856
    move-result v15

    .line 857
    if-ne v3, v15, :cond_2b

    .line 858
    .line 859
    int-to-float v7, v7

    .line 860
    goto :goto_1e

    .line 861
    :cond_2b
    int-to-float v7, v13

    .line 862
    :goto_1e
    invoke-static {v9, v10, v7, v2}, Lq0/e;->c(FFFF)Lq0/d;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    if-lez v3, :cond_2c

    .line 871
    .line 872
    move v2, v14

    .line 873
    goto :goto_1f

    .line 874
    :cond_2c
    move v2, v13

    .line 875
    :goto_1f
    iget-object v3, v11, Lf9/K;->h:LL8/c;

    .line 876
    .line 877
    if-eqz v3, :cond_2d

    .line 878
    .line 879
    iget-object v3, v3, LL8/c;->a:Ljava/lang/String;

    .line 880
    .line 881
    goto :goto_20

    .line 882
    :cond_2d
    const/4 v3, 0x0

    .line 883
    :goto_20
    iget-object v7, v6, LL8/c;->a:Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    invoke-virtual {v8, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    or-int/2addr v7, v9

    .line 898
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    if-nez v7, :cond_2e

    .line 903
    .line 904
    if-ne v9, v12, :cond_2f

    .line 905
    .line 906
    :cond_2e
    new-instance v9, Lt9/x;

    .line 907
    .line 908
    invoke-direct {v9, v5, v6, v13}, Lt9/x;-><init>(Lf9/J;LL8/c;I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_2f
    check-cast v9, LPe/a;

    .line 915
    .line 916
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    invoke-virtual {v8, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    or-int/2addr v7, v10

    .line 925
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    if-nez v7, :cond_30

    .line 930
    .line 931
    if-ne v10, v12, :cond_31

    .line 932
    .line 933
    :cond_30
    new-instance v10, Lt9/x;

    .line 934
    .line 935
    invoke-direct {v10, v5, v6, v14}, Lt9/x;-><init>(Lf9/J;LL8/c;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_31
    check-cast v10, LPe/a;

    .line 942
    .line 943
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    if-nez v7, :cond_32

    .line 952
    .line 953
    if-ne v11, v12, :cond_33

    .line 954
    .line 955
    :cond_32
    new-instance v18, LYd/b;

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    const/16 v26, 0xf

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const-class v21, Lf9/J;

    .line 964
    .line 965
    const-string v22, "dismissMoreMenu"

    .line 966
    .line 967
    const-string v23, "dismissMoreMenu()V"

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    move-object/from16 v20, v5

    .line 972
    .line 973
    invoke-direct/range {v18 .. v26}, LYd/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v11, v18

    .line 977
    .line 978
    invoke-virtual {v8, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_33
    check-cast v11, LQe/i;

    .line 982
    .line 983
    move-object/from16 v24, v11

    .line 984
    .line 985
    check-cast v24, LPe/a;

    .line 986
    .line 987
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    invoke-virtual {v8, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    or-int/2addr v7, v11

    .line 996
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    if-nez v7, :cond_34

    .line 1001
    .line 1002
    if-ne v11, v12, :cond_35

    .line 1003
    .line 1004
    :cond_34
    new-instance v11, Lt9/x;

    .line 1005
    .line 1006
    const/4 v15, 0x2

    .line 1007
    invoke-direct {v11, v5, v6, v15}, Lt9/x;-><init>(Lf9/J;LL8/c;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v8, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_35
    move-object/from16 v25, v11

    .line 1014
    .line 1015
    check-cast v25, LPe/a;

    .line 1016
    .line 1017
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    invoke-virtual {v8, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v11

    .line 1025
    or-int/2addr v7, v11

    .line 1026
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    if-nez v7, :cond_36

    .line 1031
    .line 1032
    if-ne v11, v12, :cond_37

    .line 1033
    .line 1034
    :cond_36
    new-instance v11, Lt9/x;

    .line 1035
    .line 1036
    const/4 v7, 0x3

    .line 1037
    invoke-direct {v11, v5, v6, v7}, Lt9/x;-><init>(Lf9/J;LL8/c;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v8, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_37
    move-object/from16 v26, v11

    .line 1044
    .line 1045
    check-cast v26, LPe/a;

    .line 1046
    .line 1047
    const/16 v28, 0x0

    .line 1048
    .line 1049
    move-object/from16 v18, v1

    .line 1050
    .line 1051
    move/from16 v20, v2

    .line 1052
    .line 1053
    move/from16 v21, v3

    .line 1054
    .line 1055
    move-object/from16 v19, v6

    .line 1056
    .line 1057
    move-object/from16 v27, v8

    .line 1058
    .line 1059
    move-object/from16 v22, v9

    .line 1060
    .line 1061
    move-object/from16 v23, v10

    .line 1062
    .line 1063
    invoke-static/range {v18 .. v28}, Lt9/r0;->o(LS0/p;LL8/c;ZZLPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v1, v27

    .line 1067
    .line 1068
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_21

    .line 1072
    :cond_38
    move-object v1, v8

    .line 1073
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1074
    .line 1075
    .line 1076
    :goto_21
    return-object v4

    .line 1077
    :pswitch_3
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Lk0/c;

    .line 1080
    .line 1081
    move-object/from16 v2, p2

    .line 1082
    .line 1083
    check-cast v2, Ljava/lang/Number;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    move-object/from16 v3, p3

    .line 1090
    .line 1091
    check-cast v3, LF0/q;

    .line 1092
    .line 1093
    move-object/from16 v8, p4

    .line 1094
    .line 1095
    check-cast v8, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    check-cast v5, LPe/d;

    .line 1102
    .line 1103
    check-cast v11, LF0/H0;

    .line 1104
    .line 1105
    and-int/lit8 v10, v8, 0x6

    .line 1106
    .line 1107
    if-nez v10, :cond_3a

    .line 1108
    .line 1109
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-eqz v1, :cond_39

    .line 1114
    .line 1115
    const/4 v10, 0x4

    .line 1116
    goto :goto_22

    .line 1117
    :cond_39
    move v10, v15

    .line 1118
    :goto_22
    or-int v1, v8, v10

    .line 1119
    .line 1120
    goto :goto_23

    .line 1121
    :cond_3a
    move v1, v8

    .line 1122
    :goto_23
    and-int/lit8 v8, v8, 0x30

    .line 1123
    .line 1124
    if-nez v8, :cond_3c

    .line 1125
    .line 1126
    invoke-virtual {v3, v2}, LF0/q;->d(I)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    if-eqz v8, :cond_3b

    .line 1131
    .line 1132
    move v8, v9

    .line 1133
    goto :goto_24

    .line 1134
    :cond_3b
    const/16 v8, 0x10

    .line 1135
    .line 1136
    :goto_24
    or-int/2addr v1, v8

    .line 1137
    :cond_3c
    and-int/lit16 v8, v1, 0x93

    .line 1138
    .line 1139
    if-eq v8, v7, :cond_3d

    .line 1140
    .line 1141
    move v7, v14

    .line 1142
    goto :goto_25

    .line 1143
    :cond_3d
    move v7, v13

    .line 1144
    :goto_25
    and-int/lit8 v8, v1, 0x1

    .line 1145
    .line 1146
    invoke-virtual {v3, v8, v7}, LF0/q;->P(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-eqz v7, :cond_44

    .line 1151
    .line 1152
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    check-cast v6, Ljava/lang/String;

    .line 1157
    .line 1158
    const v7, -0x6d31d60c

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v7}, LF0/q;->Y(I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v11}, LF0/H0;->g()I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    if-ne v2, v7, :cond_3e

    .line 1169
    .line 1170
    move v7, v14

    .line 1171
    goto :goto_26

    .line 1172
    :cond_3e
    move v7, v13

    .line 1173
    :goto_26
    invoke-virtual {v3, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    and-int/lit8 v10, v1, 0x70

    .line 1178
    .line 1179
    xor-int/lit8 v10, v10, 0x30

    .line 1180
    .line 1181
    if-le v10, v9, :cond_3f

    .line 1182
    .line 1183
    invoke-virtual {v3, v2}, LF0/q;->d(I)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-nez v10, :cond_41

    .line 1188
    .line 1189
    :cond_3f
    and-int/lit8 v1, v1, 0x30

    .line 1190
    .line 1191
    if-ne v1, v9, :cond_40

    .line 1192
    .line 1193
    goto :goto_27

    .line 1194
    :cond_40
    move v14, v13

    .line 1195
    :cond_41
    :goto_27
    or-int v1, v8, v14

    .line 1196
    .line 1197
    invoke-virtual {v3, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    or-int/2addr v1, v8

    .line 1202
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    if-nez v1, :cond_42

    .line 1207
    .line 1208
    if-ne v8, v12, :cond_43

    .line 1209
    .line 1210
    :cond_42
    new-instance v8, LP9/x0;

    .line 1211
    .line 1212
    invoke-direct {v8, v2, v5, v11}, LP9/x0;-><init>(ILPe/d;LF0/H0;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_43
    check-cast v8, LPe/a;

    .line 1219
    .line 1220
    invoke-static {v6, v7, v8, v3, v13}, LP9/y0;->a(Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3, v13}, LF0/q;->p(Z)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_28

    .line 1227
    :cond_44
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1228
    .line 1229
    .line 1230
    :goto_28
    return-object v4

    .line 1231
    :pswitch_4
    move-object/from16 v1, p1

    .line 1232
    .line 1233
    check-cast v1, Lk0/c;

    .line 1234
    .line 1235
    move-object/from16 v2, p2

    .line 1236
    .line 1237
    check-cast v2, Ljava/lang/Number;

    .line 1238
    .line 1239
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    move-object/from16 v3, p3

    .line 1244
    .line 1245
    check-cast v3, LF0/q;

    .line 1246
    .line 1247
    move-object/from16 v8, p4

    .line 1248
    .line 1249
    check-cast v8, Ljava/lang/Number;

    .line 1250
    .line 1251
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    check-cast v5, LF0/b0;

    .line 1256
    .line 1257
    check-cast v11, Ljava/lang/String;

    .line 1258
    .line 1259
    and-int/lit8 v10, v8, 0x6

    .line 1260
    .line 1261
    if-nez v10, :cond_46

    .line 1262
    .line 1263
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-eqz v1, :cond_45

    .line 1268
    .line 1269
    const/4 v10, 0x4

    .line 1270
    goto :goto_29

    .line 1271
    :cond_45
    move v10, v15

    .line 1272
    :goto_29
    or-int v1, v8, v10

    .line 1273
    .line 1274
    goto :goto_2a

    .line 1275
    :cond_46
    move v1, v8

    .line 1276
    :goto_2a
    and-int/lit8 v8, v8, 0x30

    .line 1277
    .line 1278
    if-nez v8, :cond_48

    .line 1279
    .line 1280
    invoke-virtual {v3, v2}, LF0/q;->d(I)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    if-eqz v8, :cond_47

    .line 1285
    .line 1286
    move v8, v9

    .line 1287
    goto :goto_2b

    .line 1288
    :cond_47
    const/16 v8, 0x10

    .line 1289
    .line 1290
    :goto_2b
    or-int/2addr v1, v8

    .line 1291
    :cond_48
    and-int/lit16 v8, v1, 0x93

    .line 1292
    .line 1293
    if-eq v8, v7, :cond_49

    .line 1294
    .line 1295
    move v7, v14

    .line 1296
    goto :goto_2c

    .line 1297
    :cond_49
    move v7, v13

    .line 1298
    :goto_2c
    and-int/2addr v1, v14

    .line 1299
    invoke-virtual {v3, v1, v7}, LF0/q;->P(IZ)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_4e

    .line 1304
    .line 1305
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Lma/L;

    .line 1310
    .line 1311
    const v2, -0x174b2fce

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v2}, LF0/q;->Y(I)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v2, v1, Lma/L;->c:Ljava/lang/String;

    .line 1318
    .line 1319
    if-eqz v2, :cond_4b

    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-nez v2, :cond_4a

    .line 1326
    .line 1327
    goto :goto_2d

    .line 1328
    :cond_4a
    iget-object v2, v1, Lma/L;->c:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-static {v2, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-nez v2, :cond_4b

    .line 1335
    .line 1336
    move v2, v14

    .line 1337
    goto :goto_2e

    .line 1338
    :cond_4b
    :goto_2d
    move v2, v13

    .line 1339
    :goto_2e
    iget-object v6, v1, Lma/L;->k:Ljava/util/Set;

    .line 1340
    .line 1341
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    xor-int/2addr v6, v14

    .line 1346
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    check-cast v7, Ljava/lang/String;

    .line 1351
    .line 1352
    iget-object v8, v1, Lma/L;->a:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v19

    .line 1358
    invoke-virtual {v3, v2}, LF0/q;->g(Z)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    invoke-virtual {v3, v6}, LF0/q;->g(Z)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    or-int/2addr v7, v8

    .line 1367
    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    or-int/2addr v7, v8

    .line 1372
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    if-nez v7, :cond_4c

    .line 1377
    .line 1378
    if-ne v8, v12, :cond_4d

    .line 1379
    .line 1380
    :cond_4c
    new-instance v8, LA9/m;

    .line 1381
    .line 1382
    invoke-direct {v8, v2, v6, v1, v5}, LA9/m;-><init>(ZZLma/L;LF0/b0;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_4d
    move-object/from16 v22, v8

    .line 1389
    .line 1390
    check-cast v22, LPe/a;

    .line 1391
    .line 1392
    const/16 v24, 0x8

    .line 1393
    .line 1394
    move-object/from16 v18, v1

    .line 1395
    .line 1396
    move/from16 v20, v2

    .line 1397
    .line 1398
    move-object/from16 v23, v3

    .line 1399
    .line 1400
    move/from16 v21, v6

    .line 1401
    .line 1402
    invoke-static/range {v18 .. v24}, LA9/p;->c(Lma/L;ZZZLPe/a;LF0/q;I)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v1, v23

    .line 1406
    .line 1407
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_2f

    .line 1411
    :cond_4e
    move-object v1, v3

    .line 1412
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1413
    .line 1414
    .line 1415
    :goto_2f
    return-object v4

    .line 1416
    nop

    .line 1417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
