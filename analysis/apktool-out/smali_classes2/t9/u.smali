.class public final synthetic Lt9/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9/u;->a:I

    iput-object p1, p0, Lt9/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt9/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt9/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lt9/u;->a:I

    iput-object p1, p0, Lt9/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt9/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt9/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/u;->a:I

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, LF0/m;->a:LF0/W;

    .line 10
    .line 11
    sget-object v7, LS0/m;->b:LS0/m;

    .line 12
    .line 13
    const-string v8, "$this$CompatPadContentLayout"

    .line 14
    .line 15
    sget-object v9, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    const/16 v10, 0x90

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x10

    .line 21
    .line 22
    iget-object v14, v0, Lt9/u;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lt9/u;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v11, v0, Lt9/u;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v18, v11

    .line 33
    .line 34
    check-cast v18, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v31, v15

    .line 37
    .line 38
    check-cast v31, LPe/g;

    .line 39
    .line 40
    move-object/from16 v32, v14

    .line 41
    .line 42
    check-cast v32, LPe/a;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    check-cast v6, LN1/f;

    .line 51
    .line 52
    move-object/from16 v11, p3

    .line 53
    .line 54
    check-cast v11, LF0/q;

    .line 55
    .line 56
    move-object/from16 v14, p4

    .line 57
    .line 58
    check-cast v14, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v14, 0x30

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget v1, v6, LN1/f;->a:F

    .line 72
    .line 73
    invoke-virtual {v11, v1}, LF0/q;->c(F)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move/from16 v16, v13

    .line 83
    .line 84
    :goto_0
    or-int v14, v14, v16

    .line 85
    .line 86
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 87
    .line 88
    if-eq v1, v10, :cond_2

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v1, v12

    .line 93
    :goto_1
    and-int/2addr v2, v14

    .line 94
    invoke-virtual {v11, v2, v1}, LF0/q;->P(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget v1, v6, LN1/f;->a:F

    .line 101
    .line 102
    int-to-float v2, v12

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_3

    .line 108
    .line 109
    iget v1, v6, LN1/f;->a:F

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    int-to-float v1, v13

    .line 113
    :goto_2
    invoke-static {v7, v1, v5, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    int-to-float v14, v3

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0xd

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "terminalSession.toolbar"

    .line 129
    .line 130
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    invoke-static {}, Landroidx/leanback/widget/f0;->A()Ldg/b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v11}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 139
    .line 140
    .line 141
    move-result-object v25

    .line 142
    const/4 v1, -0x4

    .line 143
    int-to-float v1, v1

    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    const/16 v36, 0x38c

    .line 147
    .line 148
    const-wide/16 v20, 0x0

    .line 149
    .line 150
    const-wide/16 v22, 0x0

    .line 151
    .line 152
    const/16 v24, 0x1

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    const-wide/16 v28, 0x0

    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const v34, 0x186000

    .line 161
    .line 162
    .line 163
    move/from16 v26, v1

    .line 164
    .line 165
    move-object/from16 v33, v11

    .line 166
    .line 167
    invoke-static/range {v18 .. v36}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object/from16 v33, v11

    .line 172
    .line 173
    invoke-virtual/range {v33 .. v33}, LF0/q;->S()V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-object v9

    .line 177
    :pswitch_0
    check-cast v11, Lf9/G3;

    .line 178
    .line 179
    check-cast v14, LNb/d;

    .line 180
    .line 181
    check-cast v15, LF0/b0;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 186
    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    check-cast v3, LN1/f;

    .line 190
    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    check-cast v4, LF0/q;

    .line 194
    .line 195
    move-object/from16 v20, p4

    .line 196
    .line 197
    check-cast v20, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v1, v20, 0x30

    .line 207
    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    iget v1, v3, LN1/f;->a:F

    .line 211
    .line 212
    invoke-virtual {v4, v1}, LF0/q;->c(F)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    const/16 v16, 0x20

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move/from16 v16, v13

    .line 222
    .line 223
    :goto_4
    or-int v20, v20, v16

    .line 224
    .line 225
    :cond_6
    move/from16 v1, v20

    .line 226
    .line 227
    and-int/lit16 v8, v1, 0x91

    .line 228
    .line 229
    if-eq v8, v10, :cond_7

    .line 230
    .line 231
    move v8, v2

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move v8, v12

    .line 234
    :goto_5
    and-int/2addr v1, v2

    .line 235
    invoke-virtual {v4, v1, v8}, LF0/q;->P(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_12

    .line 240
    .line 241
    iget v1, v3, LN1/f;->a:F

    .line 242
    .line 243
    int-to-float v8, v12

    .line 244
    invoke-static {v1, v8}, Ljava/lang/Float;->compare(FF)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-lez v1, :cond_8

    .line 249
    .line 250
    iget v1, v3, LN1/f;->a:F

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    int-to-float v1, v13

    .line 254
    :goto_6
    sget-object v3, Lca/c;->a:LAe/q;

    .line 255
    .line 256
    iget-object v3, v11, Lf9/G3;->l:LAe/q;

    .line 257
    .line 258
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lkf/X;

    .line 263
    .line 264
    invoke-static {v3, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v8, v11, Lf9/G3;->m:LAe/q;

    .line 269
    .line 270
    invoke-virtual {v8}, LAe/q;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lkf/X;

    .line 275
    .line 276
    invoke-static {v8, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v10, v11, Lf9/G3;->n:LAe/q;

    .line 281
    .line 282
    invoke-virtual {v10}, LAe/q;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lkf/X;

    .line 287
    .line 288
    invoke-static {v10, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v13, v11, Lf9/G3;->o:LAe/q;

    .line 293
    .line 294
    invoke-virtual {v13}, LAe/q;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, Lkf/X;

    .line 299
    .line 300
    invoke-static {v13, v4}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    const/high16 v5, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v6, :cond_9

    .line 315
    .line 316
    new-instance v5, Lc0/m0;

    .line 317
    .line 318
    invoke-direct {v5, v12}, Lc0/m0;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    check-cast v5, Lc0/m0;

    .line 325
    .line 326
    const/4 v12, 0x1

    .line 327
    invoke-static {v2, v5, v12}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/4 v5, 0x2

    .line 332
    const/4 v12, 0x0

    .line 333
    invoke-static {v2, v1, v12, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    const/16 v1, 0xa

    .line 338
    .line 339
    int-to-float v1, v1

    .line 340
    const/16 v24, 0x7

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    move/from16 v23, v1

    .line 349
    .line 350
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static/range {v23 .. v23}, Li0/h;->g(F)Li0/f;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v5, LS0/c;->m:LS0/f;

    .line 359
    .line 360
    const/4 v12, 0x6

    .line 361
    invoke-static {v2, v5, v4, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 p1, v13

    .line 366
    .line 367
    iget-wide v12, v4, LF0/q;->T:J

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 387
    .line 388
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v0, v4, LF0/q;->S:Z

    .line 392
    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    invoke-virtual {v4, v13}, LF0/q;->k(LPe/a;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 400
    .line 401
    .line 402
    :goto_7
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 403
    .line 404
    invoke-static {v4, v0, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 408
    .line 409
    invoke-static {v4, v0, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 413
    .line 414
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 415
    .line 416
    if-nez v2, :cond_b

    .line 417
    .line 418
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-static {v2, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_c

    .line 431
    .line 432
    :cond_b
    invoke-static {v5, v4, v5, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 436
    .line 437
    invoke-static {v4, v0, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const/high16 v5, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x6

    .line 447
    invoke-static {v0, v11, v4, v1}, Lt9/B0;->a1(LS0/p;Lf9/G3;LF0/q;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    const v0, 0x7e69d21c

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v19, v0

    .line 473
    .line 474
    check-cast v19, Ly8/h;

    .line 475
    .line 476
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v20

    .line 486
    invoke-interface/range {p1 .. p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object/from16 v21, v0

    .line 491
    .line 492
    check-cast v21, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v4, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v0, :cond_d

    .line 503
    .line 504
    if-ne v1, v6, :cond_e

    .line 505
    .line 506
    :cond_d
    new-instance v1, Lf9/B3;

    .line 507
    .line 508
    const/16 v0, 0xf

    .line 509
    .line 510
    invoke-direct {v1, v11, v0}, Lf9/B3;-><init>(Lf9/G3;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    move-object/from16 v22, v1

    .line 517
    .line 518
    check-cast v22, LPe/a;

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    move-object/from16 v23, v4

    .line 523
    .line 524
    invoke-static/range {v19 .. v24}, Lt9/B0;->N0(Ly8/h;ZLjava/lang/String;LPe/a;LF0/q;I)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, v23

    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    :goto_8
    invoke-virtual {v0, v1}, LF0/q;->p(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_f
    move-object v0, v4

    .line 535
    const/4 v1, 0x0

    .line 536
    const v2, 0x7e0a1918

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2}, LF0/q;->Y(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :goto_9
    invoke-static {v11, v0, v1}, Lt9/B0;->f(Lf9/G3;LF0/q;I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v0, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    or-int/2addr v1, v2

    .line 555
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-nez v1, :cond_10

    .line 560
    .line 561
    if-ne v2, v6, :cond_11

    .line 562
    .line 563
    :cond_10
    new-instance v2, Lr0/h;

    .line 564
    .line 565
    const/16 v1, 0x9

    .line 566
    .line 567
    invoke-direct {v2, v11, v14, v15, v1}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_11
    check-cast v2, LPe/d;

    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-static {v1, v11, v2, v0, v3}, Lt9/B0;->P0(LS0/p;Lf9/G3;LPe/d;LF0/q;I)V

    .line 578
    .line 579
    .line 580
    const/4 v12, 0x1

    .line 581
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_12
    move-object v0, v4

    .line 586
    invoke-virtual {v0}, LF0/q;->S()V

    .line 587
    .line 588
    .line 589
    :goto_a
    return-object v9

    .line 590
    :pswitch_1
    check-cast v11, Lf9/t3;

    .line 591
    .line 592
    check-cast v15, LF0/b0;

    .line 593
    .line 594
    check-cast v14, LF0/b0;

    .line 595
    .line 596
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 599
    .line 600
    move-object/from16 v1, p2

    .line 601
    .line 602
    check-cast v1, LN1/f;

    .line 603
    .line 604
    move-object/from16 v2, p3

    .line 605
    .line 606
    check-cast v2, LF0/q;

    .line 607
    .line 608
    move-object/from16 v3, p4

    .line 609
    .line 610
    check-cast v3, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    and-int/lit8 v0, v3, 0x30

    .line 620
    .line 621
    if-nez v0, :cond_14

    .line 622
    .line 623
    iget v0, v1, LN1/f;->a:F

    .line 624
    .line 625
    invoke-virtual {v2, v0}, LF0/q;->c(F)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_13

    .line 630
    .line 631
    const/16 v16, 0x20

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_13
    move/from16 v16, v13

    .line 635
    .line 636
    :goto_b
    or-int v3, v3, v16

    .line 637
    .line 638
    :cond_14
    and-int/lit16 v0, v3, 0x91

    .line 639
    .line 640
    if-eq v0, v10, :cond_15

    .line 641
    .line 642
    const/4 v0, 0x1

    .line 643
    :goto_c
    const/16 v25, 0x1

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_15
    const/4 v0, 0x0

    .line 647
    goto :goto_c

    .line 648
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    invoke-virtual {v2, v3, v0}, LF0/q;->P(IZ)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    iget v0, v1, LN1/f;->a:F

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    int-to-float v3, v3

    .line 660
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-lez v0, :cond_16

    .line 665
    .line 666
    iget v0, v1, LN1/f;->a:F

    .line 667
    .line 668
    :goto_e
    const/4 v5, 0x2

    .line 669
    const/4 v12, 0x0

    .line 670
    goto :goto_f

    .line 671
    :cond_16
    int-to-float v0, v13

    .line 672
    goto :goto_e

    .line 673
    :goto_f
    invoke-static {v7, v0, v12, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 674
    .line 675
    .line 676
    move-result-object v27

    .line 677
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    move-object/from16 v28, v0

    .line 682
    .line 683
    check-cast v28, Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v29, v0

    .line 690
    .line 691
    check-cast v29, LS8/j;

    .line 692
    .line 693
    invoke-virtual {v2, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-nez v0, :cond_17

    .line 702
    .line 703
    if-ne v1, v6, :cond_18

    .line 704
    .line 705
    :cond_17
    new-instance v1, Lf9/o3;

    .line 706
    .line 707
    const/4 v12, 0x1

    .line 708
    invoke-direct {v1, v11, v12}, Lf9/o3;-><init>(Lf9/t3;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_18
    move-object/from16 v30, v1

    .line 715
    .line 716
    check-cast v30, LPe/d;

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    move-object/from16 v31, v2

    .line 721
    .line 722
    invoke-static/range {v27 .. v32}, Lt9/B0;->q(LS0/p;Ljava/util/List;LS8/j;LPe/d;LF0/q;I)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_19
    move-object/from16 v31, v2

    .line 727
    .line 728
    invoke-virtual/range {v31 .. v31}, LF0/q;->S()V

    .line 729
    .line 730
    .line 731
    :goto_10
    return-object v9

    .line 732
    :pswitch_2
    check-cast v11, Ljava/util/List;

    .line 733
    .line 734
    check-cast v14, Ljava/lang/String;

    .line 735
    .line 736
    check-cast v15, LF0/b0;

    .line 737
    .line 738
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Lk0/c;

    .line 741
    .line 742
    move-object/from16 v1, p2

    .line 743
    .line 744
    check-cast v1, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    move-object/from16 v2, p3

    .line 751
    .line 752
    check-cast v2, LF0/q;

    .line 753
    .line 754
    move-object/from16 v3, p4

    .line 755
    .line 756
    check-cast v3, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    const-string v4, "$this$items"

    .line 763
    .line 764
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    and-int/lit8 v0, v3, 0x30

    .line 768
    .line 769
    if-nez v0, :cond_1b

    .line 770
    .line 771
    invoke-virtual {v2, v1}, LF0/q;->d(I)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_1a

    .line 776
    .line 777
    const/16 v13, 0x20

    .line 778
    .line 779
    :cond_1a
    or-int/2addr v3, v13

    .line 780
    :cond_1b
    and-int/lit16 v0, v3, 0x91

    .line 781
    .line 782
    if-eq v0, v10, :cond_1c

    .line 783
    .line 784
    const/4 v0, 0x1

    .line 785
    :goto_11
    const/16 v25, 0x1

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_1c
    const/4 v0, 0x0

    .line 789
    goto :goto_11

    .line 790
    :goto_12
    and-int/lit8 v3, v3, 0x1

    .line 791
    .line 792
    invoke-virtual {v2, v3, v0}, LF0/q;->P(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_21

    .line 797
    .line 798
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lma/L;

    .line 803
    .line 804
    iget-object v1, v0, Lma/L;->c:Ljava/lang/String;

    .line 805
    .line 806
    if-eqz v1, :cond_1e

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-nez v1, :cond_1d

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_1d
    iget-object v1, v0, Lma/L;->c:Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v1, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_1e

    .line 822
    .line 823
    const/16 v19, 0x1

    .line 824
    .line 825
    goto :goto_14

    .line 826
    :cond_1e
    :goto_13
    const/16 v19, 0x0

    .line 827
    .line 828
    :goto_14
    iget-object v1, v0, Lma/L;->k:Ljava/util/Set;

    .line 829
    .line 830
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    const/16 v25, 0x1

    .line 835
    .line 836
    xor-int/lit8 v20, v1, 0x1

    .line 837
    .line 838
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/String;

    .line 843
    .line 844
    iget-object v3, v0, Lma/L;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v18

    .line 850
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-nez v1, :cond_1f

    .line 859
    .line 860
    if-ne v3, v6, :cond_20

    .line 861
    .line 862
    :cond_1f
    new-instance v3, Ll0/i;

    .line 863
    .line 864
    const/16 v1, 0xc

    .line 865
    .line 866
    invoke-direct {v3, v1, v0, v15}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_20
    move-object/from16 v21, v3

    .line 873
    .line 874
    check-cast v21, LPe/a;

    .line 875
    .line 876
    const/16 v23, 0x8

    .line 877
    .line 878
    move-object/from16 v17, v0

    .line 879
    .line 880
    move-object/from16 v22, v2

    .line 881
    .line 882
    invoke-static/range {v17 .. v23}, Lt9/r0;->f0(Lma/L;ZZZLPe/a;LF0/q;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_21
    move-object/from16 v22, v2

    .line 887
    .line 888
    invoke-virtual/range {v22 .. v22}, LF0/q;->S()V

    .line 889
    .line 890
    .line 891
    :goto_15
    return-object v9

    .line 892
    :pswitch_3
    move-object v3, v11

    .line 893
    check-cast v3, Lf9/J;

    .line 894
    .line 895
    check-cast v15, LF0/b0;

    .line 896
    .line 897
    move-object v1, v14

    .line 898
    check-cast v1, Lk0/u;

    .line 899
    .line 900
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, LN1/f;

    .line 907
    .line 908
    move-object/from16 v4, p3

    .line 909
    .line 910
    check-cast v4, LF0/q;

    .line 911
    .line 912
    move-object/from16 v5, p4

    .line 913
    .line 914
    check-cast v5, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    and-int/lit8 v0, v5, 0x30

    .line 924
    .line 925
    if-nez v0, :cond_23

    .line 926
    .line 927
    iget v0, v2, LN1/f;->a:F

    .line 928
    .line 929
    invoke-virtual {v4, v0}, LF0/q;->c(F)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_22

    .line 934
    .line 935
    const/16 v11, 0x20

    .line 936
    .line 937
    goto :goto_16

    .line 938
    :cond_22
    move v11, v13

    .line 939
    :goto_16
    or-int/2addr v5, v11

    .line 940
    :cond_23
    and-int/lit16 v0, v5, 0x91

    .line 941
    .line 942
    if-eq v0, v10, :cond_24

    .line 943
    .line 944
    const/4 v0, 0x1

    .line 945
    :goto_17
    const/16 v25, 0x1

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_24
    const/4 v0, 0x0

    .line 949
    goto :goto_17

    .line 950
    :goto_18
    and-int/lit8 v5, v5, 0x1

    .line 951
    .line 952
    invoke-virtual {v4, v5, v0}, LF0/q;->P(IZ)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_2e

    .line 957
    .line 958
    iget v0, v2, LN1/f;->a:F

    .line 959
    .line 960
    const/4 v5, 0x0

    .line 961
    int-to-float v8, v5

    .line 962
    invoke-static {v0, v8}, Ljava/lang/Float;->compare(FF)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-lez v0, :cond_25

    .line 967
    .line 968
    iget v0, v2, LN1/f;->a:F

    .line 969
    .line 970
    :goto_19
    move v2, v0

    .line 971
    const/high16 v0, 0x3f800000    # 1.0f

    .line 972
    .line 973
    goto :goto_1a

    .line 974
    :cond_25
    int-to-float v0, v13

    .line 975
    goto :goto_19

    .line 976
    :goto_1a
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    sget-object v0, Li0/h;->c:Li0/d;

    .line 981
    .line 982
    sget-object v10, LS0/c;->m:LS0/f;

    .line 983
    .line 984
    invoke-static {v0, v10, v4, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iget-wide v10, v4, LF0/q;->T:J

    .line 989
    .line 990
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    invoke-static {v4, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 1003
    .line 1004
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 1008
    .line 1009
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 1010
    .line 1011
    .line 1012
    iget-boolean v12, v4, LF0/q;->S:Z

    .line 1013
    .line 1014
    if-eqz v12, :cond_26

    .line 1015
    .line 1016
    invoke-virtual {v4, v11}, LF0/q;->k(LPe/a;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_26
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_1b
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 1024
    .line 1025
    invoke-static {v4, v12, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 1029
    .line 1030
    invoke-static {v4, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 1034
    .line 1035
    iget-boolean v13, v4, LF0/q;->S:Z

    .line 1036
    .line 1037
    if-nez v13, :cond_27

    .line 1038
    .line 1039
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v14

    .line 1047
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    if-nez v13, :cond_28

    .line 1052
    .line 1053
    :cond_27
    invoke-static {v5, v4, v5, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_28
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 1057
    .line 1058
    invoke-static {v4, v5, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v19

    .line 1067
    const/16 v8, 0xa

    .line 1068
    .line 1069
    int-to-float v8, v8

    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    const/16 v24, 0x8

    .line 1073
    .line 1074
    move/from16 v22, v2

    .line 1075
    .line 1076
    move/from16 v20, v2

    .line 1077
    .line 1078
    move/from16 v21, v8

    .line 1079
    .line 1080
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    const-string v8, "assistFavorite.topBar"

    .line 1085
    .line 1086
    invoke-static {v2, v8}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    if-nez v8, :cond_29

    .line 1099
    .line 1100
    if-ne v13, v6, :cond_2a

    .line 1101
    .line 1102
    :cond_29
    new-instance v27, LYd/b;

    .line 1103
    .line 1104
    const/16 v34, 0x0

    .line 1105
    .line 1106
    const/16 v35, 0x13

    .line 1107
    .line 1108
    const/16 v28, 0x0

    .line 1109
    .line 1110
    const-class v30, Lf9/J;

    .line 1111
    .line 1112
    const-string v31, "onBackClick"

    .line 1113
    .line 1114
    const-string v32, "onBackClick()V"

    .line 1115
    .line 1116
    const/16 v33, 0x0

    .line 1117
    .line 1118
    move-object/from16 v29, v3

    .line 1119
    .line 1120
    invoke-direct/range {v27 .. v35}, LYd/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v13, v27

    .line 1124
    .line 1125
    invoke-virtual {v4, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_2a
    check-cast v13, LQe/i;

    .line 1129
    .line 1130
    new-instance v6, LE9/g2;

    .line 1131
    .line 1132
    const/16 v8, 0x11

    .line 1133
    .line 1134
    invoke-direct {v6, v8, v3, v15}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    const v8, -0x3e0e6bb9

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v8, v6, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v40

    .line 1144
    move-object/from16 v41, v13

    .line 1145
    .line 1146
    check-cast v41, LPe/a;

    .line 1147
    .line 1148
    const/16 v44, 0x6

    .line 1149
    .line 1150
    const/16 v45, 0x3ec

    .line 1151
    .line 1152
    const-string v27, "\u6536\u85cf\u8bbe\u5907"

    .line 1153
    .line 1154
    const-wide/16 v29, 0x0

    .line 1155
    .line 1156
    const-wide/16 v31, 0x0

    .line 1157
    .line 1158
    const/16 v33, 0x1

    .line 1159
    .line 1160
    const/16 v34, 0x0

    .line 1161
    .line 1162
    const/16 v35, 0x0

    .line 1163
    .line 1164
    const/16 v36, 0x0

    .line 1165
    .line 1166
    const-wide/16 v37, 0x0

    .line 1167
    .line 1168
    const/16 v39, 0x0

    .line 1169
    .line 1170
    const/16 v43, 0x6000

    .line 1171
    .line 1172
    move-object/from16 v28, v2

    .line 1173
    .line 1174
    move-object/from16 v42, v4

    .line 1175
    .line 1176
    invoke-static/range {v27 .. v45}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v2, Li0/s;->a:Li0/s;

    .line 1180
    .line 1181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    invoke-static {v2, v7, v8}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    sget-object v6, LS0/c;->a:LS0/h;

    .line 1192
    .line 1193
    const/4 v7, 0x0

    .line 1194
    invoke-static {v6, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    iget-wide v7, v4, LF0/q;->T:J

    .line 1199
    .line 1200
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    invoke-static {v4, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 1213
    .line 1214
    .line 1215
    iget-boolean v13, v4, LF0/q;->S:Z

    .line 1216
    .line 1217
    if-eqz v13, :cond_2b

    .line 1218
    .line 1219
    invoke-virtual {v4, v11}, LF0/q;->k(LPe/a;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_1c

    .line 1223
    :cond_2b
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 1224
    .line 1225
    .line 1226
    :goto_1c
    invoke-static {v4, v12, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v4, v0, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    iget-boolean v0, v4, LF0/q;->S:Z

    .line 1233
    .line 1234
    if-nez v0, :cond_2c

    .line 1235
    .line 1236
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_2d

    .line 1249
    .line 1250
    :cond_2c
    invoke-static {v7, v4, v7, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1251
    .line 1252
    .line 1253
    :cond_2d
    invoke-static {v4, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Lf9/K;

    .line 1261
    .line 1262
    const/4 v5, 0x0

    .line 1263
    move/from16 v2, v20

    .line 1264
    .line 1265
    invoke-static/range {v0 .. v5}, Lt9/r0;->m(Lf9/K;Lk0/u;FLf9/J;LF0/q;I)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v12, 0x1

    .line 1269
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1d

    .line 1276
    :cond_2e
    invoke-virtual {v4}, LF0/q;->S()V

    .line 1277
    .line 1278
    .line 1279
    :goto_1d
    return-object v9

    .line 1280
    nop

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
