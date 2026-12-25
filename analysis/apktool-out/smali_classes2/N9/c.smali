.class public final synthetic LN9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, LN9/c;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LN9/c;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LN9/c;->a:I

    .line 4
    .line 5
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 6
    .line 7
    const/16 v4, 0x40

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, LS0/m;->b:LS0/m;

    .line 11
    .line 12
    const/16 v7, 0x12

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 16
    .line 17
    const-string v10, "$this$BoxWithConstraints"

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    sget-object v13, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    iget-boolean v14, v0, LN9/c;->b:Z

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    check-cast v3, LF0/q;

    .line 35
    .line 36
    move-object/from16 v17, p3

    .line 37
    .line 38
    check-cast v17, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v17

    .line 44
    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v10, v17, 0x6

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v8, v12

    .line 59
    :goto_0
    or-int v17, v17, v8

    .line 60
    .line 61
    :cond_1
    and-int/lit8 v8, v17, 0x13

    .line 62
    .line 63
    if-eq v8, v7, :cond_2

    .line 64
    .line 65
    move v7, v15

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v7, 0x0

    .line 68
    :goto_1
    and-int/lit8 v8, v17, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v8, v7}, LF0/q;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_f

    .line 75
    .line 76
    invoke-static {v3}, LN9/e;->g(LF0/q;)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v14, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v4, 0x48

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v10, LF0/m;->a:LF0/W;

    .line 90
    .line 91
    if-ne v8, v10, :cond_4

    .line 92
    .line 93
    const/high16 v8, -0x40800000    # -1.0f

    .line 94
    .line 95
    invoke-static {v8}, La0/c;->a(F)La0/b;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v3, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v8, La0/b;

    .line 103
    .line 104
    invoke-virtual {v3, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-nez v16, :cond_5

    .line 113
    .line 114
    if-ne v11, v10, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v11, LK9/e;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-direct {v11, v15, v8, v10}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v11, LPe/f;

    .line 126
    .line 127
    invoke-static {v3, v11, v13}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v8}, La0/b;->d()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    mul-float/2addr v8, v4

    .line 148
    invoke-static {v11, v8, v5, v12}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4, v7}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, LS0/c;->a:LS0/h;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static {v5, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-wide v11, v3, LF0/q;->T:J

    .line 164
    .line 165
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v3, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 183
    .line 184
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v15, v3, LF0/q;->S:Z

    .line 188
    .line 189
    if-eqz v15, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3, v12}, LF0/q;->k(LPe/a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 199
    .line 200
    invoke-static {v3, v15, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 204
    .line 205
    invoke-static {v3, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 209
    .line 210
    iget-boolean v0, v3, LF0/q;->S:Z

    .line 211
    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object/from16 p1, v1

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object/from16 p1, v1

    .line 232
    .line 233
    :goto_4
    invoke-static {v7, v3, v7, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 237
    .line 238
    invoke-static {v3, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Li0/h;->c:Li0/d;

    .line 242
    .line 243
    sget-object v4, LS0/c;->m:LS0/f;

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static {v1, v4, v3, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v19, v13

    .line 251
    .line 252
    move/from16 v20, v14

    .line 253
    .line 254
    iget-wide v13, v3, LF0/q;->T:J

    .line 255
    .line 256
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v3, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v13, v3, LF0/q;->S:Z

    .line 272
    .line 273
    if-eqz v13, :cond_a

    .line 274
    .line 275
    invoke-virtual {v3, v12}, LF0/q;->k(LPe/a;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-static {v3, v15, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v8, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-boolean v1, v3, LF0/q;->S:Z

    .line 289
    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_c

    .line 305
    .line 306
    :cond_b
    invoke-static {v4, v3, v4, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-static {v3, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v4, Li0/s;->a:Li0/s;

    .line 319
    .line 320
    invoke-static {v4, v1, v0}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-wide v7, LN9/e;->c:J

    .line 325
    .line 326
    invoke-static {v1, v7, v8, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-static {v1, v3, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v4, v1, v0}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-wide v10, LN9/e;->d:J

    .line 343
    .line 344
    invoke-static {v1, v10, v11, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v3, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v4, v1, v0}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-wide v10, LN9/e;->e:J

    .line 360
    .line 361
    invoke-static {v0, v10, v11, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0, v3, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    invoke-virtual {v3, v0}, LF0/q;->p(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v0}, LF0/q;->p(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v6, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    const/16 v0, 0x2e

    .line 380
    .line 381
    int-to-float v12, v0

    .line 382
    const/4 v0, 0x6

    .line 383
    if-eqz v20, :cond_d

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    int-to-float v2, v0

    .line 390
    div-float/2addr v1, v2

    .line 391
    goto :goto_6

    .line 392
    :cond_d
    const/16 v1, 0x42

    .line 393
    .line 394
    int-to-float v1, v1

    .line 395
    :goto_6
    const/4 v14, 0x0

    .line 396
    const/16 v15, 0xc

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    move v11, v12

    .line 400
    move v12, v1

    .line 401
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move v12, v11

    .line 406
    const-string v2, "\u53f3\u952e\u64cd\u4f5c\u6a21\u5f0f"

    .line 407
    .line 408
    const-string v4, "\u6309\u4f4f\u540e\uff0c\u5de6\u952e\u64cd\u4f5c\u66ff\u6362\u4e3a\u53f3\u952e"

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v2, v4, v1, v3, v7}, LN9/e;->f(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 412
    .line 413
    .line 414
    sget-object v1, LS0/c;->d:LS0/h;

    .line 415
    .line 416
    invoke-virtual {v9, v6, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0xe

    .line 422
    .line 423
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v2, "\u5feb\u6377\u64cd\u4f5c\u952e-2"

    .line 428
    .line 429
    const-string v4, "\u656c\u8bf7\u671f\u5f85"

    .line 430
    .line 431
    invoke-static {v2, v4, v1, v3, v7}, LN9/e;->f(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 432
    .line 433
    .line 434
    sget-object v1, LS0/c;->g:LS0/h;

    .line 435
    .line 436
    invoke-virtual {v9, v6, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v20, :cond_e

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    int-to-float v0, v0

    .line 447
    div-float/2addr v1, v0

    .line 448
    :goto_7
    move v15, v1

    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const/16 v0, 0x46

    .line 451
    .line 452
    int-to-float v1, v0

    .line 453
    goto :goto_7

    .line 454
    :goto_8
    const/16 v16, 0x6

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v1, "\u5feb\u6377\u64cd\u4f5c\u952e-3"

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    invoke-static {v1, v4, v0, v3, v7}, LN9/e;->f(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_f
    move-object/from16 v19, v13

    .line 470
    .line 471
    invoke-virtual {v3}, LF0/q;->S()V

    .line 472
    .line 473
    .line 474
    :goto_9
    return-object v19

    .line 475
    :pswitch_0
    move-object/from16 v19, v13

    .line 476
    .line 477
    move/from16 v20, v14

    .line 478
    .line 479
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 482
    .line 483
    move-object/from16 v1, p2

    .line 484
    .line 485
    check-cast v1, LF0/q;

    .line 486
    .line 487
    move-object/from16 v2, p3

    .line 488
    .line 489
    check-cast v2, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    and-int/lit8 v3, v2, 0x6

    .line 499
    .line 500
    if-nez v3, :cond_11

    .line 501
    .line 502
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_10

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_10
    move v8, v12

    .line 510
    :goto_a
    or-int/2addr v2, v8

    .line 511
    :cond_11
    and-int/lit8 v3, v2, 0x13

    .line 512
    .line 513
    if-eq v3, v7, :cond_12

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    :goto_b
    const/16 v18, 0x1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_12
    const/4 v3, 0x0

    .line 520
    goto :goto_b

    .line 521
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_19

    .line 528
    .line 529
    invoke-static {v7}, LU3/f;->t(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v25

    .line 533
    sget-object v27, LF1/t;->k:LF1/t;

    .line 534
    .line 535
    sget-wide v23, LZ0/r;->c:J

    .line 536
    .line 537
    sget-object v2, LS0/c;->b:LS0/h;

    .line 538
    .line 539
    invoke-virtual {v9, v6, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v20, :cond_13

    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const v3, 0x3e4ccccd    # 0.2f

    .line 550
    .line 551
    .line 552
    mul-float/2addr v2, v3

    .line 553
    :goto_d
    move v12, v2

    .line 554
    goto :goto_e

    .line 555
    :cond_13
    const/16 v2, 0x28

    .line 556
    .line 557
    int-to-float v2, v2

    .line 558
    goto :goto_d

    .line 559
    :goto_e
    const/4 v14, 0x0

    .line 560
    const/16 v15, 0xd

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    const/16 v42, 0x0

    .line 569
    .line 570
    const v43, 0x1ffd0

    .line 571
    .line 572
    .line 573
    const-string v21, "\u9f20\u6807\u6a21\u5f0f\u624b\u52bf\u64cd\u4f5c"

    .line 574
    .line 575
    const-wide/16 v28, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const-wide/16 v32, 0x0

    .line 582
    .line 583
    const/16 v34, 0x0

    .line 584
    .line 585
    const/16 v35, 0x0

    .line 586
    .line 587
    const/16 v36, 0x0

    .line 588
    .line 589
    const/16 v37, 0x0

    .line 590
    .line 591
    const/16 v38, 0x0

    .line 592
    .line 593
    const/16 v39, 0x0

    .line 594
    .line 595
    const v41, 0x30d80

    .line 596
    .line 597
    .line 598
    move-object/from16 v40, v1

    .line 599
    .line 600
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 601
    .line 602
    .line 603
    sget-object v2, LS0/c;->e:LS0/h;

    .line 604
    .line 605
    invoke-virtual {v9, v6, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v20, :cond_14

    .line 610
    .line 611
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const v4, 0x3dcccccd    # 0.1f

    .line 616
    .line 617
    .line 618
    mul-float/2addr v3, v4

    .line 619
    neg-float v3, v3

    .line 620
    :goto_f
    const/4 v4, 0x1

    .line 621
    goto :goto_10

    .line 622
    :cond_14
    const/4 v7, 0x0

    .line 623
    int-to-float v3, v7

    .line 624
    goto :goto_f

    .line 625
    :goto_10
    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    sget-object v3, Li0/h;->a:Li0/b;

    .line 630
    .line 631
    if-eqz v20, :cond_15

    .line 632
    .line 633
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    const v3, 0x3ecccccd    # 0.4f

    .line 638
    .line 639
    .line 640
    mul-float/2addr v0, v3

    .line 641
    const/16 v3, 0x78

    .line 642
    .line 643
    int-to-float v3, v3

    .line 644
    sub-float/2addr v0, v3

    .line 645
    goto :goto_11

    .line 646
    :cond_15
    const/16 v0, 0x3c

    .line 647
    .line 648
    int-to-float v0, v0

    .line 649
    :goto_11
    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget-object v3, LS0/c;->j:LS0/g;

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static {v0, v3, v1, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iget-wide v3, v1, LF0/q;->T:J

    .line 661
    .line 662
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 680
    .line 681
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v6, v1, LF0/q;->S:Z

    .line 685
    .line 686
    if-eqz v6, :cond_16

    .line 687
    .line 688
    invoke-virtual {v1, v5}, LF0/q;->k(LPe/a;)V

    .line 689
    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_16
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 693
    .line 694
    .line 695
    :goto_12
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 696
    .line 697
    invoke-static {v1, v5, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 701
    .line 702
    invoke-static {v1, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 706
    .line 707
    iget-boolean v4, v1, LF0/q;->S:Z

    .line 708
    .line 709
    if-nez v4, :cond_17

    .line 710
    .line 711
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-nez v4, :cond_18

    .line 724
    .line 725
    :cond_17
    invoke-static {v3, v1, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 726
    .line 727
    .line 728
    :cond_18
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 729
    .line 730
    invoke-static {v1, v0, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Ldg/b;

    .line 734
    .line 735
    new-instance v2, Ldg/c;

    .line 736
    .line 737
    sget-object v3, Ldg/a;->a:Ldg/a;

    .line 738
    .line 739
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    const-string v5, "composeRes/app/drawable/gesture_drag_mouse.webp"

    .line 744
    .line 745
    invoke-direct {v2, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v4, "drawable:gesture_drag_mouse"

    .line 753
    .line 754
    invoke-direct {v0, v4, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 755
    .line 756
    .line 757
    const-string v2, "\u6309\u4e0b\u62d6\u52a8"

    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    invoke-static {v0, v2, v1, v7}, LN9/e;->a(Ldg/b;Ljava/lang/String;LF0/q;I)V

    .line 761
    .line 762
    .line 763
    new-instance v0, Ldg/b;

    .line 764
    .line 765
    new-instance v2, Ldg/c;

    .line 766
    .line 767
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    const-string v5, "composeRes/app/drawable/gesture_scale.webp"

    .line 772
    .line 773
    invoke-direct {v2, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const-string v4, "drawable:gesture_scale"

    .line 781
    .line 782
    invoke-direct {v0, v4, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 783
    .line 784
    .line 785
    const-string v2, "\u53cc\u6307\u653e\u5927"

    .line 786
    .line 787
    invoke-static {v0, v2, v1, v7}, LN9/e;->a(Ldg/b;Ljava/lang/String;LF0/q;I)V

    .line 788
    .line 789
    .line 790
    new-instance v0, Ldg/b;

    .line 791
    .line 792
    new-instance v2, Ldg/c;

    .line 793
    .line 794
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const-string v4, "composeRes/app/drawable/gesture_scroll_roller.webp"

    .line 799
    .line 800
    invoke-direct {v2, v4, v3}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v3, "drawable:gesture_scroll_roller"

    .line 808
    .line 809
    invoke-direct {v0, v3, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 810
    .line 811
    .line 812
    const-string v2, "\u53cc\u6307\u6eda\u52a8"

    .line 813
    .line 814
    invoke-static {v0, v2, v1, v7}, LN9/e;->a(Ldg/b;Ljava/lang/String;LF0/q;I)V

    .line 815
    .line 816
    .line 817
    const/4 v0, 0x1

    .line 818
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_19
    invoke-virtual {v1}, LF0/q;->S()V

    .line 823
    .line 824
    .line 825
    :goto_13
    return-object v19

    .line 826
    :pswitch_1
    move-object/from16 v19, v13

    .line 827
    .line 828
    move/from16 v20, v14

    .line 829
    .line 830
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, LF0/q;

    .line 837
    .line 838
    move-object/from16 v3, p3

    .line 839
    .line 840
    check-cast v3, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    and-int/lit8 v5, v3, 0x6

    .line 850
    .line 851
    if-nez v5, :cond_1b

    .line 852
    .line 853
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_1a

    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_1a
    move v8, v12

    .line 861
    :goto_14
    or-int/2addr v3, v8

    .line 862
    :cond_1b
    and-int/lit8 v5, v3, 0x13

    .line 863
    .line 864
    if-eq v5, v7, :cond_1c

    .line 865
    .line 866
    const/4 v7, 0x1

    .line 867
    :goto_15
    const/16 v18, 0x1

    .line 868
    .line 869
    goto :goto_16

    .line 870
    :cond_1c
    const/4 v7, 0x0

    .line 871
    goto :goto_15

    .line 872
    :goto_16
    and-int/lit8 v3, v3, 0x1

    .line 873
    .line 874
    invoke-virtual {v1, v3, v7}, LF0/q;->P(IZ)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_24

    .line 879
    .line 880
    invoke-static {v1}, LN9/e;->g(LF0/q;)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    const/high16 v5, 0x3e800000    # 0.25f

    .line 889
    .line 890
    mul-float/2addr v0, v5

    .line 891
    sget-object v5, LS0/c;->c:LS0/h;

    .line 892
    .line 893
    invoke-virtual {v9, v6, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    if-eqz v20, :cond_1d

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_1d
    const/16 v4, 0x48

    .line 901
    .line 902
    :goto_17
    int-to-float v4, v4

    .line 903
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-static {v4, v3}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    sget-wide v7, LN9/e;->c:J

    .line 916
    .line 917
    invoke-static {v3, v7, v8, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const/4 v7, 0x0

    .line 922
    invoke-static {v2, v1, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v9, v6, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    const/16 v0, 0x29

    .line 934
    .line 935
    int-to-float v10, v0

    .line 936
    const/4 v11, 0x0

    .line 937
    const/16 v12, 0xb

    .line 938
    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v9, 0x0

    .line 941
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sget-object v2, LS0/c;->k:LS0/g;

    .line 946
    .line 947
    sget-object v3, Li0/h;->a:Li0/b;

    .line 948
    .line 949
    const/16 v4, 0x30

    .line 950
    .line 951
    invoke-static {v3, v2, v1, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iget-wide v7, v1, LF0/q;->T:J

    .line 956
    .line 957
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 970
    .line 971
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 975
    .line 976
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 977
    .line 978
    .line 979
    iget-boolean v8, v1, LF0/q;->S:Z

    .line 980
    .line 981
    if-eqz v8, :cond_1e

    .line 982
    .line 983
    invoke-virtual {v1, v7}, LF0/q;->k(LPe/a;)V

    .line 984
    .line 985
    .line 986
    goto :goto_18

    .line 987
    :cond_1e
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 988
    .line 989
    .line 990
    :goto_18
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 991
    .line 992
    invoke-static {v1, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 996
    .line 997
    invoke-static {v1, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 1001
    .line 1002
    iget-boolean v9, v1, LF0/q;->S:Z

    .line 1003
    .line 1004
    if-nez v9, :cond_1f

    .line 1005
    .line 1006
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    if-nez v9, :cond_20

    .line 1019
    .line 1020
    :cond_1f
    invoke-static {v3, v1, v3, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_20
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 1024
    .line 1025
    invoke-static {v1, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, LS0/c;->o:LS0/f;

    .line 1029
    .line 1030
    sget-object v9, Li0/h;->c:Li0/d;

    .line 1031
    .line 1032
    invoke-static {v9, v0, v1, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget-wide v9, v1, LF0/q;->T:J

    .line 1037
    .line 1038
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v9

    .line 1046
    invoke-static {v1, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v11, v1, LF0/q;->S:Z

    .line 1054
    .line 1055
    if-eqz v11, :cond_21

    .line 1056
    .line 1057
    invoke-virtual {v1, v7}, LF0/q;->k(LPe/a;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_19

    .line 1061
    :cond_21
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1062
    .line 1063
    .line 1064
    :goto_19
    invoke-static {v1, v8, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v1, v2, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iget-boolean v0, v1, LF0/q;->S:Z

    .line 1071
    .line 1072
    if-nez v0, :cond_22

    .line 1073
    .line 1074
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_23

    .line 1087
    .line 1088
    :cond_22
    invoke-static {v4, v1, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_23
    invoke-static {v1, v3, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    const/16 v0, 0xe

    .line 1095
    .line 1096
    invoke-static {v0}, LU3/f;->t(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v25

    .line 1100
    sget-object v27, LF1/t;->k:LF1/t;

    .line 1101
    .line 1102
    sget-wide v23, LZ0/r;->c:J

    .line 1103
    .line 1104
    const/16 v42, 0x0

    .line 1105
    .line 1106
    const v43, 0x1ffd2

    .line 1107
    .line 1108
    .line 1109
    const-string v21, "\u63a7\u5236\u4e2d\u5fc3\u4e2d\u5f00\u542f\u6309\u952e\u6620\u5c04"

    .line 1110
    .line 1111
    const/16 v22, 0x0

    .line 1112
    .line 1113
    const-wide/16 v28, 0x0

    .line 1114
    .line 1115
    const/16 v30, 0x0

    .line 1116
    .line 1117
    const/16 v31, 0x0

    .line 1118
    .line 1119
    const-wide/16 v32, 0x0

    .line 1120
    .line 1121
    const/16 v34, 0x0

    .line 1122
    .line 1123
    const/16 v35, 0x0

    .line 1124
    .line 1125
    const/16 v36, 0x0

    .line 1126
    .line 1127
    const/16 v37, 0x0

    .line 1128
    .line 1129
    const/16 v38, 0x0

    .line 1130
    .line 1131
    const/16 v39, 0x0

    .line 1132
    .line 1133
    const v41, 0x30d80

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v40, v1

    .line 1137
    .line 1138
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v0, 0xc

    .line 1142
    .line 1143
    invoke-static {v0}, LU3/f;->t(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v25

    .line 1147
    sget-wide v23, Lsb/a;->w0:J

    .line 1148
    .line 1149
    const v43, 0x1fff2

    .line 1150
    .line 1151
    .line 1152
    const-string v21, "300+\u4e13\u4e3a\u6e38\u620f/\u8f6f\u4ef6\u5b9a\u5236\u7684\u64cd\u4f5c\u65b9\u6848\uff0c\u5b9e\u73b0\u624b\u6e38\u64cd\u4f5c\u4f53\u9a8c"

    .line 1153
    .line 1154
    const/16 v27, 0x0

    .line 1155
    .line 1156
    const/16 v41, 0xc00

    .line 1157
    .line 1158
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v4, 0x1

    .line 1162
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v2, 0x9

    .line 1166
    .line 1167
    int-to-float v2, v2

    .line 1168
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-static {v1, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {}, Landroid/support/v4/media/session/f;->z()Ldg/b;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-static {v2, v1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v21

    .line 1183
    const/16 v2, 0x3d

    .line 1184
    .line 1185
    int-to-float v2, v2

    .line 1186
    int-to-float v0, v0

    .line 1187
    invoke-static {v6, v2, v0}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    const/high16 v2, 0x43340000    # 180.0f

    .line 1192
    .line 1193
    invoke-static {v0, v2}, Lm5/c;->B(LS0/p;F)LS0/p;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v23

    .line 1197
    const/16 v29, 0x1b0

    .line 1198
    .line 1199
    const/16 v30, 0x78

    .line 1200
    .line 1201
    const/16 v24, 0x0

    .line 1202
    .line 1203
    const/16 v25, 0x0

    .line 1204
    .line 1205
    const/16 v26, 0x0

    .line 1206
    .line 1207
    move-object/from16 v28, v1

    .line 1208
    .line 1209
    invoke-static/range {v21 .. v30}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v0, 0x1

    .line 1213
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1a

    .line 1217
    :cond_24
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1218
    .line 1219
    .line 1220
    :goto_1a
    return-object v19

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
