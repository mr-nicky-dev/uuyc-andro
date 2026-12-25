.class public final synthetic Ls9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLe9/b;LF0/S0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9/b;->b:F

    iput-object p2, p0, Ls9/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls9/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk0/u;Le9/M2;F)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls9/b;->d:Ljava/lang/Object;

    iput p3, p0, Ls9/b;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/b;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    sget-object v4, LS0/m;->b:LS0/m;

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, LF0/m;->a:LF0/W;

    .line 14
    .line 15
    iget-object v9, v0, Ls9/b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Ls9/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lk0/u;

    .line 23
    .line 24
    check-cast v9, Le9/M2;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lk0/c;

    .line 29
    .line 30
    move-object/from16 v15, p2

    .line 31
    .line 32
    check-cast v15, LF0/q;

    .line 33
    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    check-cast v11, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const-string v12, "$this$item"

    .line 43
    .line 44
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v11, 0x11

    .line 48
    .line 49
    if-eq v1, v6, :cond_0

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_0
    and-int/lit8 v1, v11, 0x1

    .line 55
    .line 56
    invoke-virtual {v15, v1, v5}, LF0/q;->P(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v15, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    if-ne v5, v8, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v1, LD9/g2;

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-direct {v1, v10, v5}, LD9/g2;-><init>(Lk0/u;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v15, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v5, LF0/S0;

    .line 89
    .line 90
    invoke-virtual {v15, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    if-ne v6, v8, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v6, LK9/C;

    .line 103
    .line 104
    invoke-direct {v6, v5, v3}, LK9/C;-><init>(LF0/S0;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v6, LNe/d;

    .line 111
    .line 112
    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v12, v9, Le9/M2;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v13, v9, Le9/M2;->c:Z

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    iget v14, v0, Ls9/b;->b:F

    .line 123
    .line 124
    invoke-static/range {v11 .. v16}, Ls9/F0;->D1(LS0/p;Ljava/lang/String;ZFLF0/q;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {v15}, LF0/q;->S()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v2

    .line 132
    :pswitch_0
    check-cast v10, Le9/b;

    .line 133
    .line 134
    check-cast v9, LF0/S0;

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 139
    .line 140
    move-object/from16 v11, p2

    .line 141
    .line 142
    check-cast v11, LF0/q;

    .line 143
    .line 144
    move-object/from16 v12, p3

    .line 145
    .line 146
    check-cast v12, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const-string v13, "$this$BoxWithConstraints"

    .line 153
    .line 154
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v13, v12, 0x6

    .line 158
    .line 159
    const/4 v14, 0x2

    .line 160
    if-nez v13, :cond_7

    .line 161
    .line 162
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move v3, v14

    .line 170
    :goto_2
    or-int/2addr v12, v3

    .line 171
    :cond_7
    and-int/lit8 v3, v12, 0x13

    .line 172
    .line 173
    const/16 v13, 0x12

    .line 174
    .line 175
    if-eq v3, v13, :cond_8

    .line 176
    .line 177
    move v3, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const/4 v3, 0x0

    .line 180
    :goto_3
    and-int/2addr v12, v7

    .line 181
    invoke-virtual {v11, v12, v3}, LF0/q;->P(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_1a

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/high16 v3, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v11}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v12, v13, v7}, LYf/a;->C(LS0/p;Lc0/p0;Z)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v11, v1}, LF0/q;->c(F)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v13, :cond_9

    .line 214
    .line 215
    if-ne v15, v8, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v15, Ls9/c;

    .line 218
    .line 219
    invoke-direct {v15, v1}, Ls9/c;-><init>(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    check-cast v15, Lo1/P;

    .line 226
    .line 227
    move-object v13, v8

    .line 228
    iget-wide v7, v11, LF0/q;->T:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v11, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v1, Lq1/i;->b:Lq1/A;

    .line 248
    .line 249
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v5, v11, LF0/q;->S:Z

    .line 253
    .line 254
    if-eqz v5, :cond_b

    .line 255
    .line 256
    invoke-virtual {v11, v1}, LF0/q;->k(LNe/a;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 261
    .line 262
    .line 263
    :goto_4
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 264
    .line 265
    invoke-static {v11, v5, v15}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v15, Lq1/i;->d:Lq1/h;

    .line 269
    .line 270
    invoke-static {v11, v15, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 274
    .line 275
    iget-boolean v3, v11, LF0/q;->S:Z

    .line 276
    .line 277
    if-nez v3, :cond_c

    .line 278
    .line 279
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v3, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_d

    .line 292
    .line 293
    :cond_c
    invoke-static {v7, v11, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 297
    .line 298
    invoke-static {v11, v3, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget v6, v0, Ls9/b;->b:F

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-static {v4, v6, v7, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    const/16 v7, 0x10

    .line 309
    .line 310
    int-to-float v7, v7

    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0xd

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move/from16 v19, v7

    .line 320
    .line 321
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const/16 v12, 0x8

    .line 326
    .line 327
    int-to-float v14, v12

    .line 328
    invoke-static {v14}, Lq0/e;->b(F)Lq0/d;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {v7, v14}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object v14, v13

    .line 337
    sget-wide v12, LZ0/r;->c:J

    .line 338
    .line 339
    sget-object v0, LZ0/I;->a:LZ0/H;

    .line 340
    .line 341
    invoke-static {v7, v12, v13, v0}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v7, Li0/h;->c:Li0/d;

    .line 352
    .line 353
    sget-object v12, LS0/c;->m:LS0/f;

    .line 354
    .line 355
    move/from16 v34, v6

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    invoke-static {v7, v12, v11, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    move-object/from16 v17, v12

    .line 363
    .line 364
    iget-wide v12, v11, LF0/q;->T:J

    .line 365
    .line 366
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v11, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v21, v9

    .line 382
    .line 383
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 384
    .line 385
    if-eqz v9, :cond_e

    .line 386
    .line 387
    invoke-virtual {v11, v1}, LF0/q;->k(LNe/a;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_e
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 392
    .line 393
    .line 394
    :goto_5
    invoke-static {v11, v5, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v11, v15, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 401
    .line 402
    if-nez v6, :cond_f

    .line 403
    .line 404
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v6, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_10

    .line 417
    .line 418
    :cond_f
    invoke-static {v12, v11, v12, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 419
    .line 420
    .line 421
    :cond_10
    invoke-static {v11, v3, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 427
    .line 428
    .line 429
    move-result-object v22

    .line 430
    const/16 v0, 0x1e

    .line 431
    .line 432
    int-to-float v0, v0

    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0xd

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    move/from16 v24, v0

    .line 442
    .line 443
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v6, LS0/c;->e:LS0/h;

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    invoke-static {v6, v13}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-wide v12, v11, LF0/q;->T:J

    .line 455
    .line 456
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-static {v11, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v13, v11, LF0/q;->S:Z

    .line 472
    .line 473
    if-eqz v13, :cond_11

    .line 474
    .line 475
    invoke-virtual {v11, v1}, LF0/q;->k(LNe/a;)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_11
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 480
    .line 481
    .line 482
    :goto_6
    invoke-static {v11, v5, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v15, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 489
    .line 490
    if-nez v6, :cond_12

    .line 491
    .line 492
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v6, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_13

    .line 505
    .line 506
    :cond_12
    invoke-static {v9, v11, v9, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 507
    .line 508
    .line 509
    :cond_13
    invoke-static {v11, v3, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lbg/b;

    .line 513
    .line 514
    new-instance v6, Lbg/c;

    .line 515
    .line 516
    sget-object v9, Lbg/a;->a:Lbg/a;

    .line 517
    .line 518
    invoke-static {v9}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const-string v12, "composeRes/kmp-widget/drawable/logo.png"

    .line 523
    .line 524
    invoke-direct {v6, v12, v9}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v6}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    const-string v9, "drawable:logo"

    .line 532
    .line 533
    invoke-direct {v0, v9, v6}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v11}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/16 v6, 0xdc

    .line 541
    .line 542
    int-to-float v6, v6

    .line 543
    const/16 v9, 0x69

    .line 544
    .line 545
    int-to-float v9, v9

    .line 546
    invoke-static {v4, v6, v9}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    if-nez v9, :cond_14

    .line 559
    .line 560
    move-object v13, v14

    .line 561
    if-ne v12, v13, :cond_15

    .line 562
    .line 563
    :cond_14
    new-instance v12, LC0/K;

    .line 564
    .line 565
    const/16 v9, 0x8

    .line 566
    .line 567
    invoke-direct {v12, v9, v10}, LC0/K;-><init>(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_15
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 574
    .line 575
    invoke-static {v6, v2, v12}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    const/16 v19, 0x30

    .line 580
    .line 581
    const/16 v20, 0x78

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    move-object v6, v15

    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    move-object/from16 v9, v17

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    move-object/from16 v18, v11

    .line 594
    .line 595
    move-object v11, v0

    .line 596
    const/4 v0, 0x2

    .line 597
    invoke-static/range {v11 .. v20}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v11, v18

    .line 601
    .line 602
    const/4 v12, 0x1

    .line 603
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 604
    .line 605
    .line 606
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    check-cast v12, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-eqz v12, :cond_16

    .line 617
    .line 618
    sget-object v12, Laa/b;->a:Lye/p;

    .line 619
    .line 620
    const-string v12, "4.52.0.440377"

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_16
    sget-object v12, Laa/b;->a:Lye/p;

    .line 624
    .line 625
    const-string v12, "4.52.0"

    .line 626
    .line 627
    :goto_7
    sget v13, Laa/g;->a:I

    .line 628
    .line 629
    const-string v13, ""

    .line 630
    .line 631
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    const-string v13, "Version\uff1a%s"

    .line 640
    .line 641
    invoke-static {v13, v12}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    const/high16 v13, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    const/4 v13, 0x6

    .line 652
    int-to-float v13, v13

    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const/16 v19, 0xd

    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    move/from16 v16, v13

    .line 661
    .line 662
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    move-object/from16 v30, v11

    .line 667
    .line 668
    move-object v11, v12

    .line 669
    move-object v12, v13

    .line 670
    sget-wide v13, Lqb/a;->E:J

    .line 671
    .line 672
    const/16 v15, 0xf

    .line 673
    .line 674
    invoke-static {v15}, Lw7/c;->E(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v15

    .line 678
    sget-object v17, LF1/s;->c:LF1/s;

    .line 679
    .line 680
    const/16 v18, 0x18

    .line 681
    .line 682
    invoke-static/range {v18 .. v18}, Lw7/c;->E(I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v22

    .line 686
    new-instance v0, LM1/k;

    .line 687
    .line 688
    move-object/from16 v35, v2

    .line 689
    .line 690
    const/4 v2, 0x3

    .line 691
    invoke-direct {v0, v2}, LM1/k;-><init>(I)V

    .line 692
    .line 693
    .line 694
    const/16 v32, 0x6

    .line 695
    .line 696
    const v33, 0x1f9d0

    .line 697
    .line 698
    .line 699
    const-wide/16 v18, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    const/16 v25, 0x0

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    const/16 v28, 0x0

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const v31, 0x30c30

    .line 716
    .line 717
    .line 718
    move-object/from16 v21, v0

    .line 719
    .line 720
    invoke-static/range {v11 .. v33}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v11, v30

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    invoke-static {v10, v11, v13}, Ls9/u0;->a(Le9/b;LF0/q;I)V

    .line 727
    .line 728
    .line 729
    const/4 v12, 0x1

    .line 730
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 731
    .line 732
    .line 733
    const/high16 v0, 0x3f800000    # 1.0f

    .line 734
    .line 735
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-static {v7, v9, v11, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-wide v12, v11, LF0/q;->T:J

    .line 744
    .line 745
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-static {v11, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v12, v11, LF0/q;->S:Z

    .line 761
    .line 762
    if-eqz v12, :cond_17

    .line 763
    .line 764
    invoke-virtual {v11, v1}, LF0/q;->k(LNe/a;)V

    .line 765
    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_17
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 769
    .line 770
    .line 771
    :goto_8
    invoke-static {v11, v5, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v11, v6, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget-boolean v0, v11, LF0/q;->S:Z

    .line 778
    .line 779
    if-nez v0, :cond_18

    .line 780
    .line 781
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_19

    .line 794
    .line 795
    :cond_18
    invoke-static {v7, v11, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 796
    .line 797
    .line 798
    :cond_19
    invoke-static {v11, v3, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/high16 v0, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v22, 0xa

    .line 810
    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    move/from16 v20, v34

    .line 814
    .line 815
    move/from16 v18, v34

    .line 816
    .line 817
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    move/from16 v0, v18

    .line 822
    .line 823
    sget-wide v13, Lqb/a;->C:J

    .line 824
    .line 825
    const/16 v1, 0xc

    .line 826
    .line 827
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v15

    .line 831
    new-instance v3, LM1/k;

    .line 832
    .line 833
    invoke-direct {v3, v2}, LM1/k;-><init>(I)V

    .line 834
    .line 835
    .line 836
    const/16 v32, 0x0

    .line 837
    .line 838
    const v33, 0x1fdf0

    .line 839
    .line 840
    .line 841
    move-object/from16 v30, v11

    .line 842
    .line 843
    const-string v11, "ICP\u5907\u6848\u53f7\uff1a\u7ca4B2-20090191-83A"

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const-wide/16 v18, 0x0

    .line 848
    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    const-wide/16 v22, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    const/16 v28, 0x0

    .line 862
    .line 863
    const/16 v29, 0x0

    .line 864
    .line 865
    const/16 v31, 0xc00

    .line 866
    .line 867
    move-object/from16 v21, v3

    .line 868
    .line 869
    invoke-static/range {v11 .. v33}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 870
    .line 871
    .line 872
    const/high16 v7, 0x3f800000    # 1.0f

    .line 873
    .line 874
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const/4 v4, 0x2

    .line 879
    int-to-float v4, v4

    .line 880
    const/16 v5, 0x13

    .line 881
    .line 882
    int-to-float v5, v5

    .line 883
    invoke-static {v3, v0, v4, v0, v5}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v15

    .line 891
    new-instance v0, LM1/k;

    .line 892
    .line 893
    invoke-direct {v0, v2}, LM1/k;-><init>(I)V

    .line 894
    .line 895
    .line 896
    const-string v11, "\u5907\u6848\u4e3b\u4f53\uff1a\u5e7f\u5dde\u7f51\u6613\u8ba1\u7b97\u673a\u7cfb\u7edf\u6709\u9650\u516c\u53f8"

    .line 897
    .line 898
    move-object/from16 v21, v0

    .line 899
    .line 900
    invoke-static/range {v11 .. v33}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v11, v30

    .line 904
    .line 905
    const/4 v12, 0x1

    .line 906
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 910
    .line 911
    .line 912
    goto :goto_9

    .line 913
    :cond_1a
    move-object/from16 v35, v2

    .line 914
    .line 915
    invoke-virtual {v11}, LF0/q;->S()V

    .line 916
    .line 917
    .line 918
    :goto_9
    return-object v35

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
