.class public final synthetic Lt9/K1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Lf9/A3;

.field public final synthetic b:LF0/R0;

.field public final synthetic c:LF0/R0;

.field public final synthetic d:LWd/x0;

.field public final synthetic e:LF0/R0;

.field public final synthetic f:LF0/R0;

.field public final synthetic g:Lk0/u;

.field public final synthetic h:LF0/R0;

.field public final synthetic i:LF0/R0;


# direct methods
.method public synthetic constructor <init>(Lf9/A3;LF0/b0;LF0/b0;LWd/x0;LF0/R0;LF0/b0;Lk0/u;LF0/b0;LF0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/K1;->a:Lf9/A3;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/K1;->b:LF0/R0;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/K1;->c:LF0/R0;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/K1;->d:LWd/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/K1;->e:LF0/R0;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/K1;->f:LF0/R0;

    .line 15
    .line 16
    iput-object p7, p0, Lt9/K1;->g:Lk0/u;

    .line 17
    .line 18
    iput-object p8, p0, Lt9/K1;->h:LF0/R0;

    .line 19
    .line 20
    iput-object p9, p0, Lt9/K1;->i:LF0/R0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LN1/f;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, LF0/q;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$CompatPadContentLayout"

    .line 24
    .line 25
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x30

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, v2, LN1/f;->a:F

    .line 35
    .line 36
    invoke-virtual {v7, v1}, LF0/q;->c(F)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v4

    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 48
    .line 49
    const/16 v5, 0x90

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eq v1, v5, :cond_2

    .line 54
    .line 55
    move v1, v13

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v14

    .line 58
    :goto_1
    and-int/2addr v3, v13

    .line 59
    invoke-virtual {v7, v3, v1}, LF0/q;->P(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_11

    .line 64
    .line 65
    iget v1, v2, LN1/f;->a:F

    .line 66
    .line 67
    int-to-float v3, v14

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    iget v1, v2, LN1/f;->a:F

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    int-to-float v1, v4

    .line 78
    :goto_2
    sget-object v2, LS0/m;->b:LS0/m;

    .line 79
    .line 80
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Li0/h;->c:Li0/d;

    .line 87
    .line 88
    sget-object v5, LS0/c;->m:LS0/f;

    .line 89
    .line 90
    invoke-static {v4, v5, v7, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-wide v5, v7, LF0/q;->T:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v7, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 114
    .line 115
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 119
    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    invoke-virtual {v7, v8}, LF0/q;->k(LPe/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 130
    .line 131
    invoke-static {v7, v9, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 135
    .line 136
    invoke-static {v7, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 140
    .line 141
    iget-boolean v10, v7, LF0/q;->S:Z

    .line 142
    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_6

    .line 158
    .line 159
    :cond_5
    invoke-static {v5, v7, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 163
    .line 164
    invoke-static {v7, v5, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lt9/K1;->a:Lf9/A3;

    .line 168
    .line 169
    invoke-virtual {v7, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v12, LF0/m;->a:LF0/W;

    .line 178
    .line 179
    if-nez v10, :cond_7

    .line 180
    .line 181
    if-ne v11, v12, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v11, Lf9/u3;

    .line 184
    .line 185
    const/4 v10, 0x4

    .line 186
    invoke-direct {v11, v3, v10}, Lf9/u3;-><init>(Lf9/A3;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v11, LPe/a;

    .line 193
    .line 194
    invoke-static {v1, v11, v7, v14}, Lt9/B0;->I0(FLPe/a;LF0/q;I)V

    .line 195
    .line 196
    .line 197
    iget-object v10, v0, Lt9/K1;->b:LF0/R0;

    .line 198
    .line 199
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Ljava/util/List;

    .line 204
    .line 205
    if-eqz v11, :cond_10

    .line 206
    .line 207
    iget-object v11, v0, Lt9/K1;->c:LF0/R0;

    .line 208
    .line 209
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    check-cast v16, Ljava/util/List;

    .line 214
    .line 215
    if-eqz v16, :cond_10

    .line 216
    .line 217
    const v13, -0x332d3c0c

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v13}, LF0/q;->Y(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v13}, LQe/k;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const/4 v15, 0x2

    .line 237
    move-object/from16 v20, v11

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    if-eqz v13, :cond_9

    .line 241
    .line 242
    invoke-interface/range {v20 .. v20}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v13}, LQe/k;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_9

    .line 256
    .line 257
    const v4, -0x332ca929

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v4}, LF0/q;->Y(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v1, v11, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v3, v1, v7, v14}, Lt9/B0;->h0(Lf9/A3;LS0/p;LF0/q;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v14}, LF0/q;->p(Z)V

    .line 271
    .line 272
    .line 273
    move-object v10, v7

    .line 274
    move v2, v14

    .line 275
    const/4 v1, 0x1

    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :cond_9
    const v13, -0x332a6cfe

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v13}, LF0/q;->Y(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v13, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget-object v13, LS0/c;->a:LS0/h;

    .line 291
    .line 292
    invoke-static {v13, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iget-wide v14, v7, LF0/q;->T:J

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-static {v7, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v19, v10

    .line 314
    .line 315
    iget-boolean v10, v7, LF0/q;->S:Z

    .line 316
    .line 317
    if-eqz v10, :cond_a

    .line 318
    .line 319
    invoke-virtual {v7, v8}, LF0/q;->k(LPe/a;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-static {v7, v9, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v4, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 333
    .line 334
    if-nez v4, :cond_b

    .line 335
    .line 336
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v4, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_c

    .line 349
    .line 350
    :cond_b
    invoke-static {v14, v7, v14, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    invoke-static {v7, v5, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v4, :cond_d

    .line 365
    .line 366
    if-ne v5, v12, :cond_e

    .line 367
    .line 368
    :cond_d
    new-instance v5, Lf9/u3;

    .line 369
    .line 370
    const/4 v4, 0x5

    .line 371
    invoke-direct {v5, v3, v4}, Lf9/u3;-><init>(Lf9/A3;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    move-object v4, v5

    .line 378
    check-cast v4, LPe/a;

    .line 379
    .line 380
    iget-object v5, v0, Lt9/K1;->f:LF0/R0;

    .line 381
    .line 382
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const/high16 v13, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/4 v8, 0x2

    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-static {v6, v1, v9, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    new-instance v16, LC9/z;

    .line 405
    .line 406
    iget-object v1, v0, Lt9/K1;->g:Lk0/u;

    .line 407
    .line 408
    iget-object v8, v0, Lt9/K1;->h:LF0/R0;

    .line 409
    .line 410
    move-object/from16 v17, v1

    .line 411
    .line 412
    move-object/from16 v18, v3

    .line 413
    .line 414
    move-object/from16 v21, v8

    .line 415
    .line 416
    invoke-direct/range {v16 .. v21}, LC9/z;-><init>(Lk0/u;Lf9/A3;LF0/R0;LF0/R0;LF0/R0;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v16

    .line 420
    .line 421
    const v3, -0x444e104c

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v1, v7}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const v11, 0x186008

    .line 429
    .line 430
    .line 431
    const/16 v12, 0x20

    .line 432
    .line 433
    iget-object v3, v0, Lt9/K1;->d:LWd/x0;

    .line 434
    .line 435
    move-object v10, v7

    .line 436
    iget-object v7, v0, Lt9/K1;->e:LF0/R0;

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    move/from16 v22, v9

    .line 440
    .line 441
    move-object v9, v1

    .line 442
    move/from16 v1, v22

    .line 443
    .line 444
    invoke-static/range {v3 .. v12}, LWd/z;->A(LWd/x0;LPe/a;ZLS0/p;LF0/R0;LPe/g;LN0/e;LF0/q;II)V

    .line 445
    .line 446
    .line 447
    const/high16 v13, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v3, LS0/c;->b:LS0/h;

    .line 454
    .line 455
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 456
    .line 457
    invoke-virtual {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-object v3, v0, Lt9/K1;->i:LF0/R0;

    .line 462
    .line 463
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_f

    .line 474
    .line 475
    move v15, v13

    .line 476
    goto :goto_5

    .line 477
    :cond_f
    move v15, v1

    .line 478
    :goto_5
    invoke-static {v2, v15}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x6

    .line 484
    const/4 v4, 0x0

    .line 485
    const-wide/16 v5, 0x0

    .line 486
    .line 487
    move-object v7, v10

    .line 488
    invoke-static/range {v3 .. v9}, LWd/z;->q(LS0/p;FJLF0/q;II)V

    .line 489
    .line 490
    .line 491
    const/4 v1, 0x1

    .line 492
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_10
    move-object v10, v7

    .line 504
    move v1, v13

    .line 505
    move v2, v14

    .line 506
    const v3, -0x339b7f3e    # -5.990068E7f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v3}, LF0/q;->Y(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :goto_7
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_11
    move-object v10, v7

    .line 518
    invoke-virtual {v10}, LF0/q;->S()V

    .line 519
    .line 520
    .line 521
    :goto_8
    sget-object v1, LAe/C;->a:LAe/C;

    .line 522
    .line 523
    return-object v1
.end method
