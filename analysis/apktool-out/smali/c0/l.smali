.class public final Lc0/l;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/o;
.implements Lq1/i0;
.implements Lq1/u0;


# instance fields
.field public o:J

.field public p:LZ0/n;

.field public q:F

.field public r:LZ0/M;

.field public s:J

.field public t:LN1/m;

.field public u:LZ0/I;

.field public v:LZ0/M;

.field public w:LZ0/I;


# virtual methods
.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lc0/l;->s:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc0/l;->t:LN1/m;

    .line 10
    .line 11
    iput-object v0, p0, Lc0/l;->u:LZ0/I;

    .line 12
    .line 13
    iput-object v0, p0, Lc0/l;->v:LZ0/M;

    .line 14
    .line 15
    invoke-static {p0}, Lq1/f;->l(Lq1/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Lq1/J;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lq1/J;->a:Lb1/b;

    .line 6
    .line 7
    iget-object v3, v0, Lc0/l;->r:LZ0/M;

    .line 8
    .line 9
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lc0/l;->o:J

    .line 14
    .line 15
    sget-wide v4, LZ0/r;->g:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, LZ0/r;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lc0/l;->o:J

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x7e

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v1 .. v10}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v0, Lc0/l;->p:LZ0/n;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v7, v0, Lc0/l;->q:F

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0x76

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    invoke-static/range {v1 .. v9}, Lb1/d;->H(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-interface {v2}, Lb1/d;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-wide v5, v0, Lc0/l;->s:J

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v6}, LY0/e;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lq1/J;->getLayoutDirection()LN1/m;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v0, Lc0/l;->t:LN1/m;

    .line 77
    .line 78
    if-ne v3, v4, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lc0/l;->v:LZ0/M;

    .line 81
    .line 82
    iget-object v4, v0, Lc0/l;->r:LZ0/M;

    .line 83
    .line 84
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, v0, Lc0/l;->u:LZ0/I;

    .line 91
    .line 92
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    move-object v12, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v3, LL9/e;

    .line 98
    .line 99
    const/16 v4, 0x14

    .line 100
    .line 101
    invoke-direct {v3, v4, v0, v1}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lq1/f;->r(LS0/o;LPe/a;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lc0/l;->w:LZ0/I;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    iput-object v4, v0, Lc0/l;->w:LZ0/I;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    iput-object v12, v0, Lc0/l;->u:LZ0/I;

    .line 114
    .line 115
    invoke-interface {v2}, Lb1/d;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, v0, Lc0/l;->s:J

    .line 120
    .line 121
    invoke-virtual {v1}, Lq1/J;->getLayoutDirection()LN1/m;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lc0/l;->t:LN1/m;

    .line 126
    .line 127
    iget-object v2, v0, Lc0/l;->r:LZ0/M;

    .line 128
    .line 129
    iput-object v2, v0, Lc0/l;->v:LZ0/M;

    .line 130
    .line 131
    invoke-static {v12}, LQe/k;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-wide v2, v0, Lc0/l;->o:J

    .line 135
    .line 136
    sget-wide v4, LZ0/r;->g:J

    .line 137
    .line 138
    invoke-static {v2, v3, v4, v5}, LZ0/r;->c(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/16 v13, 0x20

    .line 143
    .line 144
    const-wide v14, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    sget-object v5, Lb1/f;->b:Lb1/f;

    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    iget-wide v2, v0, Lc0/l;->o:J

    .line 154
    .line 155
    instance-of v4, v12, LZ0/C;

    .line 156
    .line 157
    const/high16 v8, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    move-object v4, v12

    .line 162
    check-cast v4, LZ0/C;

    .line 163
    .line 164
    iget-object v4, v4, LZ0/C;->e:LY0/c;

    .line 165
    .line 166
    iget v6, v4, LY0/c;->a:F

    .line 167
    .line 168
    iget v7, v4, LY0/c;->b:F

    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-long v9, v6

    .line 175
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-long v6, v6

    .line 180
    shl-long/2addr v9, v13

    .line 181
    and-long/2addr v6, v14

    .line 182
    or-long/2addr v6, v9

    .line 183
    invoke-static {v4}, LZ0/I;->o(LY0/c;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    move-wide/from16 v21, v9

    .line 188
    .line 189
    move-object v9, v5

    .line 190
    move-wide v4, v6

    .line 191
    move-wide/from16 v6, v21

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x3

    .line 195
    invoke-virtual/range {v1 .. v11}, Lq1/J;->l0(JJJFLb1/c;LZ0/l;I)V

    .line 196
    .line 197
    .line 198
    move-object v5, v9

    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_4
    instance-of v4, v12, LZ0/D;

    .line 202
    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    move-object v4, v12

    .line 206
    check-cast v4, LZ0/D;

    .line 207
    .line 208
    iget-object v6, v4, LZ0/D;->f:LZ0/h;

    .line 209
    .line 210
    if-eqz v6, :cond_5

    .line 211
    .line 212
    invoke-virtual {v1, v6, v2, v3, v5}, Lq1/J;->t(LZ0/F;JLb1/c;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_5
    iget-object v4, v4, LZ0/D;->e:LY0/d;

    .line 218
    .line 219
    iget-wide v6, v4, LY0/d;->h:J

    .line 220
    .line 221
    shr-long/2addr v6, v13

    .line 222
    long-to-int v6, v6

    .line 223
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iget v7, v4, LY0/d;->a:F

    .line 228
    .line 229
    iget v9, v4, LY0/d;->b:F

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    int-to-long v10, v7

    .line 236
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    int-to-long v8, v7

    .line 241
    shl-long/2addr v10, v13

    .line 242
    and-long v7, v8, v14

    .line 243
    .line 244
    or-long/2addr v7, v10

    .line 245
    invoke-virtual {v4}, LY0/d;->b()F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v4}, LY0/d;->a()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    int-to-long v9, v9

    .line 258
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    move/from16 v16, v13

    .line 263
    .line 264
    move-wide/from16 v17, v14

    .line 265
    .line 266
    int-to-long v13, v4

    .line 267
    shl-long v9, v9, v16

    .line 268
    .line 269
    and-long v13, v13, v17

    .line 270
    .line 271
    or-long/2addr v9, v13

    .line 272
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-long v13, v4

    .line 277
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    move-wide/from16 v19, v2

    .line 282
    .line 283
    int-to-long v1, v4

    .line 284
    shl-long v3, v13, v16

    .line 285
    .line 286
    and-long v1, v1, v17

    .line 287
    .line 288
    or-long/2addr v1, v3

    .line 289
    move-wide/from16 v21, v9

    .line 290
    .line 291
    move-object v10, v5

    .line 292
    move-wide v4, v7

    .line 293
    move-wide/from16 v6, v21

    .line 294
    .line 295
    move-wide v8, v1

    .line 296
    move-wide/from16 v2, v19

    .line 297
    .line 298
    const/high16 v11, 0x3f800000    # 1.0f

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    invoke-virtual/range {v1 .. v11}, Lq1/J;->y0(JJJJLb1/c;F)V

    .line 303
    .line 304
    .line 305
    move-object v5, v10

    .line 306
    goto :goto_3

    .line 307
    :cond_6
    move/from16 v16, v13

    .line 308
    .line 309
    move-wide/from16 v17, v14

    .line 310
    .line 311
    instance-of v4, v12, LZ0/B;

    .line 312
    .line 313
    if-eqz v4, :cond_7

    .line 314
    .line 315
    move-object v4, v12

    .line 316
    check-cast v4, LZ0/B;

    .line 317
    .line 318
    iget-object v4, v4, LZ0/B;->e:LZ0/F;

    .line 319
    .line 320
    invoke-virtual {v1, v4, v2, v3, v5}, Lq1/J;->t(LZ0/F;JLb1/c;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_7
    new-instance v1, LAe/g;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_8
    :goto_2
    move/from16 v16, v13

    .line 331
    .line 332
    move-wide/from16 v17, v14

    .line 333
    .line 334
    :goto_3
    iget-object v2, v0, Lc0/l;->p:LZ0/n;

    .line 335
    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    iget v4, v0, Lc0/l;->q:F

    .line 339
    .line 340
    instance-of v3, v12, LZ0/C;

    .line 341
    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    check-cast v12, LZ0/C;

    .line 345
    .line 346
    iget-object v3, v12, LZ0/C;->e:LY0/c;

    .line 347
    .line 348
    iget v6, v3, LY0/c;->a:F

    .line 349
    .line 350
    iget v7, v3, LY0/c;->b:F

    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    int-to-long v8, v6

    .line 357
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    int-to-long v6, v6

    .line 362
    shl-long v8, v8, v16

    .line 363
    .line 364
    and-long v6, v6, v17

    .line 365
    .line 366
    or-long/2addr v6, v8

    .line 367
    invoke-static {v3}, LZ0/I;->o(LY0/c;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    move-wide/from16 v21, v6

    .line 372
    .line 373
    move v7, v4

    .line 374
    move-wide/from16 v3, v21

    .line 375
    .line 376
    move-wide/from16 v21, v8

    .line 377
    .line 378
    move-object v8, v5

    .line 379
    move-wide/from16 v5, v21

    .line 380
    .line 381
    invoke-virtual/range {v1 .. v8}, Lq1/J;->i0(LZ0/n;JJFLb1/c;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_9
    instance-of v1, v12, LZ0/D;

    .line 387
    .line 388
    const/4 v6, 0x3

    .line 389
    if-eqz v1, :cond_b

    .line 390
    .line 391
    check-cast v12, LZ0/D;

    .line 392
    .line 393
    move-object v3, v2

    .line 394
    iget-object v2, v12, LZ0/D;->f:LZ0/h;

    .line 395
    .line 396
    if-eqz v2, :cond_a

    .line 397
    .line 398
    :goto_4
    move-object/from16 v1, p1

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Lq1/J;->x0(LZ0/F;LZ0/n;FLb1/c;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    move-object v2, v3

    .line 405
    iget-object v1, v12, LZ0/D;->e:LY0/d;

    .line 406
    .line 407
    iget-wide v6, v1, LY0/d;->h:J

    .line 408
    .line 409
    shr-long v6, v6, v16

    .line 410
    .line 411
    long-to-int v3, v6

    .line 412
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iget v6, v1, LY0/d;->a:F

    .line 417
    .line 418
    iget v7, v1, LY0/d;->b:F

    .line 419
    .line 420
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    int-to-long v8, v6

    .line 425
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    int-to-long v6, v6

    .line 430
    shl-long v8, v8, v16

    .line 431
    .line 432
    and-long v6, v6, v17

    .line 433
    .line 434
    or-long/2addr v6, v8

    .line 435
    invoke-virtual {v1}, LY0/d;->b()F

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-virtual {v1}, LY0/d;->a()F

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    int-to-long v8, v8

    .line 448
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-long v10, v1

    .line 453
    shl-long v8, v8, v16

    .line 454
    .line 455
    and-long v10, v10, v17

    .line 456
    .line 457
    or-long/2addr v8, v10

    .line 458
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    int-to-long v10, v1

    .line 463
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    int-to-long v12, v1

    .line 468
    shl-long v10, v10, v16

    .line 469
    .line 470
    and-long v12, v12, v17

    .line 471
    .line 472
    or-long/2addr v10, v12

    .line 473
    move-wide/from16 v21, v8

    .line 474
    .line 475
    move v9, v4

    .line 476
    move-wide v3, v6

    .line 477
    move-wide v7, v10

    .line 478
    move-object v10, v5

    .line 479
    move-wide/from16 v5, v21

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    invoke-virtual/range {v1 .. v10}, Lq1/J;->B(LZ0/n;JJJFLb1/c;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_b
    instance-of v1, v12, LZ0/B;

    .line 488
    .line 489
    if-eqz v1, :cond_c

    .line 490
    .line 491
    check-cast v12, LZ0/B;

    .line 492
    .line 493
    iget-object v1, v12, LZ0/B;->e:LZ0/F;

    .line 494
    .line 495
    move-object v3, v2

    .line 496
    move-object v2, v1

    .line 497
    goto :goto_4

    .line 498
    :cond_c
    new-instance v1, LAe/g;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lq1/J;->a()V

    .line 505
    .line 506
    .line 507
    return-void
.end method
