.class public final synthetic Lmd/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lmd/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmd/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lmd/g;->b:I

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmd/g;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmd/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, LPe/a;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Li0/T;

    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    check-cast v14, LF0/q;

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "$this$BaseTopBar"

    .line 30
    .line 31
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v2, 0x11

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    move v1, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v12

    .line 45
    :goto_0
    and-int/2addr v2, v11

    .line 46
    invoke-virtual {v14, v2, v1}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget-object v1, LS0/c;->e:LS0/h;

    .line 53
    .line 54
    const/16 v2, 0x18

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    sget-object v3, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, LF0/m;->a:LF0/W;

    .line 68
    .line 69
    if-ne v3, v4, :cond_1

    .line 70
    .line 71
    invoke-static {v14}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_1
    check-cast v3, Lg0/i;

    .line 76
    .line 77
    const/16 v4, 0xf

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    const v5, 0x7f060419

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v4, v5, v6, v14}, LWd/z;->M(FJLF0/q;)LE0/d;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v10, 0x1c

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    move-object v9, v14

    .line 97
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-wide v3, v14, LF0/q;->T:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v14, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 125
    .line 126
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v6, v14, LF0/q;->S:Z

    .line 130
    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v14, v5}, LF0/q;->k(LPe/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 141
    .line 142
    invoke-static {v14, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 146
    .line 147
    invoke-static {v14, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 151
    .line 152
    iget-boolean v4, v14, LF0/q;->S:Z

    .line 153
    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_4

    .line 169
    .line 170
    :cond_3
    invoke-static {v3, v14, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 174
    .line 175
    invoke-static {v14, v1, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget v1, v0, Lmd/g;->b:I

    .line 179
    .line 180
    invoke-static {v1, v14, v12}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const v1, 0x7f060416

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    const/16 v15, 0x30

    .line 192
    .line 193
    const/16 v16, 0x4

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move v1, v11

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-static/range {v9 .. v16}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v1}, LF0/q;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-virtual {v14}, LF0/q;->S()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_0
    iget-object v1, v0, Lmd/g;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, LF0/R0;

    .line 214
    .line 215
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    check-cast v3, LF0/q;

    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    check-cast v4, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const-string v5, "$this$BoxWithConstraints"

    .line 232
    .line 233
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v5, v4, 0x6

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    if-nez v5, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_6

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move v5, v6

    .line 250
    :goto_3
    or-int/2addr v4, v5

    .line 251
    :cond_7
    and-int/lit8 v5, v4, 0x13

    .line 252
    .line 253
    const/16 v7, 0x12

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x1

    .line 257
    if-eq v5, v7, :cond_8

    .line 258
    .line 259
    move v5, v9

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move v5, v8

    .line 262
    :goto_4
    and-int/2addr v4, v9

    .line 263
    invoke-virtual {v3, v4, v5}, LF0/q;->P(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_13

    .line 268
    .line 269
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    const/16 v1, 0x120

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/16 v2, 0x1e

    .line 290
    .line 291
    int-to-float v2, v2

    .line 292
    int-to-float v4, v6

    .line 293
    mul-float/2addr v2, v4

    .line 294
    sub-float/2addr v1, v2

    .line 295
    :goto_5
    sget-object v2, LS0/m;->b:LS0/m;

    .line 296
    .line 297
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/16 v4, 0x8

    .line 302
    .line 303
    int-to-float v4, v4

    .line 304
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v1, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-wide v4, LZ0/r;->c:J

    .line 313
    .line 314
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 315
    .line 316
    invoke-static {v1, v4, v5, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/16 v4, 0x20

    .line 321
    .line 322
    int-to-float v4, v4

    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-static {v1, v5, v4, v9}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v4, Li0/h;->c:Li0/d;

    .line 329
    .line 330
    sget-object v10, LS0/c;->m:LS0/f;

    .line 331
    .line 332
    invoke-static {v4, v10, v3, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-wide v10, v3, LF0/q;->T:J

    .line 337
    .line 338
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v3, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 356
    .line 357
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v13, v3, LF0/q;->S:Z

    .line 361
    .line 362
    if-eqz v13, :cond_a

    .line 363
    .line 364
    invoke-virtual {v3, v12}, LF0/q;->k(LPe/a;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 369
    .line 370
    .line 371
    :goto_6
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 372
    .line 373
    invoke-static {v3, v13, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 377
    .line 378
    invoke-static {v3, v4, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 382
    .line 383
    iget-boolean v14, v3, LF0/q;->S:Z

    .line 384
    .line 385
    if-nez v14, :cond_b

    .line 386
    .line 387
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-nez v14, :cond_c

    .line 400
    .line 401
    :cond_b
    invoke-static {v10, v3, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 405
    .line 406
    invoke-static {v3, v10, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/16 v1, 0x10

    .line 410
    .line 411
    int-to-float v14, v1

    .line 412
    invoke-static {v2, v14, v5, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    move/from16 p1, v1

    .line 417
    .line 418
    const/high16 v1, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    sget-object v1, LS0/c;->a:LS0/h;

    .line 425
    .line 426
    invoke-static {v1, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object/from16 v17, v7

    .line 431
    .line 432
    iget-wide v6, v3, LF0/q;->T:J

    .line 433
    .line 434
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v3, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 447
    .line 448
    .line 449
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 450
    .line 451
    if-eqz v8, :cond_d

    .line 452
    .line 453
    invoke-virtual {v3, v12}, LF0/q;->k(LPe/a;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 458
    .line 459
    .line 460
    :goto_7
    invoke-static {v3, v13, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget-boolean v5, v3, LF0/q;->S:Z

    .line 467
    .line 468
    if-nez v5, :cond_e

    .line 469
    .line 470
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_f

    .line 483
    .line 484
    :cond_e
    invoke-static {v6, v3, v6, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    invoke-static {v3, v10, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, LU3/f;->t(I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    sget-wide v5, Lsb/a;->V:J

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const v25, 0x1fff2

    .line 499
    .line 500
    .line 501
    move-object/from16 v22, v3

    .line 502
    .line 503
    const-string v3, "\u6b63\u5728\u4e0b\u8f7d\u2026"

    .line 504
    .line 505
    move-object v15, v4

    .line 506
    const/4 v4, 0x0

    .line 507
    move/from16 v19, v9

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    move-object/from16 v21, v10

    .line 511
    .line 512
    move-object/from16 v20, v11

    .line 513
    .line 514
    const-wide/16 v10, 0x0

    .line 515
    .line 516
    move-object/from16 v23, v12

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    move-object/from16 v26, v13

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    move/from16 v28, v14

    .line 523
    .line 524
    move-object/from16 v27, v15

    .line 525
    .line 526
    const-wide/16 v14, 0x0

    .line 527
    .line 528
    const/16 v29, 0x2

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move-object/from16 v30, v17

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v31, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move/from16 v32, v19

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move-object/from16 v33, v20

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    move-object/from16 v34, v21

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    move-object/from16 v35, v23

    .line 553
    .line 554
    const/16 v23, 0xc00

    .line 555
    .line 556
    move-object/from16 p3, v1

    .line 557
    .line 558
    move-object/from16 v37, v26

    .line 559
    .line 560
    move-object/from16 v38, v27

    .line 561
    .line 562
    move-object/from16 v41, v30

    .line 563
    .line 564
    move/from16 v1, v32

    .line 565
    .line 566
    move-object/from16 v39, v33

    .line 567
    .line 568
    move-object/from16 v40, v34

    .line 569
    .line 570
    move-object/from16 v36, v35

    .line 571
    .line 572
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 573
    .line 574
    .line 575
    const-string v3, "%"

    .line 576
    .line 577
    iget v4, v0, Lmd/g;->b:I

    .line 578
    .line 579
    invoke-static {v4, v3}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static/range {p1 .. p1}, LU3/f;->t(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    sget-wide v5, Lsb/a;->h0:J

    .line 588
    .line 589
    sget-object v9, LS0/c;->f:LS0/h;

    .line 590
    .line 591
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 592
    .line 593
    invoke-virtual {v10, v2, v9}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    const v25, 0x1fff0

    .line 598
    .line 599
    .line 600
    move v10, v4

    .line 601
    move-object v4, v9

    .line 602
    const/4 v9, 0x0

    .line 603
    move v12, v10

    .line 604
    const-wide/16 v10, 0x0

    .line 605
    .line 606
    move v13, v12

    .line 607
    const/4 v12, 0x0

    .line 608
    move v14, v13

    .line 609
    const/4 v13, 0x0

    .line 610
    move/from16 v16, v14

    .line 611
    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    move/from16 v17, v16

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    move/from16 v18, v17

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    move/from16 v19, v18

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    move/from16 v20, v19

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    move/from16 v21, v20

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    move/from16 v23, v21

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    move/from16 v26, v23

    .line 639
    .line 640
    const/16 v23, 0xc00

    .line 641
    .line 642
    move/from16 v0, v26

    .line 643
    .line 644
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v3, v22

    .line 648
    .line 649
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 650
    .line 651
    .line 652
    move/from16 v4, v28

    .line 653
    .line 654
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v3, v7}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 659
    .line 660
    .line 661
    const/4 v7, 0x2

    .line 662
    const/4 v8, 0x0

    .line 663
    invoke-static {v2, v4, v8, v7}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/high16 v7, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const/4 v7, 0x6

    .line 674
    int-to-float v7, v7

    .line 675
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const/4 v8, 0x3

    .line 680
    int-to-float v8, v8

    .line 681
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-static {v4, v8}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    sget-wide v8, Lsb/a;->c0:J

    .line 690
    .line 691
    move-object/from16 v10, v41

    .line 692
    .line 693
    invoke-static {v4, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    move-object/from16 v8, p3

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    invoke-static {v8, v9}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    iget-wide v11, v3, LF0/q;->T:J

    .line 705
    .line 706
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    invoke-static {v3, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v13, v3, LF0/q;->S:Z

    .line 722
    .line 723
    if-eqz v13, :cond_10

    .line 724
    .line 725
    move-object/from16 v13, v36

    .line 726
    .line 727
    invoke-virtual {v3, v13}, LF0/q;->k(LPe/a;)V

    .line 728
    .line 729
    .line 730
    :goto_8
    move-object/from16 v13, v37

    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_10
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :goto_9
    invoke-static {v3, v13, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v15, v38

    .line 741
    .line 742
    invoke-static {v3, v15, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 746
    .line 747
    if-nez v8, :cond_11

    .line 748
    .line 749
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-static {v8, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-nez v8, :cond_12

    .line 762
    .line 763
    :cond_11
    move-object/from16 v8, v39

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_12
    :goto_a
    move-object/from16 v8, v40

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :goto_b
    invoke-static {v11, v3, v11, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :goto_c
    invoke-static {v3, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    const/16 v4, 0x64

    .line 777
    .line 778
    invoke-static {v0, v9, v4}, Lw7/c;->n(III)I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    int-to-float v0, v0

    .line 783
    const/high16 v4, 0x42c80000    # 100.0f

    .line 784
    .line 785
    div-float/2addr v0, v4

    .line 786
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0, v5, v6, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0, v3, v9}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_13
    invoke-virtual {v3}, LF0/q;->S()V

    .line 809
    .line 810
    .line 811
    :goto_d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 812
    .line 813
    return-object v0

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
