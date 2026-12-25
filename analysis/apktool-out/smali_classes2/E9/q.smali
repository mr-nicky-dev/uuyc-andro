.class public final synthetic LE9/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LPe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/q;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LE9/q;->c:LPe/d;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/q;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LPe/f;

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
    const-string v3, "innerTextField"

    .line 25
    .line 26
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    const/4 v12, 0x4

    .line 32
    const/4 v4, 0x2

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v4

    .line 44
    :goto_0
    or-int/2addr v2, v3

    .line 45
    :cond_1
    move/from16 v25, v2

    .line 46
    .line 47
    and-int/lit8 v2, v25, 0x13

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_1
    and-int/lit8 v3, v25, 0x1

    .line 57
    .line 58
    invoke-virtual {v9, v3, v2}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    sget-object v15, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v5, 0x22

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v3, v5, v6, v4}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-wide v4, Lsb/a;->m:J

    .line 81
    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    int-to-float v7, v7

    .line 85
    invoke-static {v7}, Lq0/e;->b(F)Lq0/d;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    const/4 v3, 0x7

    .line 94
    int-to-float v3, v3

    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0xe

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move/from16 v17, v3

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, LS0/c;->k:LS0/g;

    .line 110
    .line 111
    sget-object v5, Li0/h;->a:Li0/b;

    .line 112
    .line 113
    const/16 v7, 0x30

    .line 114
    .line 115
    invoke-static {v5, v4, v9, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-wide v7, v9, LF0/q;->T:J

    .line 120
    .line 121
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 139
    .line 140
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 144
    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    invoke-virtual {v9, v8}, LF0/q;->k(LPe/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 155
    .line 156
    invoke-static {v9, v10, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 160
    .line 161
    invoke-static {v9, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 165
    .line 166
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 167
    .line 168
    if-nez v11, :cond_4

    .line 169
    .line 170
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v11, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    :cond_4
    invoke-static {v5, v9, v5, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 188
    .line 189
    invoke-static {v9, v2, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ldg/b;

    .line 193
    .line 194
    new-instance v5, Ldg/c;

    .line 195
    .line 196
    sget-object v11, Ldg/a;->a:Ldg/a;

    .line 197
    .line 198
    invoke-static {v11}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const-string v6, "composeRes/app/drawable/ic_search_grey_20.png"

    .line 203
    .line 204
    invoke-direct {v5, v6, v11}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "drawable:ic_search_grey_20"

    .line 212
    .line 213
    invoke-direct {v3, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v9}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/16 v5, 0x14

    .line 221
    .line 222
    int-to-float v5, v5

    .line 223
    move-object v6, v4

    .line 224
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v11, v10

    .line 229
    const/16 v10, 0x1b0

    .line 230
    .line 231
    move-object/from16 v16, v11

    .line 232
    .line 233
    const/16 v11, 0x78

    .line 234
    .line 235
    move-object/from16 v18, v2

    .line 236
    .line 237
    move-object v2, v3

    .line 238
    const/4 v3, 0x0

    .line 239
    move/from16 v19, v5

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    move-object/from16 v20, v6

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    move-object/from16 v21, v7

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    move-object/from16 v22, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v27, v16

    .line 252
    .line 253
    move/from16 v26, v17

    .line 254
    .line 255
    move-object/from16 v30, v18

    .line 256
    .line 257
    move/from16 v31, v19

    .line 258
    .line 259
    move-object/from16 v28, v20

    .line 260
    .line 261
    move-object/from16 v29, v21

    .line 262
    .line 263
    move-object/from16 v14, v22

    .line 264
    .line 265
    const/high16 v13, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static/range {v2 .. v11}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 268
    .line 269
    .line 270
    int-to-float v2, v12

    .line 271
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v9, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v15, v13}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, LS0/c;->d:LS0/h;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static {v3, v4}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v5, v9, LF0/q;->T:J

    .line 290
    .line 291
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 307
    .line 308
    if-eqz v7, :cond_6

    .line 309
    .line 310
    invoke-virtual {v9, v14}, LF0/q;->k(LPe/a;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    move-object/from16 v11, v27

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :goto_4
    invoke-static {v9, v11, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v3, v28

    .line 324
    .line 325
    invoke-static {v9, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 329
    .line 330
    if-nez v3, :cond_7

    .line 331
    .line 332
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    :cond_7
    move-object/from16 v3, v29

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    :goto_5
    move-object/from16 v3, v30

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :goto_6
    invoke-static {v5, v9, v5, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_7
    invoke-static {v9, v3, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, LE9/q;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_9

    .line 366
    .line 367
    const v3, 0x363f89cf

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 371
    .line 372
    .line 373
    move v3, v4

    .line 374
    sget-wide v4, Lsb/a;->E:J

    .line 375
    .line 376
    sget-object v8, LF1/t;->c:LF1/t;

    .line 377
    .line 378
    const/16 v6, 0xf

    .line 379
    .line 380
    invoke-static {v6}, LU3/f;->t(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const v24, 0x1ffd2

    .line 387
    .line 388
    .line 389
    move-object v10, v2

    .line 390
    const-string v2, "\u67e5\u627e\u6e38\u620f"

    .line 391
    .line 392
    move v11, v3

    .line 393
    const/4 v3, 0x0

    .line 394
    move-object/from16 v21, v9

    .line 395
    .line 396
    move-object v12, v10

    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    move v13, v11

    .line 400
    const/4 v11, 0x0

    .line 401
    move-object v14, v12

    .line 402
    const/4 v12, 0x0

    .line 403
    move/from16 v17, v13

    .line 404
    .line 405
    move-object/from16 v16, v14

    .line 406
    .line 407
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    move-object/from16 v18, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    move-object/from16 v19, v16

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    move/from16 v20, v17

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    move-object/from16 v22, v18

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    move-object/from16 v27, v19

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move/from16 v28, v20

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    move-object/from16 v29, v22

    .line 433
    .line 434
    const v22, 0x30c00

    .line 435
    .line 436
    .line 437
    move/from16 v0, v28

    .line 438
    .line 439
    move-object/from16 v32, v29

    .line 440
    .line 441
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v9, v21

    .line 445
    .line 446
    :goto_8
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_9
    move-object/from16 v27, v2

    .line 451
    .line 452
    move v0, v4

    .line 453
    move-object/from16 v32, v15

    .line 454
    .line 455
    const v2, 0x35925945

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :goto_9
    and-int/lit8 v2, v25, 0xe

    .line 463
    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v1, v9, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const/4 v1, 0x1

    .line 472
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-lez v2, :cond_a

    .line 480
    .line 481
    move v13, v1

    .line 482
    :goto_a
    move/from16 v0, v26

    .line 483
    .line 484
    move-object/from16 v3, v32

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    goto :goto_b

    .line 488
    :cond_a
    move v13, v0

    .line 489
    goto :goto_a

    .line 490
    :goto_b
    invoke-static {v3, v2, v0, v1}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 491
    .line 492
    .line 493
    move-result-object v17

    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0xb

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move/from16 v20, v0

    .line 503
    .line 504
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move/from16 v2, v31

    .line 509
    .line 510
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const/high16 v0, 0x3f000000    # 0.5f

    .line 515
    .line 516
    invoke-static {v0}, LWd/z;->D(F)LWd/h;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    iget-object v3, v0, LE9/q;->c:LPe/d;

    .line 523
    .line 524
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-nez v5, :cond_b

    .line 533
    .line 534
    sget-object v5, LF0/m;->a:LF0/W;

    .line 535
    .line 536
    if-ne v6, v5, :cond_c

    .line 537
    .line 538
    :cond_b
    new-instance v6, LE9/o;

    .line 539
    .line 540
    const/16 v5, 0xa

    .line 541
    .line 542
    invoke-direct {v6, v5, v3}, LE9/o;-><init>(ILPe/d;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_c
    move-object v8, v6

    .line 549
    check-cast v8, LPe/a;

    .line 550
    .line 551
    const/16 v10, 0x1d

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    const-wide/16 v5, 0x0

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sget-object v7, Lt9/r0;->l:LN0/e;

    .line 562
    .line 563
    move-object/from16 v21, v9

    .line 564
    .line 565
    const v9, 0x180006

    .line 566
    .line 567
    .line 568
    const/16 v10, 0x1c

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x0

    .line 573
    move v2, v13

    .line 574
    move-object/from16 v8, v21

    .line 575
    .line 576
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->d(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 577
    .line 578
    .line 579
    move-object v9, v8

    .line 580
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_d
    invoke-virtual {v9}, LF0/q;->S()V

    .line 585
    .line 586
    .line 587
    :goto_c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 588
    .line 589
    return-object v1

    .line 590
    :pswitch_0
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lk0/c;

    .line 593
    .line 594
    move-object/from16 v9, p2

    .line 595
    .line 596
    check-cast v9, LF0/q;

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const-string v3, "$this$item"

    .line 607
    .line 608
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    and-int/lit8 v1, v2, 0x11

    .line 612
    .line 613
    const/16 v3, 0x10

    .line 614
    .line 615
    const/4 v4, 0x1

    .line 616
    if-eq v1, v3, :cond_e

    .line 617
    .line 618
    move v1, v4

    .line 619
    goto :goto_d

    .line 620
    :cond_e
    const/4 v1, 0x0

    .line 621
    :goto_d
    and-int/2addr v2, v4

    .line 622
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_12

    .line 627
    .line 628
    iget-object v1, v0, LE9/q;->b:Ljava/lang/String;

    .line 629
    .line 630
    if-nez v1, :cond_f

    .line 631
    .line 632
    const v1, 0x7f140147

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_f
    const v1, 0x7f140146

    .line 637
    .line 638
    .line 639
    :goto_e
    invoke-static {v1, v9}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const/16 v2, 0xc

    .line 644
    .line 645
    invoke-static {v2}, LU3/f;->t(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    const v2, 0x7f060076

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v13

    .line 656
    sget-object v2, LS0/m;->b:LS0/m;

    .line 657
    .line 658
    const/high16 v3, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    iget-object v3, v0, LE9/q;->c:LPe/d;

    .line 665
    .line 666
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-nez v4, :cond_10

    .line 675
    .line 676
    sget-object v4, LF0/m;->a:LF0/W;

    .line 677
    .line 678
    if-ne v5, v4, :cond_11

    .line 679
    .line 680
    :cond_10
    new-instance v5, LE9/o;

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    invoke-direct {v5, v4, v3}, LE9/o;-><init>(ILPe/d;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_11
    move-object v8, v5

    .line 690
    check-cast v8, LPe/a;

    .line 691
    .line 692
    const/16 v10, 0x1d

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    const/4 v4, 0x0

    .line 696
    const-wide/16 v5, 0x0

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    move-object/from16 v21, v9

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const v24, 0x1fef0

    .line 708
    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    const-wide/16 v9, 0x0

    .line 712
    .line 713
    move-wide v6, v11

    .line 714
    sget-object v11, LM1/l;->c:LM1/l;

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    move-wide v4, v13

    .line 718
    const-wide/16 v13, 0x0

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const v22, 0x6000c00

    .line 732
    .line 733
    .line 734
    move-object v2, v1

    .line 735
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_12
    move-object/from16 v21, v9

    .line 740
    .line 741
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 742
    .line 743
    .line 744
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 745
    .line 746
    return-object v1

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
