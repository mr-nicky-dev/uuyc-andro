.class public final synthetic LE9/T;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPe/a;LF0/R0;LF0/R0;Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;LPe/a;LPe/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LE9/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/T;->d:Ljava/lang/Object;

    iput-object p2, p0, LE9/T;->b:Ljava/lang/Object;

    iput-object p3, p0, LE9/T;->c:Ljava/lang/Object;

    iput-object p4, p0, LE9/T;->g:Ljava/lang/Object;

    iput-object p5, p0, LE9/T;->e:Ljava/lang/Object;

    iput-object p6, p0, LE9/T;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LE9/T;->a:I

    iput-object p1, p0, LE9/T;->d:Ljava/lang/Object;

    iput-object p2, p0, LE9/T;->e:Ljava/lang/Object;

    iput-object p3, p0, LE9/T;->f:Ljava/lang/Object;

    iput-object p4, p0, LE9/T;->b:Ljava/lang/Object;

    iput-object p5, p0, LE9/T;->c:Ljava/lang/Object;

    iput-object p6, p0, LE9/T;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/T;->a:I

    .line 4
    .line 5
    const-string v3, "$this$BoxWithConstraints"

    .line 6
    .line 7
    sget-object v4, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v6, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    iget-object v13, v0, LE9/T;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v14, v0, LE9/T;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, LE9/T;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v8, v0, LE9/T;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v17, 0x1

    .line 25
    .line 26
    iget-object v11, v0, LE9/T;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v0, LE9/T;->d:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v2, Lu4/j;

    .line 34
    .line 35
    check-cast v11, LN0/e;

    .line 36
    .line 37
    move-object/from16 v20, v8

    .line 38
    .line 39
    check-cast v20, Lcoil3/compose/AsyncImagePainter;

    .line 40
    .line 41
    move-object/from16 v21, v15

    .line 42
    .line 43
    check-cast v21, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v22, v14

    .line 46
    .line 47
    check-cast v22, LS0/d;

    .line 48
    .line 49
    move-object/from16 v23, v13

    .line 50
    .line 51
    check-cast v23, Lo1/k;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    check-cast v3, LF0/q;

    .line 60
    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit8 v5, v4, 0x6

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v8, 0x2

    .line 82
    :goto_0
    or-int/2addr v4, v8

    .line 83
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 84
    .line 85
    if-eq v5, v7, :cond_2

    .line 86
    .line 87
    move/from16 v5, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v5, v12

    .line 91
    :goto_1
    and-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5}, LF0/q;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    check-cast v2, Le4/j;

    .line 100
    .line 101
    iget-wide v4, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5}, Le4/j;->g(J)V

    .line 104
    .line 105
    .line 106
    new-instance v18, Le4/m;

    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    invoke-direct/range {v18 .. v23}, Le4/m;-><init>(Li0/p;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/d;Lo1/k;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, v18

    .line 114
    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v11, v1, v3, v2}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {v3}, LF0/q;->S()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v6

    .line 127
    :pswitch_0
    check-cast v2, LX0/i;

    .line 128
    .line 129
    check-cast v11, LE8/c;

    .line 130
    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v15, LF0/R0;

    .line 134
    .line 135
    check-cast v14, LF0/R0;

    .line 136
    .line 137
    check-cast v13, LF0/R0;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 142
    .line 143
    move-object/from16 v10, p2

    .line 144
    .line 145
    check-cast v10, LF0/q;

    .line 146
    .line 147
    move-object/from16 v19, p3

    .line 148
    .line 149
    check-cast v19, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v3, v19, 0x6

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    const/16 v16, 0x4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    const/16 v16, 0x2

    .line 172
    .line 173
    :goto_3
    or-int v19, v19, v16

    .line 174
    .line 175
    :cond_5
    and-int/lit8 v3, v19, 0x13

    .line 176
    .line 177
    if-eq v3, v7, :cond_6

    .line 178
    .line 179
    move/from16 v3, v17

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move v3, v12

    .line 183
    :goto_4
    and-int/lit8 v7, v19, 0x1

    .line 184
    .line 185
    invoke-virtual {v10, v7, v3}, LF0/q;->P(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_13

    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    const/16 v24, 0x1b0

    .line 196
    .line 197
    const/16 v25, 0x8

    .line 198
    .line 199
    const v20, 0x3e0f5c29    # 0.14f

    .line 200
    .line 201
    .line 202
    const v21, 0x3e851eb8    # 0.26f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    move-object/from16 v23, v10

    .line 208
    .line 209
    invoke-static/range {v19 .. v25}, LWd/z;->P(FFFFLF0/q;II)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move-object/from16 v3, v23

    .line 214
    .line 215
    sget-object v7, LS0/m;->b:LS0/m;

    .line 216
    .line 217
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v5, Li0/h;->c:Li0/d;

    .line 222
    .line 223
    sget-object v9, LS0/c;->m:LS0/f;

    .line 224
    .line 225
    invoke-static {v5, v9, v3, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object/from16 v42, v13

    .line 230
    .line 231
    iget-wide v12, v3, LF0/q;->T:J

    .line 232
    .line 233
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v3, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 251
    .line 252
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v0, v3, LF0/q;->S:Z

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {v3, v9}, LF0/q;->k(LPe/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 264
    .line 265
    .line 266
    :goto_5
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 267
    .line 268
    invoke-static {v3, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 272
    .line 273
    invoke-static {v3, v0, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 277
    .line 278
    iget-boolean v5, v3, LF0/q;->S:Z

    .line 279
    .line 280
    if-nez v5, :cond_8

    .line 281
    .line 282
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v5, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_9

    .line 295
    .line 296
    :cond_8
    invoke-static {v12, v3, v12, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 300
    .line 301
    invoke-static {v3, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v3}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v3, v7}, LWd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    const/4 v5, 0x4

    .line 317
    int-to-float v5, v5

    .line 318
    const/4 v9, 0x6

    .line 319
    int-to-float v9, v9

    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v25, 0x4

    .line 323
    .line 324
    move/from16 v24, v9

    .line 325
    .line 326
    move/from16 v21, v5

    .line 327
    .line 328
    move/from16 v22, v9

    .line 329
    .line 330
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/16 v9, 0x1e

    .line 335
    .line 336
    int-to-float v9, v9

    .line 337
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    const v5, 0x3f333333    # 0.7f

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, LWd/z;->D(F)LWd/h;

    .line 345
    .line 346
    .line 347
    move-result-object v21

    .line 348
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v3, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    or-int/2addr v5, v10

    .line 357
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-nez v5, :cond_a

    .line 362
    .line 363
    if-ne v10, v4, :cond_b

    .line 364
    .line 365
    :cond_a
    new-instance v10, LB9/k;

    .line 366
    .line 367
    const/16 v5, 0x11

    .line 368
    .line 369
    invoke-direct {v10, v5, v2, v11}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    move-object/from16 v25, v10

    .line 376
    .line 377
    check-cast v25, LPe/a;

    .line 378
    .line 379
    const/16 v27, 0x1d

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const-wide/16 v22, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    move-object/from16 v26, v3

    .line 388
    .line 389
    invoke-static/range {v19 .. v27}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    move-object/from16 v38, v26

    .line 394
    .line 395
    sget-wide v22, LZ0/r;->g:J

    .line 396
    .line 397
    const/16 v25, 0xc00

    .line 398
    .line 399
    const/16 v26, 0x0

    .line 400
    .line 401
    const-string v20, "\u8fd4\u56de"

    .line 402
    .line 403
    move-object/from16 v19, v0

    .line 404
    .line 405
    move-object/from16 v24, v38

    .line 406
    .line 407
    invoke-static/range {v19 .. v26}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 408
    .line 409
    .line 410
    const/16 v0, 0x19

    .line 411
    .line 412
    int-to-float v0, v0

    .line 413
    const/16 v3, 0x20

    .line 414
    .line 415
    int-to-float v3, v3

    .line 416
    add-float v20, v1, v3

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x8

    .line 421
    .line 422
    move/from16 v22, v20

    .line 423
    .line 424
    move/from16 v21, v0

    .line 425
    .line 426
    move-object/from16 v19, v7

    .line 427
    .line 428
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move/from16 v3, v20

    .line 433
    .line 434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 437
    .line 438
    .line 439
    move-result-object v20

    .line 440
    sget-wide v21, Lsb/a;->V:J

    .line 441
    .line 442
    sget-object v25, LF1/t;->e:LF1/t;

    .line 443
    .line 444
    const/16 v0, 0x14

    .line 445
    .line 446
    invoke-static {v0}, LU3/f;->t(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v23

    .line 450
    const/16 v5, 0x1c

    .line 451
    .line 452
    invoke-static {v5}, LU3/f;->t(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v30

    .line 456
    const/16 v40, 0x6

    .line 457
    .line 458
    const v41, 0x1fbd0

    .line 459
    .line 460
    .line 461
    const-string v19, "\u8f93\u5165\u9a8c\u8bc1\u7801"

    .line 462
    .line 463
    const-wide/16 v26, 0x0

    .line 464
    .line 465
    const/16 v28, 0x0

    .line 466
    .line 467
    const/16 v29, 0x0

    .line 468
    .line 469
    const/16 v32, 0x0

    .line 470
    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    const/16 v35, 0x0

    .line 476
    .line 477
    const/16 v36, 0x0

    .line 478
    .line 479
    const/16 v37, 0x0

    .line 480
    .line 481
    const v39, 0x30c00

    .line 482
    .line 483
    .line 484
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 485
    .line 486
    .line 487
    const/16 v5, 0xd

    .line 488
    .line 489
    int-to-float v5, v5

    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x8

    .line 493
    .line 494
    move/from16 v22, v3

    .line 495
    .line 496
    move/from16 v20, v3

    .line 497
    .line 498
    move/from16 v21, v5

    .line 499
    .line 500
    move-object/from16 v19, v7

    .line 501
    .line 502
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move-object/from16 v10, v19

    .line 507
    .line 508
    move/from16 v5, v20

    .line 509
    .line 510
    const/high16 v7, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 513
    .line 514
    .line 515
    move-result-object v31

    .line 516
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/lang/String;

    .line 521
    .line 522
    const-string v7, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001\u81f3\u624b\u673a +"

    .line 523
    .line 524
    const-string v12, " "

    .line 525
    .line 526
    invoke-static {v7, v3, v12, v8}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    sget-wide v22, Lsb/a;->a0:J

    .line 531
    .line 532
    sget-object v25, LF1/t;->c:LF1/t;

    .line 533
    .line 534
    const/16 v3, 0xe

    .line 535
    .line 536
    invoke-static {v3}, LU3/f;->t(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v20

    .line 540
    const/16 v33, 0xc30

    .line 541
    .line 542
    const/16 v34, 0x1f0

    .line 543
    .line 544
    move-object/from16 v24, v25

    .line 545
    .line 546
    const-wide/16 v25, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    move-object/from16 v32, v38

    .line 555
    .line 556
    invoke-static/range {v19 .. v34}, LWd/z;->v(Ljava/lang/String;JJLF1/t;JLF1/j;LM1/k;IILS0/p;LF0/q;II)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v25, v24

    .line 560
    .line 561
    move-object/from16 v7, v32

    .line 562
    .line 563
    int-to-float v8, v3

    .line 564
    const/16 v12, 0x35

    .line 565
    .line 566
    int-to-float v12, v12

    .line 567
    const/16 v13, 0x21

    .line 568
    .line 569
    int-to-float v13, v13

    .line 570
    add-float v22, v1, v13

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x8

    .line 575
    .line 576
    move/from16 v20, v5

    .line 577
    .line 578
    move-object/from16 v19, v10

    .line 579
    .line 580
    move/from16 v21, v12

    .line 581
    .line 582
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/high16 v5, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-virtual {v7, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    or-int/2addr v5, v9

    .line 605
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    if-nez v5, :cond_c

    .line 610
    .line 611
    if-ne v9, v4, :cond_d

    .line 612
    .line 613
    :cond_c
    new-instance v9, LA0/s;

    .line 614
    .line 615
    const/16 v5, 0x15

    .line 616
    .line 617
    invoke-direct {v9, v5, v2, v11}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_d
    check-cast v9, LPe/d;

    .line 624
    .line 625
    const/16 v2, 0x186

    .line 626
    .line 627
    invoke-static {v1, v8, v9, v7, v2}, LWd/N0;->l(LS0/p;FLPe/d;LF0/q;I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-lez v1, :cond_e

    .line 641
    .line 642
    const v1, -0x3570c864    # -4692942.0f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 646
    .line 647
    .line 648
    const/16 v1, 0x18

    .line 649
    .line 650
    int-to-float v1, v1

    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/16 v24, 0x8

    .line 654
    .line 655
    move/from16 v22, v20

    .line 656
    .line 657
    move/from16 v21, v1

    .line 658
    .line 659
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object/from16 v10, v19

    .line 664
    .line 665
    move/from16 v5, v20

    .line 666
    .line 667
    const/high16 v2, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 670
    .line 671
    .line 672
    move-result-object v20

    .line 673
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    move-object/from16 v19, v1

    .line 678
    .line 679
    check-cast v19, Ljava/lang/String;

    .line 680
    .line 681
    sget-wide v21, Lsb/a;->U:J

    .line 682
    .line 683
    invoke-static {v3}, LU3/f;->t(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v23

    .line 687
    invoke-static {v0}, LU3/f;->t(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v30

    .line 691
    const/16 v40, 0x6

    .line 692
    .line 693
    const v41, 0x1fbd0

    .line 694
    .line 695
    .line 696
    const-wide/16 v26, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    const/16 v32, 0x0

    .line 703
    .line 704
    const/16 v33, 0x0

    .line 705
    .line 706
    const/16 v34, 0x0

    .line 707
    .line 708
    const/16 v35, 0x0

    .line 709
    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    const/16 v37, 0x0

    .line 713
    .line 714
    const v39, 0x30c00

    .line 715
    .line 716
    .line 717
    move-object/from16 v38, v7

    .line 718
    .line 719
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v1, v25

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    :goto_6
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_e
    move-object/from16 v10, v19

    .line 730
    .line 731
    move/from16 v5, v20

    .line 732
    .line 733
    move-object/from16 v1, v25

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    const v2, -0x35c76f31

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_6

    .line 743
    :goto_7
    invoke-interface/range {v42 .. v42}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Ljava/lang/Number;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const/16 v8, 0x1b

    .line 754
    .line 755
    if-nez v2, :cond_12

    .line 756
    .line 757
    const v2, -0x35691acc    # -4944538.0f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-ne v2, v4, :cond_f

    .line 768
    .line 769
    invoke-static {v7}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :cond_f
    check-cast v2, Lg0/i;

    .line 774
    .line 775
    int-to-float v8, v8

    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x8

    .line 779
    .line 780
    move/from16 v22, v5

    .line 781
    .line 782
    move/from16 v20, v5

    .line 783
    .line 784
    move/from16 v21, v8

    .line 785
    .line 786
    move-object/from16 v19, v10

    .line 787
    .line 788
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 789
    .line 790
    .line 791
    move-result-object v18

    .line 792
    invoke-virtual {v7, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    if-nez v5, :cond_10

    .line 801
    .line 802
    if-ne v8, v4, :cond_11

    .line 803
    .line 804
    :cond_10
    new-instance v8, LA0/v;

    .line 805
    .line 806
    const/16 v4, 0x1a

    .line 807
    .line 808
    invoke-direct {v8, v4, v11}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_11
    move-object/from16 v22, v8

    .line 815
    .line 816
    check-cast v22, LPe/a;

    .line 817
    .line 818
    const/16 v23, 0x1c

    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    move-object/from16 v19, v2

    .line 825
    .line 826
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLPe/a;I)LS0/p;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    sget-wide v20, Lsb/a;->m0:J

    .line 831
    .line 832
    sget-wide v22, Lsb/a;->n0:J

    .line 833
    .line 834
    const/16 v28, 0x6

    .line 835
    .line 836
    const/16 v29, 0x18

    .line 837
    .line 838
    const/16 v24, 0x0

    .line 839
    .line 840
    const-wide/16 v25, 0x0

    .line 841
    .line 842
    move-object/from16 v27, v7

    .line 843
    .line 844
    invoke-static/range {v19 .. v29}, LWd/z;->G(Lg0/i;JJZJLF0/q;II)J

    .line 845
    .line 846
    .line 847
    move-result-wide v21

    .line 848
    move-object/from16 v38, v27

    .line 849
    .line 850
    invoke-static {v3}, LU3/f;->t(I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v23

    .line 854
    invoke-static {v0}, LU3/f;->t(I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v30

    .line 858
    const/16 v40, 0x6

    .line 859
    .line 860
    const v41, 0x1fbd0

    .line 861
    .line 862
    .line 863
    const-string v19, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 864
    .line 865
    const-wide/16 v26, 0x0

    .line 866
    .line 867
    const/16 v28, 0x0

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    const/16 v32, 0x0

    .line 872
    .line 873
    const/16 v33, 0x0

    .line 874
    .line 875
    const/16 v34, 0x0

    .line 876
    .line 877
    const/16 v35, 0x0

    .line 878
    .line 879
    const/16 v36, 0x0

    .line 880
    .line 881
    const/16 v37, 0x0

    .line 882
    .line 883
    const v39, 0x30c00

    .line 884
    .line 885
    .line 886
    move-object/from16 v25, v1

    .line 887
    .line 888
    move-object/from16 v20, v2

    .line 889
    .line 890
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v7, v38

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 897
    .line 898
    .line 899
    :goto_8
    move/from16 v0, v17

    .line 900
    .line 901
    goto :goto_9

    .line 902
    :cond_12
    move-object/from16 v25, v1

    .line 903
    .line 904
    move/from16 v20, v5

    .line 905
    .line 906
    move-object/from16 v19, v10

    .line 907
    .line 908
    const v1, -0x355a0293    # -5439158.5f

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 912
    .line 913
    .line 914
    int-to-float v1, v8

    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x8

    .line 918
    .line 919
    move/from16 v22, v20

    .line 920
    .line 921
    move/from16 v21, v1

    .line 922
    .line 923
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    const/high16 v5, 0x3f800000    # 1.0f

    .line 928
    .line 929
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 930
    .line 931
    .line 932
    move-result-object v20

    .line 933
    invoke-interface/range {v42 .. v42}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const-string v2, "\u91cd\u65b0\u83b7\u53d6 "

    .line 944
    .line 945
    const-string v4, "s"

    .line 946
    .line 947
    invoke-static {v1, v2, v4}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v19

    .line 951
    sget-wide v21, Lsb/a;->b0:J

    .line 952
    .line 953
    invoke-static {v3}, LU3/f;->t(I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v23

    .line 957
    invoke-static {v0}, LU3/f;->t(I)J

    .line 958
    .line 959
    .line 960
    move-result-wide v30

    .line 961
    new-instance v0, LM1/k;

    .line 962
    .line 963
    const/4 v1, 0x5

    .line 964
    invoke-direct {v0, v1}, LM1/k;-><init>(I)V

    .line 965
    .line 966
    .line 967
    const/16 v40, 0x6

    .line 968
    .line 969
    const v41, 0x1f9d0

    .line 970
    .line 971
    .line 972
    const-wide/16 v26, 0x0

    .line 973
    .line 974
    const/16 v28, 0x0

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    const/16 v33, 0x0

    .line 979
    .line 980
    const/16 v34, 0x0

    .line 981
    .line 982
    const/16 v35, 0x0

    .line 983
    .line 984
    const/16 v36, 0x0

    .line 985
    .line 986
    const/16 v37, 0x0

    .line 987
    .line 988
    const v39, 0x30c00

    .line 989
    .line 990
    .line 991
    move-object/from16 v29, v0

    .line 992
    .line 993
    move-object/from16 v38, v7

    .line 994
    .line 995
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 996
    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_8

    .line 1003
    :goto_9
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_a

    .line 1007
    :cond_13
    move-object v7, v10

    .line 1008
    invoke-virtual {v7}, LF0/q;->S()V

    .line 1009
    .line 1010
    .line 1011
    :goto_a
    return-object v6

    .line 1012
    :pswitch_1
    const/4 v5, 0x4

    .line 1013
    move-object/from16 v33, v2

    .line 1014
    .line 1015
    check-cast v33, LPe/a;

    .line 1016
    .line 1017
    check-cast v15, LF0/R0;

    .line 1018
    .line 1019
    check-cast v14, LF0/R0;

    .line 1020
    .line 1021
    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 1022
    .line 1023
    check-cast v11, LPe/a;

    .line 1024
    .line 1025
    check-cast v8, LPe/a;

    .line 1026
    .line 1027
    move-object/from16 v0, p1

    .line 1028
    .line 1029
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 1030
    .line 1031
    move-object/from16 v1, p2

    .line 1032
    .line 1033
    check-cast v1, LF0/q;

    .line 1034
    .line 1035
    move-object/from16 v2, p3

    .line 1036
    .line 1037
    check-cast v2, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    sget v10, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 1044
    .line 1045
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    and-int/lit8 v3, v2, 0x6

    .line 1049
    .line 1050
    if-nez v3, :cond_15

    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_14

    .line 1057
    .line 1058
    goto :goto_b

    .line 1059
    :cond_14
    const/4 v5, 0x2

    .line 1060
    :goto_b
    or-int/2addr v2, v5

    .line 1061
    :cond_15
    and-int/lit8 v3, v2, 0x13

    .line 1062
    .line 1063
    if-eq v3, v7, :cond_16

    .line 1064
    .line 1065
    const/4 v3, 0x1

    .line 1066
    :goto_c
    const/16 v17, 0x1

    .line 1067
    .line 1068
    goto :goto_d

    .line 1069
    :cond_16
    const/4 v3, 0x0

    .line 1070
    goto :goto_c

    .line 1071
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 1072
    .line 1073
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-eqz v2, :cond_20

    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    sget-object v2, LS0/m;->b:LS0/m;

    .line 1084
    .line 1085
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    const v5, 0x7f060046

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v5, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v9

    .line 1098
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 1099
    .line 1100
    invoke-static {v3, v9, v10, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    sget-object v5, Li0/h;->c:Li0/d;

    .line 1105
    .line 1106
    sget-object v10, LS0/c;->m:LS0/f;

    .line 1107
    .line 1108
    const/4 v9, 0x0

    .line 1109
    invoke-static {v5, v10, v1, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    move-object/from16 p1, v10

    .line 1114
    .line 1115
    iget-wide v9, v1, LF0/q;->T:J

    .line 1116
    .line 1117
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1118
    .line 1119
    .line 1120
    move-result v9

    .line 1121
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 1130
    .line 1131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 1135
    .line 1136
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1137
    .line 1138
    .line 1139
    move/from16 p3, v0

    .line 1140
    .line 1141
    iget-boolean v0, v1, LF0/q;->S:Z

    .line 1142
    .line 1143
    if-eqz v0, :cond_17

    .line 1144
    .line 1145
    invoke-virtual {v1, v12}, LF0/q;->k(LPe/a;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_e

    .line 1149
    :cond_17
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1150
    .line 1151
    .line 1152
    :goto_e
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 1153
    .line 1154
    invoke-static {v1, v0, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 1158
    .line 1159
    invoke-static {v1, v7, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 1163
    .line 1164
    move-object/from16 v19, v6

    .line 1165
    .line 1166
    iget-boolean v6, v1, LF0/q;->S:Z

    .line 1167
    .line 1168
    if-nez v6, :cond_18

    .line 1169
    .line 1170
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    move-object/from16 v20, v14

    .line 1175
    .line 1176
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v14

    .line 1180
    invoke-static {v6, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    if-nez v6, :cond_19

    .line 1185
    .line 1186
    goto :goto_f

    .line 1187
    :cond_18
    move-object/from16 v20, v14

    .line 1188
    .line 1189
    :goto_f
    invoke-static {v9, v1, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_19
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 1193
    .line 1194
    invoke-static {v1, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    const/16 v32, 0x0

    .line 1198
    .line 1199
    const/16 v35, 0x6

    .line 1200
    .line 1201
    const-string v27, "\u8c03\u8bd5"

    .line 1202
    .line 1203
    const/16 v28, 0x0

    .line 1204
    .line 1205
    const/16 v29, 0x0

    .line 1206
    .line 1207
    const-wide/16 v30, 0x0

    .line 1208
    .line 1209
    move-object/from16 v34, v1

    .line 1210
    .line 1211
    invoke-static/range {v27 .. v35}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    check-cast v3, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_1a

    .line 1225
    .line 1226
    invoke-interface/range {v20 .. v20}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Ljava/lang/Boolean;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-nez v3, :cond_1a

    .line 1237
    .line 1238
    const v3, 0x3d4ccccd    # 0.05f

    .line 1239
    .line 1240
    .line 1241
    mul-float v3, v3, p3

    .line 1242
    .line 1243
    goto :goto_10

    .line 1244
    :cond_1a
    const/16 v3, 0x10

    .line 1245
    .line 1246
    int-to-float v3, v3

    .line 1247
    :goto_10
    invoke-static {v1}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    const/4 v14, 0x1

    .line 1252
    invoke-static {v2, v9, v14}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    const/4 v9, 0x0

    .line 1257
    const/4 v14, 0x2

    .line 1258
    invoke-static {v2, v3, v9, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v20

    .line 1262
    int-to-float v2, v14

    .line 1263
    const/16 v24, 0x0

    .line 1264
    .line 1265
    const/16 v25, 0xd

    .line 1266
    .line 1267
    const/16 v21, 0x0

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    move/from16 v22, v2

    .line 1272
    .line 1273
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    move-object/from16 v3, p1

    .line 1278
    .line 1279
    const/4 v9, 0x0

    .line 1280
    invoke-static {v5, v3, v1, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    iget-wide v14, v1, LF0/q;->T:J

    .line 1285
    .line 1286
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1299
    .line 1300
    .line 1301
    iget-boolean v14, v1, LF0/q;->S:Z

    .line 1302
    .line 1303
    if-eqz v14, :cond_1b

    .line 1304
    .line 1305
    invoke-virtual {v1, v12}, LF0/q;->k(LPe/a;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_11

    .line 1309
    :cond_1b
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1310
    .line 1311
    .line 1312
    :goto_11
    invoke-static {v1, v0, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v1, v7, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    iget-boolean v0, v1, LF0/q;->S:Z

    .line 1319
    .line 1320
    if-nez v0, :cond_1c

    .line 1321
    .line 1322
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-nez v0, :cond_1d

    .line 1335
    .line 1336
    :cond_1c
    invoke-static {v5, v1, v5, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_1d
    invoke-static {v1, v6, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    const-string v0, "\u89e6\u53d1\u88ab\u63a7\u7aef\u66f4\u65b0"

    .line 1343
    .line 1344
    const/4 v9, 0x6

    .line 1345
    invoke-virtual {v13, v0, v11, v1, v9}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 1346
    .line 1347
    .line 1348
    const-string v0, "\u89e6\u53d1\u4f1a\u5458\u5347\u7ea7\u91cd\u8fde"

    .line 1349
    .line 1350
    invoke-virtual {v13, v0, v8, v1, v9}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    if-ne v0, v4, :cond_1e

    .line 1358
    .line 1359
    new-instance v0, LE8/q;

    .line 1360
    .line 1361
    const/4 v2, 0x7

    .line 1362
    invoke-direct {v0, v2}, LE8/q;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_1e
    check-cast v0, LPe/a;

    .line 1369
    .line 1370
    const-string v2, "\u8df3\u8f6c\u5230\u8bbe\u7f6e\u663e\u793a\u83dc\u5355"

    .line 1371
    .line 1372
    const/16 v3, 0x186

    .line 1373
    .line 1374
    invoke-virtual {v13, v2, v0, v1, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-ne v0, v4, :cond_1f

    .line 1382
    .line 1383
    new-instance v0, LE8/q;

    .line 1384
    .line 1385
    const/16 v2, 0x8

    .line 1386
    .line 1387
    invoke-direct {v0, v2}, LE8/q;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_1f
    check-cast v0, LPe/a;

    .line 1394
    .line 1395
    const-string v2, "\u4e00\u79d2\u540e\u8df3\u8f6c\u5230\u5b89\u5168\u83dc\u5355\u7684\u540c\u6b65\u526a\u5207\u677f\u9879"

    .line 1396
    .line 1397
    invoke-virtual {v13, v2, v0, v1, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v14, 0x1

    .line 1401
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_12

    .line 1408
    :cond_20
    move-object/from16 v19, v6

    .line 1409
    .line 1410
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1411
    .line 1412
    .line 1413
    :goto_12
    return-object v19

    .line 1414
    nop

    .line 1415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
