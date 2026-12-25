.class public final synthetic Lsf/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsf/n;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsf/n;->a:I

    .line 4
    .line 5
    const-string v2, "names"

    .line 6
    .line 7
    const-string v6, "z"

    .line 8
    .line 9
    const-string v7, "Z"

    .line 10
    .line 11
    const/16 v8, 0x78

    .line 12
    .line 13
    const/16 v9, 0xa0

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    const-string v11, "it"

    .line 17
    .line 18
    const-string v13, "$this$AnimatedContent"

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x6

    .line 22
    const-string v12, ""

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "$this$optional"

    .line 26
    .line 27
    const-string v3, "$this$alternativeParsing"

    .line 28
    .line 29
    sget-object v17, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, LZ/r;

    .line 37
    .line 38
    invoke-static {v1, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lf9/N2;->b:Lf9/N2;

    .line 46
    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v4

    .line 52
    :goto_0
    const/16 v1, 0x12c

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-static {v1, v4, v14, v15}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lt9/P0;

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lt9/P0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, LZ/L;->k(La0/l0;LPe/d;)LZ/Q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v2, LZ/Q;->b:LZ/Q;

    .line 71
    .line 72
    :goto_1
    if-eqz v12, :cond_2

    .line 73
    .line 74
    sget-object v1, LZ/S;->c:LZ/S;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v1, v4, v14, v15}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lt9/P0;

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lt9/P0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3}, LZ/L;->l(La0/l0;LPe/d;)LZ/S;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_2
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 91
    .line 92
    new-instance v3, LZ/A;

    .line 93
    .line 94
    invoke-direct {v3, v2, v1}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 95
    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 103
    .line 104
    :goto_3
    iget-object v2, v3, LZ/A;->c:LF0/F0;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, LF0/F0;->i(F)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_0
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lwa/i0;

    .line 113
    .line 114
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v17

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, LY0/b;

    .line 121
    .line 122
    return-object v17

    .line 123
    :pswitch_2
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lwa/i0;

    .line 126
    .line 127
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v17

    .line 131
    :pswitch_3
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lma/L;

    .line 134
    .line 135
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lma/L;->a:Ljava/lang/String;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_4
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, LZ/r;

    .line 144
    .line 145
    invoke-static {v1, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v4, v14, v15}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v10}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v8, v4, v14, v15}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, v10}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 165
    .line 166
    new-instance v3, LZ/A;

    .line 167
    .line 168
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lmf/u;

    .line 172
    .line 173
    const/16 v2, 0xa

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lmf/u;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v2, LZ/Z;

    .line 179
    .line 180
    invoke-direct {v2, v4, v1}, LZ/Z;-><init>(ZLPe/f;)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_5
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, LZ/r;

    .line 189
    .line 190
    invoke-static {v1, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v4, v14, v15}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v10}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v8, v4, v14, v15}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v10}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 210
    .line 211
    new-instance v3, LZ/A;

    .line 212
    .line 213
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lmf/u;

    .line 217
    .line 218
    const/16 v2, 0x9

    .line 219
    .line 220
    invoke-direct {v1, v2}, Lmf/u;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v2, LZ/Z;

    .line 224
    .line 225
    invoke-direct {v2, v4, v1}, LZ/Z;-><init>(ZLPe/f;)V

    .line 226
    .line 227
    .line 228
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_6
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lsf/y;

    .line 234
    .line 235
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x3a

    .line 239
    .line 240
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lsf/y;->j(Lsf/y;)V

    .line 244
    .line 245
    .line 246
    return-object v17

    .line 247
    :pswitch_7
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lsf/y;

    .line 250
    .line 251
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lsf/y;->q(Lsf/y;)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lsf/n;

    .line 258
    .line 259
    const/16 v3, 0xe

    .line 260
    .line 261
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v12, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 265
    .line 266
    .line 267
    return-object v17

    .line 268
    :pswitch_8
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lsf/y;

    .line 271
    .line 272
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lsf/y;->q(Lsf/y;)V

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x3a

    .line 279
    .line 280
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lsf/y;->h(Lsf/y;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lsf/n;

    .line 287
    .line 288
    const/16 v3, 0x16

    .line 289
    .line 290
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v12, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 294
    .line 295
    .line 296
    return-object v17

    .line 297
    :pswitch_9
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lsf/y;

    .line 300
    .line 301
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lsf/n;

    .line 305
    .line 306
    const/16 v3, 0x14

    .line 307
    .line 308
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v7, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 312
    .line 313
    .line 314
    return-object v17

    .line 315
    :pswitch_a
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lsf/y;

    .line 318
    .line 319
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, v6}, Lsf/A;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v17

    .line 326
    :pswitch_b
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lsf/y;

    .line 329
    .line 330
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lsf/n;

    .line 334
    .line 335
    const/16 v3, 0x15

    .line 336
    .line 337
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v7, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 341
    .line 342
    .line 343
    return-object v17

    .line 344
    :pswitch_c
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lsf/y;

    .line 347
    .line 348
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v6}, Lsf/A;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v17

    .line 355
    :pswitch_d
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lsf/y;

    .line 358
    .line 359
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Lsf/y;->j(Lsf/y;)V

    .line 363
    .line 364
    .line 365
    return-object v17

    .line 366
    :pswitch_e
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lsf/y;

    .line 369
    .line 370
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lsf/y;->h(Lsf/y;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lsf/n;

    .line 377
    .line 378
    const/16 v3, 0xf

    .line 379
    .line 380
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v12, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 384
    .line 385
    .line 386
    return-object v17

    .line 387
    :pswitch_f
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lsf/x;

    .line 390
    .line 391
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const/16 v2, 0x2e

    .line 395
    .line 396
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 397
    .line 398
    .line 399
    check-cast v1, Lsf/f;

    .line 400
    .line 401
    new-instance v2, Luf/c;

    .line 402
    .line 403
    new-instance v3, Lsf/F;

    .line 404
    .line 405
    invoke-direct {v3}, Lsf/F;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-direct {v2, v3}, Luf/c;-><init>(Luf/j;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v2}, Lsf/f;->c(Luf/k;)V

    .line 412
    .line 413
    .line 414
    return-object v17

    .line 415
    :pswitch_10
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Lsf/x;

    .line 418
    .line 419
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v2, 0x3a

    .line 423
    .line 424
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1}, Lsf/x;->g(Lsf/x;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lsf/n;

    .line 431
    .line 432
    const/16 v3, 0xd

    .line 433
    .line 434
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v12, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 438
    .line 439
    .line 440
    return-object v17

    .line 441
    :pswitch_11
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lsf/x;

    .line 444
    .line 445
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v17

    .line 449
    :pswitch_12
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lsf/w;

    .line 452
    .line 453
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/16 v2, 0x54

    .line 457
    .line 458
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 459
    .line 460
    .line 461
    return-object v17

    .line 462
    :pswitch_13
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Lsf/w;

    .line 465
    .line 466
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/16 v2, 0x74

    .line 470
    .line 471
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 472
    .line 473
    .line 474
    return-object v17

    .line 475
    :pswitch_14
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lsf/r;

    .line 478
    .line 479
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/16 v2, 0x3a

    .line 483
    .line 484
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lsf/x;->g(Lsf/x;)V

    .line 488
    .line 489
    .line 490
    return-object v17

    .line 491
    :pswitch_15
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Lsf/r;

    .line 494
    .line 495
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v3, Lsf/E;->b:Lsf/E;

    .line 499
    .line 500
    invoke-static {v3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Luf/c;

    .line 504
    .line 505
    new-instance v4, Lsf/C;

    .line 506
    .line 507
    invoke-direct {v4, v3}, Lsf/C;-><init>(Lsf/E;)V

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, v4}, Luf/c;-><init>(Luf/j;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lsf/r;->n(Luf/k;)V

    .line 514
    .line 515
    .line 516
    const-string v2, ", "

    .line 517
    .line 518
    invoke-interface {v1, v2}, Lsf/A;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v17

    .line 522
    :pswitch_16
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lsf/r;

    .line 525
    .line 526
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object v17

    .line 530
    :pswitch_17
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Lsf/r;

    .line 533
    .line 534
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object v2, Lsf/u0;->a:LAe/q;

    .line 538
    .line 539
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lsf/t0;

    .line 544
    .line 545
    const-string v3, "format"

    .line 546
    .line 547
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v2, Lsf/t0;->a:Luf/d;

    .line 551
    .line 552
    iget-object v1, v1, Lsf/r;->a:LD/l0;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, LD/l0;->a(Luf/k;)V

    .line 555
    .line 556
    .line 557
    return-object v17

    .line 558
    :pswitch_18
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Lsf/r;

    .line 561
    .line 562
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Lsf/y;->q(Lsf/y;)V

    .line 566
    .line 567
    .line 568
    return-object v17

    .line 569
    :pswitch_19
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lsf/r;

    .line 572
    .line 573
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/16 v2, 0x2e

    .line 577
    .line 578
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Luf/c;

    .line 582
    .line 583
    new-instance v3, Lsf/F;

    .line 584
    .line 585
    invoke-direct {v3}, Lsf/F;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-direct {v2, v3}, Luf/c;-><init>(Luf/j;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v1, v2}, Lsf/f;->c(Luf/k;)V

    .line 592
    .line 593
    .line 594
    return-object v17

    .line 595
    :pswitch_1a
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lsf/r;

    .line 598
    .line 599
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/16 v2, 0x54

    .line 603
    .line 604
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 605
    .line 606
    .line 607
    return-object v17

    .line 608
    :pswitch_1b
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Lsf/r;

    .line 611
    .line 612
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const/16 v2, 0x74

    .line 616
    .line 617
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 618
    .line 619
    .line 620
    return-object v17

    .line 621
    :pswitch_1c
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lsf/r;

    .line 624
    .line 625
    const-string v3, "$this$Format"

    .line 626
    .line 627
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v3, Lsf/n;

    .line 631
    .line 632
    invoke-direct {v3, v15}, Lsf/n;-><init>(I)V

    .line 633
    .line 634
    .line 635
    const/4 v5, 0x1

    .line 636
    new-array v6, v5, [LPe/d;

    .line 637
    .line 638
    aput-object v3, v6, v4

    .line 639
    .line 640
    new-instance v3, Lsf/n;

    .line 641
    .line 642
    const/4 v5, 0x7

    .line 643
    invoke-direct {v3, v5}, Lsf/n;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v6, v3}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 647
    .line 648
    .line 649
    sget-object v3, Lsf/h0;->a:Lsf/h0;

    .line 650
    .line 651
    new-instance v5, Luf/c;

    .line 652
    .line 653
    new-instance v6, Lsf/B;

    .line 654
    .line 655
    invoke-direct {v6, v3}, Lsf/B;-><init>(Lsf/h0;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v5, v6}, Luf/c;-><init>(Luf/j;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v5}, Lsf/c;->e(Luf/k;)V

    .line 662
    .line 663
    .line 664
    const/16 v3, 0x20

    .line 665
    .line 666
    invoke-static {v1, v3}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 667
    .line 668
    .line 669
    sget-object v5, Lsf/a0;->b:Lsf/a0;

    .line 670
    .line 671
    invoke-static {v5, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Luf/c;

    .line 675
    .line 676
    new-instance v6, Lsf/Y;

    .line 677
    .line 678
    invoke-direct {v6, v5}, Lsf/Y;-><init>(Lsf/a0;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v2, v6}, Luf/c;-><init>(Luf/j;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v1, v2}, Lsf/c;->e(Luf/k;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v3}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Lsf/z;->l(Lsf/z;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v3}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1}, Lsf/x;->o(Lsf/x;)V

    .line 697
    .line 698
    .line 699
    const/16 v2, 0x3a

    .line 700
    .line 701
    invoke-static {v1, v2}, Landroidx/leanback/transition/e;->q(Lsf/A;C)V

    .line 702
    .line 703
    .line 704
    invoke-static {v1}, Lsf/x;->m(Lsf/x;)V

    .line 705
    .line 706
    .line 707
    new-instance v2, Lsf/n;

    .line 708
    .line 709
    const/16 v3, 0x8

    .line 710
    .line 711
    invoke-direct {v2, v3}, Lsf/n;-><init>(I)V

    .line 712
    .line 713
    .line 714
    invoke-static {v1, v12, v2}, Landroidx/leanback/transition/e;->C(Lsf/A;Ljava/lang/String;LPe/d;)V

    .line 715
    .line 716
    .line 717
    const-string v2, " "

    .line 718
    .line 719
    invoke-interface {v1, v2}, Lsf/A;->a(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    new-instance v2, Ll0/w;

    .line 723
    .line 724
    const/16 v3, 0x1a

    .line 725
    .line 726
    invoke-direct {v2, v3}, Ll0/w;-><init>(I)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Ll0/w;

    .line 730
    .line 731
    const/16 v5, 0x1b

    .line 732
    .line 733
    invoke-direct {v3, v5}, Ll0/w;-><init>(I)V

    .line 734
    .line 735
    .line 736
    new-array v5, v10, [LPe/d;

    .line 737
    .line 738
    aput-object v2, v5, v4

    .line 739
    .line 740
    const/16 v16, 0x1

    .line 741
    .line 742
    aput-object v3, v5, v16

    .line 743
    .line 744
    new-instance v2, Ll0/w;

    .line 745
    .line 746
    const/16 v3, 0x1c

    .line 747
    .line 748
    invoke-direct {v2, v3}, Ll0/w;-><init>(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v5, v2}, Landroidx/leanback/transition/e;->p(Lsf/A;[LPe/d;LPe/d;)V

    .line 752
    .line 753
    .line 754
    return-object v17

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
