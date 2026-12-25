.class public final synthetic Lt9/D1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:F

.field public final synthetic c:Lf9/h3;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/R0;


# direct methods
.method public synthetic constructor <init>(FLF0/b0;LF0/R0;Lf9/h3;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lt9/D1;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput p1, p0, Lt9/D1;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Lt9/D1;->c:Lf9/h3;

    .line 9
    .line 10
    iput-object p2, p0, Lt9/D1;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p3, p0, Lt9/D1;->e:LF0/R0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Lf9/j2;

    .line 14
    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, LF0/q;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "item"

    .line 28
    .line 29
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x2

    .line 45
    :goto_0
    or-int/2addr v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    const/16 v7, 0x10

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move v4, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v4, v7

    .line 65
    :goto_2
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    .line 68
    const/16 v10, 0x92

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    if-eq v4, v10, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v12

    .line 76
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 77
    .line 78
    invoke-virtual {v8, v10, v4}, LF0/q;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_18

    .line 83
    .line 84
    iget-object v4, v0, Lt9/D1;->d:LF0/b0;

    .line 85
    .line 86
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v10}, Lje/c;->y(Ljava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-ne v2, v10, :cond_5

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v10, v12

    .line 101
    :goto_4
    instance-of v13, v3, Lf9/i2;

    .line 102
    .line 103
    sget-object v14, LS0/m;->b:LS0/m;

    .line 104
    .line 105
    iget v15, v0, Lt9/D1;->b:F

    .line 106
    .line 107
    iget-object v6, v0, Lt9/D1;->c:Lf9/h3;

    .line 108
    .line 109
    sget-object v11, LF0/m;->a:LF0/W;

    .line 110
    .line 111
    if-eqz v13, :cond_e

    .line 112
    .line 113
    const v2, 0x7e39d2ba

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lt9/D1;->a:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, LAe/l;

    .line 129
    .line 130
    iget-object v2, v1, LAe/l;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v13, 0x6

    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    int-to-float v2, v13

    .line 153
    invoke-static {v15, v10, v2, v10, v4}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/M;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    int-to-float v2, v13

    .line 159
    invoke-static {v2, v10, v15, v10, v4}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/M;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_5
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/a;->k(LS0/p;Li0/M;)LS0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    int-to-float v1, v7

    .line 170
    :goto_6
    move/from16 v17, v1

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    const/16 v1, 0xc

    .line 174
    .line 175
    int-to-float v1, v1

    .line 176
    goto :goto_6

    .line 177
    :goto_7
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0xd

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, LS0/c;->a:LS0/h;

    .line 190
    .line 191
    invoke-static {v2, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-wide v13, v8, LF0/q;->T:J

    .line 196
    .line 197
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 215
    .line 216
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 220
    .line 221
    if-eqz v13, :cond_8

    .line 222
    .line 223
    invoke-virtual {v8, v10}, LF0/q;->k(LPe/a;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_8
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 228
    .line 229
    .line 230
    :goto_8
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 231
    .line 232
    invoke-static {v8, v10, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 236
    .line 237
    invoke-static {v8, v2, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 241
    .line 242
    iget-boolean v7, v8, LF0/q;->S:Z

    .line 243
    .line 244
    if-nez v7, :cond_9

    .line 245
    .line 246
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v7, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_a

    .line 259
    .line 260
    :cond_9
    invoke-static {v4, v8, v4, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 264
    .line 265
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v1, v3

    .line 269
    check-cast v1, Lf9/i2;

    .line 270
    .line 271
    iget-object v2, v0, Lt9/D1;->e:LF0/R0;

    .line 272
    .line 273
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/Set;

    .line 278
    .line 279
    iget v4, v1, Lf9/i2;->a:I

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    and-int/lit8 v7, v5, 0x70

    .line 294
    .line 295
    if-ne v7, v9, :cond_b

    .line 296
    .line 297
    const/4 v7, 0x1

    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move v7, v12

    .line 300
    :goto_9
    or-int/2addr v4, v7

    .line 301
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    if-ne v7, v11, :cond_d

    .line 308
    .line 309
    :cond_c
    new-instance v7, Lt9/B1;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-direct {v7, v6, v3, v4}, Lt9/B1;-><init>(Lf9/h3;Lf9/j2;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    check-cast v7, LPe/a;

    .line 319
    .line 320
    shr-int/lit8 v3, v5, 0x3

    .line 321
    .line 322
    and-int/lit8 v3, v3, 0xe

    .line 323
    .line 324
    invoke-static {v1, v2, v7, v8, v3}, Lt9/B0;->u1(Lf9/i2;ZLPe/a;LF0/q;I)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_e

    .line 335
    .line 336
    :cond_e
    instance-of v1, v3, Lf9/h2;

    .line 337
    .line 338
    if-eqz v1, :cond_11

    .line 339
    .line 340
    const v1, 0x7e4be7c7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 344
    .line 345
    .line 346
    move-object v4, v3

    .line 347
    check-cast v4, Lf9/h2;

    .line 348
    .line 349
    int-to-float v1, v9

    .line 350
    const/4 v2, 0x2

    .line 351
    int-to-float v2, v2

    .line 352
    const/16 v19, 0x5

    .line 353
    .line 354
    move v7, v15

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move/from16 v16, v1

    .line 359
    .line 360
    move/from16 v18, v2

    .line 361
    .line 362
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v2, :cond_f

    .line 375
    .line 376
    if-ne v3, v11, :cond_10

    .line 377
    .line 378
    :cond_f
    new-instance v3, Lf9/e3;

    .line 379
    .line 380
    const/4 v2, 0x3

    .line 381
    invoke-direct {v3, v6, v2}, Lf9/e3;-><init>(Lf9/h3;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    check-cast v3, LPe/a;

    .line 388
    .line 389
    shr-int/lit8 v2, v5, 0x3

    .line 390
    .line 391
    and-int/lit8 v2, v2, 0xe

    .line 392
    .line 393
    or-int/lit16 v9, v2, 0x180

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    move-object v5, v3

    .line 397
    invoke-static/range {v4 .. v9}, Lt9/B0;->B0(Lf9/h2;LPe/a;LS0/p;FLF0/q;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_e

    .line 404
    .line 405
    :cond_11
    move v7, v15

    .line 406
    instance-of v1, v3, Lf9/g2;

    .line 407
    .line 408
    if-eqz v1, :cond_17

    .line 409
    .line 410
    const v1, 0x7e51b11e

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 414
    .line 415
    .line 416
    move-object v1, v4

    .line 417
    move-object v4, v3

    .line 418
    check-cast v4, Lf9/g2;

    .line 419
    .line 420
    if-eqz v10, :cond_12

    .line 421
    .line 422
    int-to-float v10, v9

    .line 423
    :goto_a
    move/from16 v18, v10

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_12
    int-to-float v10, v12

    .line 427
    goto :goto_a

    .line 428
    :goto_b
    const/16 v19, 0x7

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const/4 v13, 0x1

    .line 440
    add-int/2addr v2, v13

    .line 441
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    check-cast v14, Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-eq v2, v14, :cond_13

    .line 452
    .line 453
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/util/List;

    .line 458
    .line 459
    invoke-static {v2, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    instance-of v1, v1, Lf9/g2;

    .line 464
    .line 465
    if-eqz v1, :cond_13

    .line 466
    .line 467
    move v1, v13

    .line 468
    goto :goto_c

    .line 469
    :cond_13
    move v1, v12

    .line 470
    :goto_c
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    and-int/lit8 v14, v5, 0x70

    .line 475
    .line 476
    if-ne v14, v9, :cond_14

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_14
    move v13, v12

    .line 480
    :goto_d
    or-int/2addr v2, v13

    .line 481
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-nez v2, :cond_15

    .line 486
    .line 487
    if-ne v9, v11, :cond_16

    .line 488
    .line 489
    :cond_15
    new-instance v9, Lt9/B1;

    .line 490
    .line 491
    const/4 v2, 0x1

    .line 492
    invoke-direct {v9, v6, v3, v2}, Lt9/B1;-><init>(Lf9/h3;Lf9/j2;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_16
    move-object v6, v9

    .line 499
    check-cast v6, LPe/a;

    .line 500
    .line 501
    shr-int/lit8 v2, v5, 0x3

    .line 502
    .line 503
    and-int/lit8 v2, v2, 0xe

    .line 504
    .line 505
    move v5, v1

    .line 506
    move-object v9, v8

    .line 507
    move v8, v7

    .line 508
    move-object v7, v10

    .line 509
    move v10, v2

    .line 510
    invoke-static/range {v4 .. v10}, Lt9/B0;->p0(Lf9/g2;ZLPe/a;LS0/p;FLF0/q;I)V

    .line 511
    .line 512
    .line 513
    move-object v8, v9

    .line 514
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_17
    const v1, 0x4e64f144    # 9.602542E8f

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v8, v12}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    throw v1

    .line 526
    :cond_18
    invoke-virtual {v8}, LF0/q;->S()V

    .line 527
    .line 528
    .line 529
    :goto_e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 530
    .line 531
    return-object v1
.end method
