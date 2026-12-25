.class public final Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;
.super Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->v:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(Li0/s;ZZLF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {v9, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x4944d5d1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, LF0/q;->Z(I)LF0/q;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v11, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v11

    .line 38
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v10}, LF0/q;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v11, 0xc00

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v1, 0x413

    .line 71
    .line 72
    const/16 v8, 0x412

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v5, v8, :cond_6

    .line 77
    .line 78
    move v5, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v5, v12

    .line 81
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {v4, v8, v5}, LF0/q;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_14

    .line 88
    .line 89
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v14, LF0/m;->a:LF0/W;

    .line 98
    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    if-ne v8, v14, :cond_8

    .line 102
    .line 103
    :cond_7
    new-instance v8, Lu9/l;

    .line 104
    .line 105
    const/16 v5, 0xe

    .line 106
    .line 107
    invoke-direct {v8, v5, v0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v8, LPe/a;

    .line 114
    .line 115
    sget-object v15, LS0/m;->b:LS0/m;

    .line 116
    .line 117
    if-eqz v10, :cond_9

    .line 118
    .line 119
    const/16 v5, 0x16c

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v9, v15, v5}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_5
    if-eqz v10, :cond_a

    .line 134
    .line 135
    const v6, 0xb66ccd9

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 142
    .line 143
    .line 144
    move-object v6, v15

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    const v6, 0xb66cfd6

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v15, v6, v13}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-interface {v5, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Li0/h;->c:Li0/d;

    .line 168
    .line 169
    sget-object v7, LS0/c;->m:LS0/f;

    .line 170
    .line 171
    invoke-static {v6, v7, v4, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-wide v2, v4, LF0/q;->T:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v4, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 195
    .line 196
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v12, v4, LF0/q;->S:Z

    .line 200
    .line 201
    if-eqz v12, :cond_b

    .line 202
    .line 203
    invoke-virtual {v4, v7}, LF0/q;->k(LPe/a;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 208
    .line 209
    .line 210
    :goto_7
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 211
    .line 212
    invoke-static {v4, v7, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 216
    .line 217
    invoke-static {v4, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 221
    .line 222
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 223
    .line 224
    if-nez v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_d

    .line 239
    .line 240
    :cond_c
    invoke-static {v2, v4, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 241
    .line 242
    .line 243
    :cond_d
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 244
    .line 245
    invoke-static {v4, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f14020c

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    shr-int/lit8 v3, v1, 0x3

    .line 256
    .line 257
    and-int/lit16 v12, v3, 0x380

    .line 258
    .line 259
    or-int/lit8 v3, v12, 0x6

    .line 260
    .line 261
    invoke-virtual {v0, v13, v2, v4, v3}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->E(ILjava/lang/String;LF0/q;I)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    int-to-float v5, v2

    .line 266
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v4, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 271
    .line 272
    .line 273
    const v2, 0x7f14020d

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/4 v7, 0x2

    .line 281
    invoke-virtual {v0, v7, v2, v4, v3}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->E(ILjava/lang/String;LF0/q;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v4, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 289
    .line 290
    .line 291
    const v2, 0x7f14020e

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/4 v6, 0x3

    .line 299
    invoke-virtual {v0, v6, v2, v4, v3}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->E(ILjava/lang/String;LF0/q;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v4, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 307
    .line 308
    .line 309
    const v2, 0x7f14020f

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v5, 0x4

    .line 317
    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->E(ILjava/lang/String;LF0/q;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-ne v2, v14, :cond_e

    .line 325
    .line 326
    iget v2, v0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->v:I

    .line 327
    .line 328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    check-cast v2, LF0/b0;

    .line 340
    .line 341
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-ne v3, v14, :cond_f

    .line 346
    .line 347
    new-instance v3, LM9/P;

    .line 348
    .line 349
    const/16 v5, 0x9

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-direct {v3, v2, v6, v5}, LM9/P;-><init>(LF0/b0;LEe/e;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_f
    check-cast v3, LPe/f;

    .line 359
    .line 360
    sget-object v5, LAe/C;->a:LAe/C;

    .line 361
    .line 362
    invoke-static {v4, v3, v5}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-gtz v3, :cond_10

    .line 376
    .line 377
    move-object v3, v2

    .line 378
    move v2, v13

    .line 379
    goto :goto_8

    .line 380
    :cond_10
    move-object v3, v2

    .line 381
    const/4 v2, 0x0

    .line 382
    :goto_8
    if-eqz v2, :cond_11

    .line 383
    .line 384
    const v3, 0x41f2eaee

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v3}, LF0/q;->Y(I)V

    .line 388
    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    .line 392
    .line 393
    .line 394
    const v3, 0x7f14020a

    .line 395
    .line 396
    .line 397
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :goto_9
    const/16 v5, 0x20

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_11
    const v5, -0x4831eda8

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, LF0/q;->Y(I)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 411
    .line 412
    invoke-virtual {v4, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Landroid/content/Context;

    .line 417
    .line 418
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const v6, 0x7f14020b

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :goto_a
    int-to-float v5, v5

    .line 452
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {v4, v5}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 457
    .line 458
    .line 459
    and-int/lit16 v5, v1, 0x1c00

    .line 460
    .line 461
    move-object v1, v3

    .line 462
    move-object v3, v8

    .line 463
    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->F(Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 464
    .line 465
    .line 466
    move-object v1, v4

    .line 467
    const/16 v2, 0x10

    .line 468
    .line 469
    int-to-float v2, v2

    .line 470
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v1, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 475
    .line 476
    .line 477
    const v2, 0x7f140210

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v3, :cond_13

    .line 493
    .line 494
    if-ne v4, v14, :cond_12

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_12
    move-object v14, v1

    .line 498
    move-object v13, v2

    .line 499
    move-object v1, v0

    .line 500
    goto :goto_c

    .line 501
    :cond_13
    :goto_b
    new-instance v0, Lt9/v2;

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/16 v8, 0x18

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    const-class v3, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 508
    .line 509
    const-string v4, "close"

    .line 510
    .line 511
    const-string v5, "close()V"

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    move-object/from16 v14, p4

    .line 515
    .line 516
    move-object v13, v2

    .line 517
    move-object/from16 v2, p0

    .line 518
    .line 519
    invoke-direct/range {v0 .. v8}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 520
    .line 521
    .line 522
    move-object v1, v2

    .line 523
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v4, v0

    .line 527
    :goto_c
    check-cast v4, LQe/i;

    .line 528
    .line 529
    check-cast v4, LPe/a;

    .line 530
    .line 531
    invoke-virtual {v1, v13, v4, v14, v12}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->D(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 532
    .line 533
    .line 534
    const/16 v0, 0x30

    .line 535
    .line 536
    int-to-float v0, v0

    .line 537
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v14, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_14
    move-object v1, v0

    .line 550
    move-object v14, v4

    .line 551
    invoke-virtual {v14}, LF0/q;->S()V

    .line 552
    .line 553
    .line 554
    :goto_d
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-eqz v6, :cond_15

    .line 559
    .line 560
    new-instance v0, Lt9/u1;

    .line 561
    .line 562
    move/from16 v4, p3

    .line 563
    .line 564
    move-object v2, v9

    .line 565
    move v3, v10

    .line 566
    move v5, v11

    .line 567
    invoke-direct/range {v0 .. v5}, Lt9/u1;-><init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;Li0/s;ZZI)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 571
    .line 572
    :cond_15
    return-void
.end method

.method public final C(LF0/q;)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x616a8c3b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f140211

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, LF0/q;->p(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final D(Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    const v0, 0x2645923c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v7, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v0, p4

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 30
    .line 31
    const/16 v10, 0x10

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v10

    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    move v11, v0

    .line 49
    and-int/lit8 v0, v11, 0x13

    .line 50
    .line 51
    const/16 v1, 0x12

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    move v0, v13

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v0, v12

    .line 60
    :goto_3
    and-int/lit8 v1, v11, 0x1

    .line 61
    .line 62
    invoke-virtual {v7, v1, v0}, LF0/q;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    sget-object v0, LS0/m;->b:LS0/m;

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f060007

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide v1, 0xffd4e5f5L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    new-instance v3, LWd/q0;

    .line 110
    .line 111
    invoke-direct {v3, v1, v2}, LWd/q0;-><init>(J)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/16 v8, 0x1d

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    move-object v2, v3

    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x18

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    const/16 v2, 0xc

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, LS0/c;->e:LS0/h;

    .line 136
    .line 137
    invoke-static {v1, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-wide v2, v7, LF0/q;->T:J

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 161
    .line 162
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7, v4}, LF0/q;->k(LPe/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 177
    .line 178
    invoke-static {v7, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 182
    .line 183
    invoke-static {v7, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 187
    .line 188
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 189
    .line 190
    if-nez v3, :cond_6

    .line 191
    .line 192
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    :cond_6
    invoke-static {v2, v7, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 210
    .line 211
    invoke-static {v7, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, LU3/f;->t(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    const/high16 v0, 0x7f060000

    .line 219
    .line 220
    invoke-static {v0, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    and-int/lit8 v0, v11, 0xe

    .line 225
    .line 226
    or-int/lit16 v0, v0, 0xc00

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const v22, 0x1fff2

    .line 231
    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v6, 0x0

    .line 235
    const-wide/16 v7, 0x0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    move v14, v13

    .line 242
    const/4 v13, 0x0

    .line 243
    move v15, v14

    .line 244
    const/4 v14, 0x0

    .line 245
    move/from16 v16, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move/from16 v17, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move/from16 v18, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move/from16 v19, v18

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    move-object/from16 v19, p3

    .line 261
    .line 262
    move/from16 v20, v0

    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    const/4 v14, 0x1

    .line 272
    invoke-virtual {v7, v14}, LF0/q;->p(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    invoke-virtual {v7}, LF0/q;->S()V

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    new-instance v1, LC0/b;

    .line 286
    .line 287
    const/16 v3, 0x15

    .line 288
    .line 289
    move-object/from16 v4, p0

    .line 290
    .line 291
    move-object/from16 v5, p1

    .line 292
    .line 293
    move-object/from16 v6, p2

    .line 294
    .line 295
    move/from16 v2, p4

    .line 296
    .line 297
    invoke-direct/range {v1 .. v6}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 301
    .line 302
    :cond_9
    return-void
.end method

.method public final E(ILjava/lang/String;LF0/q;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x6315040f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v1}, LF0/q;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v3, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v6, v8, :cond_6

    .line 73
    .line 74
    move v6, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v3, v8, v6}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_11

    .line 84
    .line 85
    and-int/lit8 v5, v5, 0x70

    .line 86
    .line 87
    if-ne v5, v7, :cond_7

    .line 88
    .line 89
    move v5, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v5, v9

    .line 92
    :goto_5
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v5, :cond_8

    .line 97
    .line 98
    sget-object v5, LF0/m;->a:LF0/W;

    .line 99
    .line 100
    if-ne v6, v5, :cond_c

    .line 101
    .line 102
    :cond_8
    invoke-static {v2, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "fromHtml(...)"

    .line 107
    .line 108
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, LB1/d;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v6, v7}, LB1/d;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const-class v8, Landroid/text/style/StyleSpan;

    .line 125
    .line 126
    invoke-interface {v5, v9, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, [Landroid/text/style/StyleSpan;

    .line 131
    .line 132
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    array-length v8, v7

    .line 136
    move v11, v9

    .line 137
    :goto_6
    if-ge v11, v8, :cond_b

    .line 138
    .line 139
    aget-object v12, v7, v11

    .line 140
    .line 141
    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eq v13, v10, :cond_9

    .line 146
    .line 147
    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    const/4 v14, 0x3

    .line 152
    if-ne v13, v14, :cond_a

    .line 153
    .line 154
    :cond_9
    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-interface {v5, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    new-instance v14, LB1/O;

    .line 163
    .line 164
    sget-object v19, LF1/t;->k:LF1/t;

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    const v33, 0xfffb

    .line 169
    .line 170
    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const-wide/16 v24, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const-wide/16 v29, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    invoke-direct/range {v14 .. v33}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v14, v13, v12}, LB1/d;->b(LB1/O;II)V

    .line 199
    .line 200
    .line 201
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    invoke-virtual {v6}, LB1/d;->i()LB1/g;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v3, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    move-object/from16 v26, v6

    .line 212
    .line 213
    check-cast v26, LB1/g;

    .line 214
    .line 215
    sget-object v5, LS0/m;->b:LS0/m;

    .line 216
    .line 217
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v7, Li0/h;->a:Li0/b;

    .line 224
    .line 225
    sget-object v8, LS0/c;->j:LS0/g;

    .line 226
    .line 227
    invoke-static {v7, v8, v3, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-wide v8, v3, LF0/q;->T:J

    .line 232
    .line 233
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v3, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 251
    .line 252
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v12, v3, LF0/q;->S:Z

    .line 256
    .line 257
    if-eqz v12, :cond_d

    .line 258
    .line 259
    invoke-virtual {v3, v11}, LF0/q;->k(LPe/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 267
    .line 268
    invoke-static {v3, v11, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 272
    .line 273
    invoke-static {v3, v7, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 277
    .line 278
    iget-boolean v9, v3, LF0/q;->S:Z

    .line 279
    .line 280
    if-nez v9, :cond_e

    .line 281
    .line 282
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v9, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_f

    .line 295
    .line 296
    :cond_e
    invoke-static {v8, v3, v8, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 300
    .line 301
    invoke-static {v3, v7, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v7, ". "

    .line 313
    .line 314
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const/16 v27, 0xe

    .line 322
    .line 323
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    const/16 v28, 0x16

    .line 328
    .line 329
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    const v9, 0x7f060065

    .line 334
    .line 335
    .line 336
    move-object v11, v5

    .line 337
    move v12, v6

    .line 338
    invoke-static {v9, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    const/16 v24, 0x6

    .line 343
    .line 344
    const v25, 0x1fbf2

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    move v13, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    move/from16 v16, v10

    .line 351
    .line 352
    move-object v3, v11

    .line 353
    const-wide/16 v10, 0x0

    .line 354
    .line 355
    move/from16 v17, v12

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    move/from16 v18, v13

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    move/from16 v19, v16

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move/from16 v20, v17

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    move/from16 v21, v18

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    move/from16 v22, v19

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    move/from16 v23, v20

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    move/from16 v29, v21

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    move/from16 v30, v23

    .line 386
    .line 387
    const/16 v23, 0xc00

    .line 388
    .line 389
    move/from16 v1, v22

    .line 390
    .line 391
    move/from16 v0, v30

    .line 392
    .line 393
    move-object/from16 v22, p3

    .line 394
    .line 395
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v3, v22

    .line 399
    .line 400
    float-to-double v4, v0

    .line 401
    const-wide/16 v6, 0x0

    .line 402
    .line 403
    cmpl-double v4, v4, v6

    .line 404
    .line 405
    if-lez v4, :cond_10

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_10
    const-string v4, "invalid weight; must be greater than zero"

    .line 409
    .line 410
    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 414
    .line 415
    invoke-direct {v4, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 416
    .line 417
    .line 418
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v14

    .line 426
    const v13, 0x7f060065

    .line 427
    .line 428
    .line 429
    invoke-static {v13, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    const/16 v25, 0x6

    .line 434
    .line 435
    move-object/from16 v3, v26

    .line 436
    .line 437
    const v26, 0x3fbf0

    .line 438
    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v10, 0x0

    .line 442
    const-wide/16 v11, 0x0

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v24, 0xc00

    .line 460
    .line 461
    move-object/from16 v23, p3

    .line 462
    .line 463
    invoke-static/range {v3 .. v26}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v3, v23

    .line 467
    .line 468
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_11
    invoke-virtual {v3}, LF0/q;->S()V

    .line 473
    .line 474
    .line 475
    :goto_9
    invoke-virtual {v3}, LF0/q;->r()LF0/p0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    new-instance v1, Lt9/t0;

    .line 482
    .line 483
    move-object/from16 v3, p0

    .line 484
    .line 485
    move/from16 v4, p1

    .line 486
    .line 487
    move/from16 v5, p4

    .line 488
    .line 489
    invoke-direct {v1, v3, v4, v2, v5}, Lt9/t0;-><init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;ILjava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 493
    .line 494
    return-void

    .line 495
    :cond_12
    move-object/from16 v3, p0

    .line 496
    .line 497
    return-void
.end method

.method public final F(Ljava/lang/String;ZLPe/a;LF0/q;I)V
    .locals 27

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v1, 0x729c850a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 32
    .line 33
    const/16 v13, 0x10

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v3}, LF0/q;->g(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v13

    .line 47
    :goto_2
    or-int/2addr v1, v4

    .line 48
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 49
    .line 50
    move-object/from16 v10, p3

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    const/4 v15, 0x0

    .line 72
    if-eq v4, v5, :cond_6

    .line 73
    .line 74
    move v4, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v4, v15

    .line 77
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v5, v4}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    const v4, 0x745f9383

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x7f060000

    .line 91
    .line 92
    invoke-static {v11, v4, v5, v11, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const v4, 0x7460793a

    .line 98
    .line 99
    .line 100
    const v5, 0x7f060006

    .line 101
    .line 102
    .line 103
    invoke-static {v11, v4, v5, v11, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    :goto_5
    if-eqz v3, :cond_8

    .line 108
    .line 109
    const v6, 0x7461fb84

    .line 110
    .line 111
    .line 112
    const v7, 0x7f060416

    .line 113
    .line 114
    .line 115
    invoke-static {v11, v6, v7, v11, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    :goto_6
    move-wide/from16 v16, v6

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const v6, 0x7462dd5b

    .line 123
    .line 124
    .line 125
    const v7, 0x7f060425

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v6, v7, v11, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    goto :goto_6

    .line 133
    :goto_7
    const v6, 0x7f060004

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    sget-object v8, LS0/m;->b:LS0/m;

    .line 141
    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const/16 v9, 0xa

    .line 149
    .line 150
    int-to-float v9, v9

    .line 151
    invoke-static {v9}, Lq0/e;->b(F)Lq0/d;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v8, v9}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 160
    .line 161
    invoke-static {v8, v4, v5, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    const v5, 0x74676ea3

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v5}, LF0/q;->Y(I)V

    .line 171
    .line 172
    .line 173
    new-instance v5, LWd/q0;

    .line 174
    .line 175
    invoke-direct {v5, v6, v7}, LWd/q0;-><init>(J)V

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v12, 0x1d

    .line 180
    .line 181
    move-object v6, v5

    .line 182
    const/4 v5, 0x0

    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    invoke-static/range {v4 .. v12}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_9
    const v5, 0x746a31b4

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v5}, LF0/q;->Y(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v15}, LF0/q;->p(Z)V

    .line 200
    .line 201
    .line 202
    :goto_8
    const/16 v5, 0x18

    .line 203
    .line 204
    int-to-float v5, v5

    .line 205
    const/16 v6, 0xc

    .line 206
    .line 207
    int-to-float v6, v6

    .line 208
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v5, LS0/c;->e:LS0/h;

    .line 213
    .line 214
    invoke-static {v5, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-wide v6, v11, LF0/q;->T:J

    .line 219
    .line 220
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 238
    .line 239
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 243
    .line 244
    if-eqz v9, :cond_a

    .line 245
    .line 246
    invoke-virtual {v11, v8}, LF0/q;->k(LPe/a;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 251
    .line 252
    .line 253
    :goto_9
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 254
    .line 255
    invoke-static {v11, v8, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 259
    .line 260
    invoke-static {v11, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 264
    .line 265
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 266
    .line 267
    if-nez v7, :cond_b

    .line 268
    .line 269
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_c

    .line 282
    .line 283
    :cond_b
    invoke-static {v6, v11, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 287
    .line 288
    invoke-static {v11, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, LU3/f;->t(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    and-int/lit8 v1, v1, 0xe

    .line 296
    .line 297
    or-int/lit16 v1, v1, 0xc00

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const v26, 0x1fff2

    .line 302
    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    move v4, v14

    .line 310
    const/4 v14, 0x0

    .line 311
    move-wide/from16 v6, v16

    .line 312
    .line 313
    const-wide/16 v15, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    move-object/from16 v23, p4

    .line 328
    .line 329
    move/from16 v24, v1

    .line 330
    .line 331
    move v1, v4

    .line 332
    move-object v4, v2

    .line 333
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v11, v23

    .line 337
    .line 338
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    invoke-virtual {v11}, LF0/q;->S()V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    new-instance v0, LC9/e1;

    .line 352
    .line 353
    const/16 v6, 0xa

    .line 354
    .line 355
    move-object/from16 v1, p0

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move/from16 v5, p5

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, LC9/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 367
    .line 368
    :cond_e
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
