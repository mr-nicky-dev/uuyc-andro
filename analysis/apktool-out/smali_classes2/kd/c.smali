.class public final synthetic Lkd/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNe/a;LNe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/c;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkd/c;->c:LNe/a;

    .line 6
    .line 7
    iput-object p3, p0, Lkd/c;->d:LNe/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    check-cast v5, LF0/q;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v4

    .line 43
    :goto_0
    or-int/2addr v2, v3

    .line 44
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    move v3, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v12

    .line 55
    :goto_1
    and-int/2addr v2, v13

    .line 56
    invoke-virtual {v5, v2, v3}, LF0/q;->P(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_14

    .line 61
    .line 62
    invoke-static {v5}, LUd/z;->J(LF0/q;)LF0/S0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v5}, LUd/z;->I(LF0/q;)LF0/S0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v5, v6}, LF0/q;->g(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v5, v7}, LF0/q;->g(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    or-int/2addr v6, v7

    .line 103
    invoke-virtual {v5, v8}, LF0/q;->c(F)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    or-int/2addr v6, v7

    .line 108
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v14, LF0/m;->a:LF0/W;

    .line 113
    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    if-ne v7, v14, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v6, LB9/A;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    invoke-direct {v6, v1, v2, v3, v7}, LB9/A;-><init>(Landroidx/compose/foundation/layout/c;LF0/S0;LF0/S0;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v7, LF0/S0;

    .line 132
    .line 133
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LN1/f;

    .line 138
    .line 139
    iget v1, v1, LN1/f;->a:F

    .line 140
    .line 141
    sget-object v2, LS0/m;->b:LS0/m;

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static {v2, v1, v15, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v3, 0xa

    .line 149
    .line 150
    int-to-float v3, v3

    .line 151
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v1, v4}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-wide v6, LZ0/r;->c:J

    .line 160
    .line 161
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 162
    .line 163
    invoke-static {v1, v6, v7, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v4, Li0/h;->c:Li0/d;

    .line 168
    .line 169
    sget-object v6, LS0/c;->m:LS0/f;

    .line 170
    .line 171
    invoke-static {v4, v6, v5, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-wide v6, v5, LF0/q;->T:J

    .line 176
    .line 177
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v5, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 195
    .line 196
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v9, v5, LF0/q;->S:Z

    .line 200
    .line 201
    if-eqz v9, :cond_5

    .line 202
    .line 203
    invoke-virtual {v5, v8}, LF0/q;->k(LNe/a;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 208
    .line 209
    .line 210
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 211
    .line 212
    invoke-static {v5, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 216
    .line 217
    invoke-static {v5, v4, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 221
    .line 222
    iget-boolean v7, v5, LF0/q;->S:Z

    .line 223
    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_7

    .line 239
    .line 240
    :cond_6
    invoke-static {v6, v5, v6, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 244
    .line 245
    invoke-static {v5, v4, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lkd/c;->b:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v4, :cond_8

    .line 259
    .line 260
    if-ne v6, v14, :cond_9

    .line 261
    .line 262
    :cond_8
    new-instance v6, LS9/c;

    .line 263
    .line 264
    const/4 v4, 0x3

    .line 265
    invoke-direct {v6, v4, v1}, LS9/c;-><init>(ILjava/util/List;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v6, LNe/a;

    .line 272
    .line 273
    const/16 v4, 0x36

    .line 274
    .line 275
    invoke-static {v12, v6, v5, v4, v12}, Ln0/z;->b(ILNe/a;LF0/q;II)Ln0/b;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v14, :cond_a

    .line 284
    .line 285
    new-instance v6, Lkb/f0;

    .line 286
    .line 287
    const/4 v7, 0x2

    .line 288
    invoke-direct {v6, v7, v1, v4}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    move-object/from16 v19, v6

    .line 299
    .line 300
    check-cast v19, LF0/S0;

    .line 301
    .line 302
    new-instance v6, LD9/h;

    .line 303
    .line 304
    const/16 v7, 0x12

    .line 305
    .line 306
    iget-object v8, v0, Lkd/c;->c:LNe/a;

    .line 307
    .line 308
    invoke-direct {v6, v1, v4, v8, v7}, LD9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    const v1, -0x3ca8c432

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v6, v5}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v6, 0x6

    .line 319
    invoke-static {v1, v5, v6}, LUd/z;->x(LN0/e;LF0/q;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ln0/b;->m()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/high16 v6, 0x3f800000    # 1.0f

    .line 327
    .line 328
    if-le v1, v13, :cond_b

    .line 329
    .line 330
    const v1, 0x5aadd974

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v1}, LF0/q;->Y(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ln0/v;->k()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v4}, Ln0/b;->m()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v2, v15, v3, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const/4 v9, 0x0

    .line 353
    const/16 v11, 0x180

    .line 354
    .line 355
    move-object v10, v5

    .line 356
    move v3, v6

    .line 357
    const-wide/16 v5, 0x0

    .line 358
    .line 359
    move-object/from16 v18, v8

    .line 360
    .line 361
    const-wide/16 v7, 0x0

    .line 362
    .line 363
    move-object/from16 v23, v2

    .line 364
    .line 365
    move v2, v1

    .line 366
    move v1, v3

    .line 367
    move v3, v4

    .line 368
    move-object/from16 v4, v23

    .line 369
    .line 370
    invoke-static/range {v2 .. v11}, LM3/w;->K(IILS0/p;JJLa0/i;LF0/q;I)V

    .line 371
    .line 372
    .line 373
    move-object v5, v10

    .line 374
    :goto_3
    invoke-virtual {v5, v12}, LF0/q;->p(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_b
    move v1, v6

    .line 379
    move-object/from16 v18, v8

    .line 380
    .line 381
    const v2, 0x5a407f00

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v2}, LF0/q;->Y(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :goto_4
    invoke-interface/range {v19 .. v19}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lfd/c;

    .line 393
    .line 394
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v2, :cond_d

    .line 403
    .line 404
    if-ne v3, v14, :cond_c

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_c
    move-object/from16 v8, v19

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_d
    :goto_5
    new-instance v2, LB9/o;

    .line 411
    .line 412
    const/4 v3, 0x7

    .line 413
    move-object/from16 v8, v19

    .line 414
    .line 415
    invoke-direct {v2, v8, v3}, LB9/o;-><init>(LF0/S0;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_6
    move-object v9, v3

    .line 426
    check-cast v9, LF0/S0;

    .line 427
    .line 428
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_e

    .line 439
    .line 440
    move v2, v1

    .line 441
    goto :goto_7

    .line 442
    :cond_e
    move v2, v15

    .line 443
    :goto_7
    const/4 v6, 0x0

    .line 444
    const/16 v7, 0x1e

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static/range {v2 .. v7}, La0/d;->b(FLa0/u;Ljava/lang/String;LF0/q;II)LF0/S0;

    .line 449
    .line 450
    .line 451
    move-result-object v20

    .line 452
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lfd/c;

    .line 457
    .line 458
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-nez v2, :cond_f

    .line 467
    .line 468
    if-ne v3, v14, :cond_10

    .line 469
    .line 470
    :cond_f
    new-instance v2, LB9/o;

    .line 471
    .line 472
    const/16 v3, 0x8

    .line 473
    .line 474
    invoke-direct {v2, v8, v3}, LB9/o;-><init>(LF0/S0;I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_10
    move-object v10, v3

    .line 485
    check-cast v10, LF0/S0;

    .line 486
    .line 487
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_11

    .line 498
    .line 499
    move v2, v1

    .line 500
    goto :goto_8

    .line 501
    :cond_11
    move v2, v15

    .line 502
    :goto_8
    const/4 v6, 0x0

    .line 503
    const/16 v7, 0x1e

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    const/4 v4, 0x0

    .line 507
    invoke-static/range {v2 .. v7}, La0/d;->b(FLa0/u;Ljava/lang/String;LF0/q;II)LF0/S0;

    .line 508
    .line 509
    .line 510
    move-result-object v21

    .line 511
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_13

    .line 522
    .line 523
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_12

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_12
    move v2, v12

    .line 537
    goto :goto_a

    .line 538
    :cond_13
    :goto_9
    move v2, v13

    .line 539
    :goto_a
    new-instance v16, Lkd/a;

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    iget-object v1, v0, Lkd/c;->d:LNe/d;

    .line 544
    .line 545
    move-object/from16 v17, v1

    .line 546
    .line 547
    move-object/from16 v19, v8

    .line 548
    .line 549
    invoke-direct/range {v16 .. v22}, Lkd/a;-><init>(LNe/d;LNe/a;LF0/S0;LF0/S0;LF0/S0;I)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v1, v16

    .line 553
    .line 554
    const v3, 0x24da5faa

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v1, v5}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const v9, 0x180006

    .line 562
    .line 563
    .line 564
    const/16 v10, 0x1e

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    const/4 v4, 0x0

    .line 568
    move-object v8, v5

    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 572
    .line 573
    .line 574
    move-object v5, v8

    .line 575
    invoke-virtual {v5, v13}, LF0/q;->p(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_14
    invoke-virtual {v5}, LF0/q;->S()V

    .line 580
    .line 581
    .line 582
    :goto_b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_0
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Li0/p;

    .line 588
    .line 589
    move-object/from16 v6, p2

    .line 590
    .line 591
    check-cast v6, LF0/q;

    .line 592
    .line 593
    move-object/from16 v2, p3

    .line 594
    .line 595
    check-cast v2, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    const-string v3, "$this$CenterDialog"

    .line 602
    .line 603
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    and-int/lit8 v1, v2, 0x11

    .line 607
    .line 608
    const/16 v3, 0x10

    .line 609
    .line 610
    const/4 v4, 0x1

    .line 611
    if-eq v1, v3, :cond_15

    .line 612
    .line 613
    move v1, v4

    .line 614
    goto :goto_c

    .line 615
    :cond_15
    const/4 v1, 0x0

    .line 616
    :goto_c
    and-int/2addr v2, v4

    .line 617
    invoke-virtual {v6, v2, v1}, LF0/q;->P(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_16

    .line 622
    .line 623
    sget-object v1, LS0/m;->b:LS0/m;

    .line 624
    .line 625
    const/high16 v2, 0x3f800000    # 1.0f

    .line 626
    .line 627
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    sget-object v3, LS0/c;->e:LS0/h;

    .line 632
    .line 633
    new-instance v1, Lkd/c;

    .line 634
    .line 635
    const/4 v4, 0x1

    .line 636
    iget-object v5, v0, Lkd/c;->b:Ljava/util/List;

    .line 637
    .line 638
    iget-object v7, v0, Lkd/c;->c:LNe/a;

    .line 639
    .line 640
    iget-object v8, v0, Lkd/c;->d:LNe/d;

    .line 641
    .line 642
    invoke-direct {v1, v5, v7, v8, v4}, Lkd/c;-><init>(Ljava/util/List;LNe/a;LNe/d;I)V

    .line 643
    .line 644
    .line 645
    const v4, 0x3c198438

    .line 646
    .line 647
    .line 648
    invoke-static {v4, v1, v6}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const/16 v7, 0xc36

    .line 653
    .line 654
    const/4 v8, 0x4

    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 657
    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_16
    invoke-virtual {v6}, LF0/q;->S()V

    .line 661
    .line 662
    .line 663
    :goto_d
    sget-object v1, Lye/A;->a:Lye/A;

    .line 664
    .line 665
    return-object v1

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
