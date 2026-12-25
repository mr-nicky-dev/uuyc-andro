.class public final synthetic LJ1/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ1/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LJ1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LJ1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf9/D4;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, LN1/f;

    .line 14
    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, LF0/q;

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
    const-string v5, "$this$CompatPadContentLayout"

    .line 28
    .line 29
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v2, v4, 0x30

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget v2, v3, LN1/f;->a:F

    .line 39
    .line 40
    invoke-virtual {v14, v2}, LF0/q;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    or-int/2addr v4, v2

    .line 51
    :cond_1
    and-int/lit16 v2, v4, 0x91

    .line 52
    .line 53
    const/16 v6, 0x90

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v2, v6, :cond_2

    .line 58
    .line 59
    move v2, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v7

    .line 62
    :goto_1
    and-int/2addr v4, v8

    .line 63
    invoke-virtual {v14, v4, v2}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_e

    .line 68
    .line 69
    iget v2, v3, LN1/f;->a:F

    .line 70
    .line 71
    int-to-float v4, v7

    .line 72
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    iget v2, v3, LN1/f;->a:F

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    int-to-float v2, v5

    .line 82
    :goto_2
    sget-object v3, LS0/m;->b:LS0/m;

    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v9, Li0/h;->c:Li0/d;

    .line 91
    .line 92
    sget-object v10, LS0/c;->m:LS0/f;

    .line 93
    .line 94
    invoke-static {v9, v10, v14, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-wide v12, v14, LF0/q;->T:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v14, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 118
    .line 119
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v4, v14, LF0/q;->S:Z

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-virtual {v14, v15}, LF0/q;->k(LPe/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 134
    .line 135
    invoke-static {v14, v4, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 139
    .line 140
    invoke-static {v14, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 144
    .line 145
    iget-boolean v5, v14, LF0/q;->S:Z

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    :cond_5
    invoke-static {v12, v14, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 167
    .line 168
    invoke-static {v14, v5, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x2

    .line 173
    move-object v12, v5

    .line 174
    invoke-static {v3, v2, v6, v7}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, LF0/m;->a:LF0/W;

    .line 187
    .line 188
    if-nez v16, :cond_7

    .line 189
    .line 190
    if-ne v6, v7, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v6, Lt9/j2;

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v6, v1, v8}, Lt9/j2;-><init>(Lf9/D4;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    move-object/from16 v18, v6

    .line 202
    .line 203
    check-cast v18, LPe/a;

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x7fc

    .line 208
    .line 209
    move-object v6, v4

    .line 210
    const-string v4, "\u624b\u673a\u53f7\u7801"

    .line 211
    .line 212
    move-object v8, v6

    .line 213
    move-object/from16 v19, v7

    .line 214
    .line 215
    const-wide/16 v6, 0x0

    .line 216
    .line 217
    move-object/from16 v23, v8

    .line 218
    .line 219
    move-object/from16 v20, v9

    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    move-object/from16 v24, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v25, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v26, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    move-object/from16 v27, v13

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    move-object/from16 v28, v15

    .line 236
    .line 237
    move-object/from16 v29, v19

    .line 238
    .line 239
    move-object/from16 v19, v14

    .line 240
    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const/16 v30, 0x1

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v31, 0x2

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    move-object/from16 v32, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move-object/from16 v34, v23

    .line 256
    .line 257
    move-object/from16 v35, v25

    .line 258
    .line 259
    move-object/from16 v37, v26

    .line 260
    .line 261
    move-object/from16 v36, v27

    .line 262
    .line 263
    move-object/from16 v33, v28

    .line 264
    .line 265
    move-object/from16 v38, v29

    .line 266
    .line 267
    move/from16 v0, v31

    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static/range {v4 .. v22}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v14, v19

    .line 276
    .line 277
    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/16 v0, 0x10

    .line 282
    .line 283
    int-to-float v6, v0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/16 v9, 0xd

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/16 v1, 0x8

    .line 294
    .line 295
    int-to-float v1, v1

    .line 296
    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v0, v1}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-wide v1, LZ0/r;->c:J

    .line 305
    .line 306
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 307
    .line 308
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v2, v24

    .line 319
    .line 320
    move-object/from16 v1, v32

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static {v1, v2, v14, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-wide v2, v14, LF0/q;->T:J

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v14, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v4, v14, LF0/q;->S:Z

    .line 345
    .line 346
    if-eqz v4, :cond_9

    .line 347
    .line 348
    move-object/from16 v4, v33

    .line 349
    .line 350
    invoke-virtual {v14, v4}, LF0/q;->k(LPe/a;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    move-object/from16 v6, v34

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :goto_5
    invoke-static {v14, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v35

    .line 364
    .line 365
    invoke-static {v14, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-boolean v1, v14, LF0/q;->S:Z

    .line 369
    .line 370
    if-nez v1, :cond_a

    .line 371
    .line 372
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_b

    .line 385
    .line 386
    :cond_a
    move-object/from16 v1, v36

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_b
    :goto_6
    move-object/from16 v12, v37

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :goto_7
    invoke-static {v2, v14, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_8
    invoke-static {v14, v12, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v23

    .line 400
    .line 401
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v0, :cond_c

    .line 410
    .line 411
    move-object/from16 v0, v38

    .line 412
    .line 413
    if-ne v2, v0, :cond_d

    .line 414
    .line 415
    :cond_c
    new-instance v2, Lt9/j2;

    .line 416
    .line 417
    const/4 v0, 0x2

    .line 418
    invoke-direct {v2, v1, v0}, Lt9/j2;-><init>(Lf9/D4;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    move-object v13, v2

    .line 425
    check-cast v13, LPe/a;

    .line 426
    .line 427
    const/16 v15, 0x180

    .line 428
    .line 429
    const/16 v16, 0x1fa

    .line 430
    .line 431
    const-string v4, "\u6ce8\u9500\u8d26\u53f7"

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-static/range {v4 .. v16}, LWd/z;->w(Ljava/lang/String;Ld1/a;ZZLjava/lang/String;Ljava/lang/String;LPe/f;FZLPe/a;LF0/q;II)V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x1

    .line 445
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_e
    invoke-virtual {v14}, LF0/q;->S()V

    .line 453
    .line 454
    .line 455
    :goto_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 456
    .line 457
    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LJ1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LK8/a;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, LN1/f;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, LF0/q;

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "$this$CompatPadContentLayout"

    .line 28
    .line 29
    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v2, v5, 0x30

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget v2, v3, LN1/f;->a:F

    .line 39
    .line 40
    invoke-virtual {v4, v2}, LF0/q;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v6

    .line 50
    :goto_0
    or-int/2addr v5, v2

    .line 51
    :cond_1
    and-int/lit16 v2, v5, 0x91

    .line 52
    .line 53
    const/16 v7, 0x90

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v2, v7, :cond_2

    .line 58
    .line 59
    move v2, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v9

    .line 62
    :goto_1
    and-int/2addr v5, v8

    .line 63
    invoke-virtual {v4, v5, v2}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_c

    .line 68
    .line 69
    iget v2, v3, LN1/f;->a:F

    .line 70
    .line 71
    int-to-float v5, v9

    .line 72
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    iget v2, v3, LN1/f;->a:F

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    int-to-float v2, v6

    .line 82
    :goto_2
    sget-object v3, LS0/m;->b:LS0/m;

    .line 83
    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v10, Li0/h;->c:Li0/d;

    .line 91
    .line 92
    sget-object v11, LS0/c;->m:LS0/f;

    .line 93
    .line 94
    invoke-static {v10, v11, v4, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-wide v12, v4, LF0/q;->T:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v4, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 118
    .line 119
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v4, LF0/q;->S:Z

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4, v14}, LF0/q;->k(LPe/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 134
    .line 135
    invoke-static {v4, v15, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 139
    .line 140
    invoke-static {v4, v10, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 144
    .line 145
    iget-boolean v5, v4, LF0/q;->S:Z

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    :cond_5
    invoke-static {v12, v4, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 167
    .line 168
    invoke-static {v4, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v3, v2, v7, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v7, :cond_7

    .line 186
    .line 187
    sget-object v7, LF0/m;->a:LF0/W;

    .line 188
    .line 189
    if-ne v12, v7, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v12, Lg9/J;

    .line 192
    .line 193
    const/16 v7, 0x1b

    .line 194
    .line 195
    invoke-direct {v12, v7, v1}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    move-object/from16 v18, v12

    .line 202
    .line 203
    check-cast v18, LPe/a;

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x7fc

    .line 208
    .line 209
    move-object/from16 v19, v4

    .line 210
    .line 211
    const-string v4, "Compose \u7ec4\u4ef6\u6d4b\u8bd5"

    .line 212
    .line 213
    move-object v1, v5

    .line 214
    move-object v5, v6

    .line 215
    const-wide/16 v6, 0x0

    .line 216
    .line 217
    move v12, v8

    .line 218
    move/from16 v16, v9

    .line 219
    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v10

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    move-object/from16 v20, v11

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    move/from16 v23, v12

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move-object/from16 v24, v13

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    move-object/from16 v25, v14

    .line 235
    .line 236
    move-object/from16 v26, v15

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    move/from16 v27, v16

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move-object/from16 v28, v17

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    move-object/from16 v29, v20

    .line 249
    .line 250
    const/16 v20, 0x6

    .line 251
    .line 252
    move-object/from16 v33, v1

    .line 253
    .line 254
    move/from16 v1, v23

    .line 255
    .line 256
    move-object/from16 v32, v24

    .line 257
    .line 258
    move-object/from16 v30, v26

    .line 259
    .line 260
    move-object/from16 v31, v28

    .line 261
    .line 262
    const/high16 v0, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static/range {v4 .. v22}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v19

    .line 268
    .line 269
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v4}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v0, v3, v1}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/16 v3, 0x10

    .line 282
    .line 283
    int-to-float v3, v3

    .line 284
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/16 v2, 0x18

    .line 289
    .line 290
    int-to-float v2, v2

    .line 291
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v3, 0x6

    .line 296
    move-object/from16 v5, v29

    .line 297
    .line 298
    invoke-static {v2, v5, v4, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-wide v5, v4, LF0/q;->T:J

    .line 303
    .line 304
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v4, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v7, v4, LF0/q;->S:Z

    .line 320
    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    move-object/from16 v7, v25

    .line 324
    .line 325
    invoke-virtual {v4, v7}, LF0/q;->k(LPe/a;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    move-object/from16 v7, v30

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :goto_5
    invoke-static {v4, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v31

    .line 339
    .line 340
    invoke-static {v4, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 344
    .line 345
    if-nez v2, :cond_a

    .line 346
    .line 347
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_b

    .line 360
    .line 361
    :cond_a
    move-object/from16 v2, v32

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    :goto_6
    move-object/from16 v2, v33

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :goto_7
    invoke-static {v5, v4, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :goto_8
    invoke-static {v4, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "CheckBox"

    .line 375
    .line 376
    invoke-static {v0, v4, v3}, Lt9/C2;->p(Ljava/lang/String;LF0/q;I)V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-static {v0, v4}, Lt9/C2;->g(ILF0/q;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "RadioButton"

    .line 384
    .line 385
    invoke-static {v2, v4, v3}, Lt9/C2;->p(Ljava/lang/String;LF0/q;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v4}, Lt9/C2;->m(ILF0/q;)V

    .line 389
    .line 390
    .line 391
    const-string v2, "Badge"

    .line 392
    .line 393
    invoke-static {v2, v4, v3}, Lt9/C2;->p(Ljava/lang/String;LF0/q;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v4}, Lt9/C2;->a(ILF0/q;)V

    .line 397
    .line 398
    .line 399
    const-string v2, "Button"

    .line 400
    .line 401
    invoke-static {v2, v4, v3}, Lt9/C2;->p(Ljava/lang/String;LF0/q;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v4}, Lt9/C2;->c(ILF0/q;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v1}, LF0/q;->p(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v1}, LF0/q;->p(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_c
    invoke-virtual {v4}, LF0/q;->S()V

    .line 415
    .line 416
    .line 417
    :goto_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 418
    .line 419
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LJ1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ln0/p;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, LF0/q;

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 31
    .line 32
    const-string v5, "$this$TabLayoutScreen"

    .line 33
    .line 34
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    sget-object v5, LS0/m;->b:LS0/m;

    .line 41
    .line 42
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v6, LS0/c;->a:LS0/h;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static {v6, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v8, v4, LF0/q;->T:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v4, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 73
    .line 74
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v11, v4, LF0/q;->S:Z

    .line 78
    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4, v10}, LF0/q;->k(LPe/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 89
    .line 90
    invoke-static {v4, v11, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 94
    .line 95
    invoke-static {v4, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 99
    .line 100
    iget-boolean v12, v4, LF0/q;->S:Z

    .line 101
    .line 102
    if-nez v12, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-nez v12, :cond_2

    .line 117
    .line 118
    :cond_1
    invoke-static {v8, v4, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 122
    .line 123
    invoke-static {v4, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, LF0/m;->a:LF0/W;

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    if-eqz v3, :cond_c

    .line 130
    .line 131
    if-eq v3, v12, :cond_9

    .line 132
    .line 133
    const/4 v13, 0x2

    .line 134
    if-eq v3, v13, :cond_6

    .line 135
    .line 136
    const v1, -0x41b3bf2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v1, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, LS0/c;->e:LS0/h;

    .line 149
    .line 150
    invoke-static {v2, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v13, v4, LF0/q;->T:J

    .line 155
    .line 156
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v14, v4, LF0/q;->S:Z

    .line 172
    .line 173
    if-eqz v14, :cond_3

    .line 174
    .line 175
    invoke-virtual {v4, v10}, LF0/q;->k(LPe/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v4, v11, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v6, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 189
    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    :cond_4
    invoke-static {v5, v4, v5, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    invoke-static {v4, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "Content for "

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/16 v2, 0x18

    .line 227
    .line 228
    invoke-static {v2}, LU3/f;->t(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const v26, 0x1fff6

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    move v2, v7

    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    move v3, v12

    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const-wide/16 v15, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v24, 0xc00

    .line 262
    .line 263
    move-object/from16 v23, v4

    .line 264
    .line 265
    move-object v4, v1

    .line 266
    move v1, v2

    .line 267
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v23

    .line 271
    .line 272
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v1}, LF0/q;->p(Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_6
    move v5, v7

    .line 281
    move v3, v12

    .line 282
    const v6, 0x39ac7d07

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-nez v6, :cond_7

    .line 297
    .line 298
    if-ne v7, v2, :cond_8

    .line 299
    .line 300
    :cond_7
    new-instance v7, Lud/d;

    .line 301
    .line 302
    invoke-direct {v7, v13, v1}, Lud/d;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    check-cast v7, LPe/d;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-static {v1, v7, v4, v5, v3}, Lvd/e;->a([Lvd/a;LPe/d;LF0/q;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_9
    move v5, v7

    .line 319
    move v3, v12

    .line 320
    const v6, 0x39ac5fda

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->p()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-nez v7, :cond_a

    .line 339
    .line 340
    if-ne v8, v2, :cond_b

    .line 341
    .line 342
    :cond_a
    new-instance v8, Lud/d;

    .line 343
    .line 344
    invoke-direct {v8, v3, v1}, Lud/d;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    check-cast v8, LPe/d;

    .line 351
    .line 352
    invoke-static {v6, v8, v4, v5}, Landroidx/leanback/transition/e;->j(ZLPe/d;LF0/q;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_c
    move v5, v7

    .line 360
    move v3, v12

    .line 361
    const v6, 0x39ac3eb6

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->h:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lzd/e;

    .line 374
    .line 375
    iget-object v6, v6, Lzd/e;->b:Lkc/f;

    .line 376
    .line 377
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-nez v7, :cond_d

    .line 386
    .line 387
    if-ne v8, v2, :cond_e

    .line 388
    .line 389
    :cond_d
    new-instance v8, Lud/d;

    .line 390
    .line 391
    invoke-direct {v8, v5, v1}, Lud/d;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    check-cast v8, LPe/d;

    .line 398
    .line 399
    const/16 v1, 0x8

    .line 400
    .line 401
    invoke-static {v6, v8, v4, v1}, Lvd/c;->a(Lkc/f;LPe/d;LF0/q;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    :goto_2
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    .line 408
    .line 409
    .line 410
    sget-object v1, LAe/C;->a:LAe/C;

    .line 411
    .line 412
    return-object v1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LJ1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ln0/p;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, LF0/q;

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 31
    .line 32
    const-string v5, "$this$TabLayoutScreen"

    .line 33
    .line 34
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    sget-object v5, LS0/m;->b:LS0/m;

    .line 41
    .line 42
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v6, LS0/c;->a:LS0/h;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static {v6, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v8, v4, LF0/q;->T:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v4, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 73
    .line 74
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v11, v4, LF0/q;->S:Z

    .line 78
    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4, v10}, LF0/q;->k(LPe/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 89
    .line 90
    invoke-static {v4, v11, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 94
    .line 95
    invoke-static {v4, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 99
    .line 100
    iget-boolean v12, v4, LF0/q;->S:Z

    .line 101
    .line 102
    if-nez v12, :cond_1

    .line 103
    .line 104
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-nez v12, :cond_2

    .line 117
    .line 118
    :cond_1
    invoke-static {v8, v4, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 122
    .line 123
    invoke-static {v4, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    sget-object v12, LF0/m;->a:LF0/W;

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    if-eq v3, v13, :cond_9

    .line 134
    .line 135
    const/4 v14, 0x2

    .line 136
    if-eq v3, v14, :cond_6

    .line 137
    .line 138
    const v1, 0x7d067fad

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v2, LS0/c;->e:LS0/h;

    .line 151
    .line 152
    invoke-static {v2, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v14, v4, LF0/q;->T:J

    .line 157
    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v4, LF0/q;->S:Z

    .line 174
    .line 175
    if-eqz v14, :cond_3

    .line 176
    .line 177
    invoke-virtual {v4, v10}, LF0/q;->k(LPe/a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-static {v4, v11, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v6, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 191
    .line 192
    if-nez v2, :cond_4

    .line 193
    .line 194
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_5

    .line 207
    .line 208
    :cond_4
    invoke-static {v5, v4, v5, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-static {v4, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "Content for "

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0x18

    .line 229
    .line 230
    invoke-static {v2}, LU3/f;->t(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const v26, 0x1fff6

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    move v2, v7

    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const-wide/16 v11, 0x0

    .line 245
    .line 246
    move v3, v13

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v24, 0xc00

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    move v1, v2

    .line 269
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v4, v23

    .line 273
    .line 274
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v1}, LF0/q;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_6
    move v5, v7

    .line 283
    move v3, v13

    .line 284
    const v6, 0x77a5456c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Lvd/e;->a:Lvd/a;

    .line 291
    .line 292
    filled-new-array {v6}, [Lvd/a;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-nez v7, :cond_7

    .line 305
    .line 306
    if-ne v8, v12, :cond_8

    .line 307
    .line 308
    :cond_7
    new-instance v8, Lud/J;

    .line 309
    .line 310
    invoke-direct {v8, v1, v2}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    check-cast v8, LPe/d;

    .line 317
    .line 318
    invoke-static {v6, v8, v4, v5, v5}, Lvd/e;->a([Lvd/a;LPe/d;LF0/q;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_9
    move v5, v7

    .line 326
    move v3, v13

    .line 327
    const v2, 0x77a53226

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, LF0/q;->Y(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v2, :cond_a

    .line 342
    .line 343
    if-ne v6, v12, :cond_b

    .line 344
    .line 345
    :cond_a
    new-instance v6, Lud/J;

    .line 346
    .line 347
    const/4 v2, 0x7

    .line 348
    invoke-direct {v6, v1, v2}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    check-cast v6, LPe/d;

    .line 355
    .line 356
    invoke-static {v6, v4, v5}, Landroidx/leanback/widget/f0;->f(LPe/d;LF0/q;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_c
    move v5, v7

    .line 364
    move v3, v13

    .line 365
    const v6, 0x77a51157

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6}, LF0/q;->Y(I)V

    .line 369
    .line 370
    .line 371
    iget-object v6, v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lzd/e;

    .line 378
    .line 379
    iget-object v6, v6, Lzd/e;->b:Lkc/f;

    .line 380
    .line 381
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v7, :cond_d

    .line 390
    .line 391
    if-ne v8, v12, :cond_e

    .line 392
    .line 393
    :cond_d
    new-instance v8, Lud/J;

    .line 394
    .line 395
    const/4 v7, 0x6

    .line 396
    invoke-direct {v8, v1, v7}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_e
    check-cast v8, LPe/d;

    .line 403
    .line 404
    invoke-static {v6, v8, v4, v2}, Lvd/c;->a(Lkc/f;LPe/d;LF0/q;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 408
    .line 409
    .line 410
    :goto_2
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    .line 411
    .line 412
    .line 413
    sget-object v1, LAe/C;->a:LAe/C;

    .line 414
    .line 415
    return-object v1
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v1, v0, LJ1/c;->a:I

    sget-object v2, LZ0/I;->a:LZ0/H;

    const-string v3, "$this$CompatPadContentLayout"

    const/16 v5, 0x8

    const/16 v6, 0xa

    const/16 v8, 0x90

    const/16 v9, 0x10

    const-string v10, "$this$AnimatedContent"

    sget-object v15, LS0/m;->b:LS0/m;

    const/16 v16, 0xe

    const/16 v17, 0x3

    sget-object v14, LF0/m;->a:LF0/W;

    sget-object v18, LAe/C;->a:LAe/C;

    const/4 v11, 0x2

    const/4 v7, 0x0

    iget-object v13, v0, LJ1/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    move-object/from16 v1, p1

    check-cast v1, Ln0/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LF0/q;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LXe/e;

    .line 1
    const-string v8, "$this$TabLayoutScreen"

    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v1, v6

    .line 2
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    move-result-object v1

    .line 3
    sget-object v6, LS0/c;->a:LS0/h;

    .line 4
    invoke-static {v6, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v6

    .line 5
    iget-wide v8, v3, LF0/q;->T:J

    .line 6
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 7
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    move-result-object v9

    .line 8
    invoke-static {v3, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 9
    sget-object v10, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 11
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 12
    iget-boolean v12, v3, LF0/q;->S:Z

    if-eqz v12, :cond_0

    .line 13
    invoke-virtual {v3, v10}, LF0/q;->k(LPe/a;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 15
    :goto_0
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 16
    invoke-static {v3, v12, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 17
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 18
    invoke-static {v3, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 19
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 20
    iget-boolean v4, v3, LF0/q;->S:Z

    if-nez v4, :cond_1

    .line 21
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 22
    :cond_1
    invoke-static {v8, v3, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 23
    :cond_2
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 24
    invoke-static {v3, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    if-nez v2, :cond_5

    const v1, 0x13944d35

    .line 25
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 26
    iget-object v1, v13, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->i:Ljava/lang/Object;

    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/e;

    .line 27
    iget-object v1, v1, Lzd/e;->b:Lkc/f;

    .line 28
    invoke-virtual {v3, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 29
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v14, :cond_4

    .line 30
    :cond_3
    new-instance v4, Lud/M0;

    invoke-direct {v4, v13, v11}, Lud/M0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;I)V

    .line 31
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 32
    :cond_4
    check-cast v4, LPe/d;

    invoke-static {v1, v4, v3, v5}, Lvd/c;->a(Lkc/f;LPe/d;LF0/q;I)V

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    move-object v1, v3

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    const v5, 0x5efc0c7a

    .line 34
    invoke-virtual {v3, v5}, LF0/q;->Y(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v5

    .line 36
    sget-object v7, LS0/c;->e:LS0/h;

    .line 37
    invoke-static {v7, v1}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v7

    .line 38
    iget-wide v13, v3, LF0/q;->T:J

    .line 39
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 40
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    move-result-object v8

    .line 41
    invoke-static {v3, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v5

    .line 42
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 43
    iget-boolean v11, v3, LF0/q;->S:Z

    if-eqz v11, :cond_6

    .line 44
    invoke-virtual {v3, v10}, LF0/q;->k(LPe/a;)V

    goto :goto_1

    .line 45
    :cond_6
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 46
    :goto_1
    invoke-static {v3, v12, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 47
    invoke-static {v3, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 48
    iget-boolean v6, v3, LF0/q;->S:Z

    if-nez v6, :cond_7

    .line 49
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 50
    :cond_7
    invoke-static {v1, v3, v1, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 51
    :cond_8
    invoke-static {v3, v4, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Content for "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x18

    .line 53
    invoke-static {v1}, LU3/f;->t(I)J

    move-result-wide v23

    const/16 v40, 0x0

    const v41, 0x1fff6

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0xc00

    move-object/from16 v38, v3

    .line 54
    invoke-static/range {v19 .. v41}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v1, v38

    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    .line 57
    :goto_2
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    return-object v18

    .line 58
    :pswitch_0
    invoke-direct/range {p0 .. p4}, LJ1/c;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p4}, LJ1/c;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p4}, LJ1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p4}, LJ1/c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v13, Lf9/v1;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v2, p2

    check-cast v2, LN1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/q;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_a

    .line 59
    iget v1, v2, LN1/f;->a:F

    .line 60
    invoke-virtual {v4, v1}, LF0/q;->c(F)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v19, 0x20

    goto :goto_3

    :cond_9
    move/from16 v19, v9

    :goto_3
    or-int v5, v5, v19

    :cond_a
    and-int/lit16 v1, v5, 0x91

    if-eq v1, v8, :cond_b

    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v4, v3, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 61
    iget v1, v2, LN1/f;->a:F

    const/4 v3, 0x0

    int-to-float v2, v3

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_c

    move v2, v1

    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    int-to-float v2, v9

    goto :goto_5

    .line 63
    :goto_6
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v6

    .line 64
    sget-object v7, Li0/h;->c:Li0/d;

    .line 65
    sget-object v8, LS0/c;->m:LS0/f;

    .line 66
    invoke-static {v7, v8, v4, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v7

    .line 67
    iget-wide v8, v4, LF0/q;->T:J

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 69
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v8

    .line 70
    invoke-static {v4, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v6

    .line 71
    sget-object v9, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 73
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 74
    iget-boolean v10, v4, LF0/q;->S:Z

    if-eqz v10, :cond_d

    .line 75
    invoke-virtual {v4, v9}, LF0/q;->k(LPe/a;)V

    goto :goto_7

    .line 76
    :cond_d
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 77
    :goto_7
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 78
    invoke-static {v4, v9, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 79
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 80
    invoke-static {v4, v7, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 81
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 82
    iget-boolean v8, v4, LF0/q;->S:Z

    if-nez v8, :cond_e

    .line 83
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 84
    :cond_e
    invoke-static {v3, v4, v3, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 85
    :cond_f
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 86
    invoke-static {v4, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 87
    invoke-static {v15, v2, v3, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v45

    .line 88
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 89
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v14, :cond_11

    .line 90
    :cond_10
    new-instance v3, Lt9/C0;

    invoke-direct {v3, v13, v11}, Lt9/C0;-><init>(Lf9/v1;I)V

    .line 91
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 92
    :cond_11
    move-object/from16 v58, v3

    check-cast v58, LPe/a;

    const/16 v61, 0x0

    const/16 v62, 0x7fc

    .line 93
    const-string v44, "\u6ce8\u9500\u8d26\u53f7"

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v4

    invoke-static/range {v44 .. v62}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    move-object/from16 v2, v59

    .line 94
    iget-object v3, v13, Lf9/v1;->j:Lkf/I;

    .line 95
    invoke-static {v3, v2}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v3

    .line 96
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9/t1;

    .line 97
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    const v3, 0x60db0856

    .line 98
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v13, v2, v3}, Lt9/B0;->B(FLf9/v1;LF0/q;I)V

    const/4 v3, 0x0

    .line 99
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    const v1, 0x60daf7f0

    .line 100
    invoke-static {v1, v2, v3}, LA0/b;->f(ILF0/q;Z)LAe/g;

    move-result-object v1

    .line 101
    throw v1

    :cond_13
    const/4 v3, 0x0

    const v4, 0x60dafd55

    .line 102
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v1, v13, v2, v4}, Lt9/B0;->z(FLf9/v1;LF0/q;I)V

    .line 103
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_8

    .line 104
    :goto_9
    invoke-virtual {v2, v4}, LF0/q;->p(Z)V

    goto :goto_a

    :cond_14
    move-object v2, v4

    .line 105
    invoke-virtual {v2}, LF0/q;->S()V

    :goto_a
    return-object v18

    .line 106
    :pswitch_5
    check-cast v13, LN0/e;

    move-object/from16 v1, p1

    check-cast v1, Le4/m;

    move-object/from16 v2, p2

    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    move-object/from16 v3, p3

    check-cast v3, LF0/q;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$SubcomposeAsyncImage"

    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    if-eq v1, v2, :cond_15

    const/4 v1, 0x1

    :goto_b
    const/16 v42, 0x1

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v43, 0x0

    .line 107
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v3, v1}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    invoke-virtual {v3}, LF0/q;->S()V

    :goto_d
    return-object v18

    .line 108
    :pswitch_6
    move-object v6, v13

    check-cast v6, Lf9/N;

    move-object/from16 v1, p1

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LF0/q;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_19

    const v1, -0xf9bb1d

    .line 109
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 110
    invoke-virtual {v3, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 111
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v14, :cond_18

    .line 112
    :cond_17
    new-instance v4, Lt9/G;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v5, 0x0

    .line 113
    const-class v7, Lf9/N;

    const-string v8, "cancelEdit"

    const-string v9, "cancelEdit()V"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lt9/G;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 114
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v2, v4

    .line 115
    :cond_18
    check-cast v2, LQe/i;

    move-object/from16 v27, v2

    check-cast v27, LPe/a;

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v28, 0x0

    .line 116
    const-string v29, "\u53d6\u6d88"

    const/16 v30, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v24 .. v30}, Lt9/r0;->s(IILF0/q;LPe/a;LS0/p;Ljava/lang/String;Z)V

    move-object/from16 v1, v26

    const/4 v3, 0x0

    .line 117
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    goto/16 :goto_f

    :cond_19
    move-object v1, v3

    const v2, -0xf5c79e

    .line 118
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    const/4 v2, 0x6

    int-to-float v2, v2

    const/16 v27, 0x0

    const/16 v29, 0x5

    .line 119
    sget-object v24, LS0/m;->b:LS0/m;

    const/16 v25, 0x0

    move/from16 v28, v2

    move/from16 v26, v2

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v2

    move-object/from16 v3, v24

    const/16 v4, -0xc

    int-to-float v4, v4

    const/4 v5, 0x0

    .line 120
    invoke-static {v2, v4, v5, v11}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    move-result-object v2

    const/16 v4, 0x1e

    int-to-float v4, v4

    .line 121
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    move-result-object v24

    const v2, 0x3f19999a    # 0.6f

    .line 122
    invoke-static {v2}, LWd/z;->D(F)LWd/h;

    move-result-object v26

    .line 123
    invoke-virtual {v1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 124
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v14, :cond_1b

    .line 125
    :cond_1a
    new-instance v4, Lt9/G;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v5, 0x0

    .line 126
    const-class v7, Lf9/N;

    const-string v8, "onBackClick"

    const-string v9, "onBackClick()V"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lt9/G;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 127
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 128
    :cond_1b
    check-cast v4, LQe/i;

    move-object/from16 v30, v4

    check-cast v30, LPe/a;

    const/16 v32, 0x1d

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v1

    .line 129
    invoke-static/range {v24 .. v32}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    move-result-object v1

    move-object/from16 v2, v31

    .line 130
    sget-object v4, LS0/c;->a:LS0/h;

    const/4 v5, 0x0

    .line 131
    invoke-static {v4, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v4

    .line 132
    iget-wide v5, v2, LF0/q;->T:J

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 134
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    move-result-object v6

    .line 135
    invoke-static {v2, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 136
    sget-object v7, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 138
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 139
    iget-boolean v8, v2, LF0/q;->S:Z

    if-eqz v8, :cond_1c

    .line 140
    invoke-virtual {v2, v7}, LF0/q;->k(LPe/a;)V

    goto :goto_e

    .line 141
    :cond_1c
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 142
    :goto_e
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 143
    invoke-static {v2, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 144
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 145
    invoke-static {v2, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 146
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 147
    iget-boolean v6, v2, LF0/q;->S:Z

    if-nez v6, :cond_1d

    .line 148
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    .line 149
    :cond_1d
    invoke-static {v5, v2, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    :cond_1e
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 151
    invoke-static {v2, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v26

    .line 153
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    move-result-object v1

    invoke-static {v1, v2}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    move-result-object v24

    const/16 v30, 0x1b0

    const/16 v31, 0x8

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v29, v2

    .line 154
    invoke-static/range {v24 .. v31}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    move-object/from16 v1, v29

    const/4 v4, 0x1

    .line 155
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    const/4 v3, 0x0

    .line 156
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    :goto_f
    return-object v18

    .line 157
    :pswitch_7
    check-cast v13, Lf9/R5;

    move-object/from16 v1, p1

    check-cast v1, Li0/p;

    move-object/from16 v3, p2

    check-cast v3, LPe/a;

    move-object/from16 v4, p3

    check-cast v4, LF0/q;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 158
    sget-object v7, LS0/c;->n:LS0/f;

    const-string v10, "$this$BottomDialog"

    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dismiss"

    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_20

    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_10

    :cond_1f
    move v1, v9

    :goto_10
    or-int/2addr v5, v1

    :cond_20
    and-int/lit16 v1, v5, 0x91

    if-eq v1, v8, :cond_21

    const/4 v1, 0x1

    :goto_11
    const/16 v42, 0x1

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 159
    sget-object v1, LS0/m;->b:LS0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v8

    int-to-float v5, v6

    const/16 v6, 0xc

    const/4 v10, 0x0

    .line 160
    invoke-static {v5, v5, v10, v10, v6}, Lq0/e;->d(FFFFI)Lq0/d;

    move-result-object v6

    invoke-static {v8, v6}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    move-result-object v6

    move v12, v9

    .line 161
    sget-wide v9, LZ0/r;->c:J

    .line 162
    invoke-static {v6, v9, v10, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v2

    .line 163
    invoke-static {v4, v2}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    move-result-object v24

    .line 164
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_22

    .line 165
    new-instance v2, LWc/d;

    const/16 v6, 0x1c

    invoke-direct {v2, v6}, LWc/d;-><init>(I)V

    .line 166
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 167
    :cond_22
    move-object/from16 v27, v2

    check-cast v27, LPe/a;

    const/16 v29, 0xc00

    const/16 v30, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v24 .. v30}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    move-result-object v2

    .line 168
    sget-object v6, Li0/h;->c:Li0/d;

    .line 169
    sget-object v8, LS0/c;->m:LS0/f;

    const/4 v9, 0x0

    .line 170
    invoke-static {v6, v8, v4, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v8

    .line 171
    iget-wide v9, v4, LF0/q;->T:J

    .line 172
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 173
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v10

    .line 174
    invoke-static {v4, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v2

    .line 175
    sget-object v14, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 177
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 178
    iget-boolean v15, v4, LF0/q;->S:Z

    if-eqz v15, :cond_23

    .line 179
    invoke-virtual {v4, v14}, LF0/q;->k(LPe/a;)V

    goto :goto_13

    .line 180
    :cond_23
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 181
    :goto_13
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 182
    invoke-static {v4, v15, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 183
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 184
    invoke-static {v4, v8, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 185
    sget-object v10, Lq1/i;->f:Lq1/h;

    move/from16 p1, v12

    .line 186
    iget-boolean v12, v4, LF0/q;->S:Z

    if-nez v12, :cond_24

    .line 187
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    .line 188
    :cond_24
    invoke-static {v9, v4, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 189
    :cond_25
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 190
    invoke-static {v4, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v11

    const/16 v2, 0x38

    int-to-float v2, v2

    .line 192
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v2

    .line 193
    sget-object v11, LS0/c;->a:LS0/h;

    const/4 v12, 0x0

    .line 194
    invoke-static {v11, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v11

    move v12, v5

    move-object/from16 p2, v6

    .line 195
    iget-wide v5, v4, LF0/q;->T:J

    .line 196
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 197
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v6

    .line 198
    invoke-static {v4, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v2

    .line 199
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 200
    iget-boolean v0, v4, LF0/q;->S:Z

    if-eqz v0, :cond_26

    .line 201
    invoke-virtual {v4, v14}, LF0/q;->k(LPe/a;)V

    goto :goto_14

    .line 202
    :cond_26
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 203
    :goto_14
    invoke-static {v4, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 204
    invoke-static {v4, v8, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 205
    iget-boolean v0, v4, LF0/q;->S:Z

    if-nez v0, :cond_27

    .line 206
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 207
    :cond_27
    invoke-static {v5, v4, v5, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 208
    :cond_28
    invoke-static {v4, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 209
    iget-object v0, v13, Lf9/R5;->a:Lf9/P5;

    .line 210
    instance-of v2, v0, Lf9/Q5;

    if-eqz v2, :cond_29

    .line 211
    const-string v5, "\u53d1\u8d77\u8fdc\u7a0b\u534f\u52a9"

    :goto_15
    move-object/from16 v44, v5

    goto :goto_16

    .line 212
    :cond_29
    instance-of v5, v0, Lf9/O5;

    if-eqz v5, :cond_37

    .line 213
    const-string v5, "\u8fdc\u63a7\u5931\u8d25"

    goto :goto_15

    .line 214
    :goto_16
    sget-object v5, LS0/c;->e:LS0/h;

    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v6, v1, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v45

    .line 215
    invoke-static/range {p1 .. p1}, LU3/f;->t(I)J

    move-result-wide v48

    .line 216
    sget-wide v46, Lsb/a;->K:J

    const/16 v65, 0x0

    const v66, 0x1fff0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0xc00

    move-object/from16 v63, v4

    .line 217
    invoke-static/range {v44 .. v66}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-wide/from16 v35, v46

    if-eqz v2, :cond_2a

    .line 218
    const-string v4, "\u53d6\u6d88"

    :goto_17
    move-object/from16 v44, v4

    goto :goto_18

    .line 219
    :cond_2a
    instance-of v4, v0, Lf9/O5;

    if-eqz v4, :cond_36

    const-string v4, "\u5173\u95ed"

    goto :goto_17

    .line 220
    :goto_18
    sget-object v4, LS0/c;->f:LS0/h;

    invoke-virtual {v6, v1, v4}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v24

    const/4 v4, 0x5

    int-to-float v4, v4

    const/16 v28, 0x0

    const/16 v29, 0xb

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v27, v4

    .line 221
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v4

    const/16 v6, 0xf

    int-to-float v6, v6

    const/4 v11, 0x0

    const/4 v13, 0x2

    .line 222
    invoke-static {v4, v6, v11, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v24

    const/high16 v4, 0x3f000000    # 0.5f

    .line 223
    invoke-static {v4}, LWd/z;->D(F)LWd/h;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v32, 0x1d

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v63

    .line 224
    invoke-static/range {v24 .. v32}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    move-result-object v45

    .line 225
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    move-result-wide v48

    .line 226
    sget-wide v46, Lsb/a;->a:J

    const/16 v65, 0x0

    const v66, 0x1fff0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0xc00

    .line 227
    invoke-static/range {v44 .. v66}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v4, v63

    const/4 v3, 0x1

    .line 228
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    const/16 v30, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v28, v4

    .line 229
    invoke-static/range {v24 .. v30}, LWd/z;->q(LS0/p;FJLF0/q;II)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v24

    move/from16 v3, p1

    int-to-float v3, v3

    const/16 v29, 0x5

    const/16 v27, 0x0

    move/from16 v28, v3

    move/from16 v26, v12

    .line 231
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v3

    move/from16 v6, v28

    const/4 v12, 0x0

    .line 232
    invoke-static {v5, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v5

    .line 233
    iget-wide v11, v4, LF0/q;->T:J

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 235
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v12

    .line 236
    invoke-static {v4, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v3

    .line 237
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 238
    iget-boolean v13, v4, LF0/q;->S:Z

    if-eqz v13, :cond_2b

    .line 239
    invoke-virtual {v4, v14}, LF0/q;->k(LPe/a;)V

    goto :goto_19

    .line 240
    :cond_2b
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 241
    :goto_19
    invoke-static {v4, v15, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 242
    invoke-static {v4, v8, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 243
    iget-boolean v5, v4, LF0/q;->S:Z

    if-nez v5, :cond_2c

    .line 244
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    .line 245
    :cond_2c
    invoke-static {v11, v4, v11, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 246
    :cond_2d
    invoke-static {v4, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/16 v3, 0x16

    const/16 v5, 0x14

    if-eqz v2, :cond_31

    const v2, -0x229a13a0

    .line 247
    invoke-virtual {v4, v2}, LF0/q;->Y(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v2

    move-object/from16 v11, p2

    const/16 v12, 0x30

    .line 249
    invoke-static {v11, v7, v4, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v7

    .line 250
    iget-wide v11, v4, LF0/q;->T:J

    .line 251
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 252
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v12

    .line 253
    invoke-static {v4, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v2

    .line 254
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 255
    iget-boolean v13, v4, LF0/q;->S:Z

    if-eqz v13, :cond_2e

    .line 256
    invoke-virtual {v4, v14}, LF0/q;->k(LPe/a;)V

    goto :goto_1a

    .line 257
    :cond_2e
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 258
    :goto_1a
    invoke-static {v4, v15, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 259
    invoke-static {v4, v8, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 260
    iget-boolean v7, v4, LF0/q;->S:Z

    if-nez v7, :cond_2f

    .line 261
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    .line 262
    :cond_2f
    invoke-static {v11, v4, v11, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 263
    :cond_30
    invoke-static {v4, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 264
    invoke-static {v4}, LWd/z;->t(LF0/q;)F

    move-result v2

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    .line 265
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v1

    move-object/from16 v8, v24

    move/from16 v12, v26

    const/16 v7, 0x20

    int-to-float v7, v7

    .line 266
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    move-result-object v1

    .line 267
    invoke-static {v1, v2}, Lm5/c;->B(LS0/p;F)LS0/p;

    move-result-object v26

    .line 268
    invoke-static {}, Landroidx/leanback/widget/f0;->C()Ldg/b;

    move-result-object v1

    invoke-static {v1, v4}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    move-result-object v24

    const/16 v32, 0x30

    const/16 v33, 0x78

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v4

    .line 269
    invoke-static/range {v24 .. v33}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    move-object/from16 v63, v31

    int-to-float v1, v5

    const/16 v29, 0x5

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v28, v1

    move-object/from16 v24, v8

    move/from16 v26, v12

    .line 270
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v13, 0x2

    .line 271
    invoke-static {v1, v6, v11, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v45

    .line 272
    check-cast v0, Lf9/Q5;

    .line 273
    iget v0, v0, Lf9/Q5;->a:I

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u5df2\u53d1\u9001\u8fdc\u63a7\u7533\u8bf7\uff0c\u7b49\u5f85\u5bf9\u65b9\u5141\u8bb8\uff08%ds\uff09"

    invoke-static {v1, v0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    .line 275
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    move-result-wide v48

    .line 276
    invoke-static {v3}, LU3/f;->t(I)J

    move-result-wide v55

    .line 277
    new-instance v0, LM1/k;

    move/from16 v1, v17

    invoke-direct {v0, v1}, LM1/k;-><init>(I)V

    const/16 v65, 0x6

    const v66, 0x1f9f0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0xc30

    move-object/from16 v54, v0

    move-wide/from16 v46, v35

    .line 278
    invoke-static/range {v44 .. v66}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v4, v63

    const/4 v2, 0x1

    .line 279
    invoke-virtual {v4, v2}, LF0/q;->p(Z)V

    const/4 v3, 0x0

    .line 280
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_31
    move-object/from16 v11, p2

    move-wide/from16 v46, v35

    .line 281
    instance-of v0, v0, Lf9/O5;

    if-eqz v0, :cond_35

    const v0, -0x2283c7c0

    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 282
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v0

    const/16 v12, 0x30

    .line 283
    invoke-static {v11, v7, v4, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v2

    .line 284
    iget-wide v11, v4, LF0/q;->T:J

    .line 285
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 286
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 287
    invoke-static {v4, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 288
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 289
    iget-boolean v12, v4, LF0/q;->S:Z

    if-eqz v12, :cond_32

    .line 290
    invoke-virtual {v4, v14}, LF0/q;->k(LPe/a;)V

    goto :goto_1b

    .line 291
    :cond_32
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 292
    :goto_1b
    invoke-static {v4, v15, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 293
    invoke-static {v4, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 294
    iget-boolean v2, v4, LF0/q;->S:Z

    if-nez v2, :cond_33

    .line 295
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    .line 296
    :cond_33
    invoke-static {v7, v4, v7, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 297
    :cond_34
    invoke-static {v4, v9, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    .line 298
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    move/from16 v12, v26

    const/16 v7, 0x20

    int-to-float v2, v7

    .line 299
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    move-result-object v26

    .line 300
    invoke-static {}, Landroid/support/v4/media/session/f;->e0()Ldg/b;

    move-result-object v0

    invoke-static {v0, v4}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    move-result-object v24

    const/16 v32, 0x1b0

    const/16 v33, 0x78

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v4

    .line 301
    invoke-static/range {v24 .. v33}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    move-object/from16 v63, v31

    int-to-float v0, v5

    const/16 v29, 0x5

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v28, v0

    move-object/from16 v24, v1

    move/from16 v26, v12

    .line 302
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v13, 0x2

    .line 303
    invoke-static {v0, v6, v11, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v45

    .line 304
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    move-result-wide v48

    .line 305
    invoke-static {v3}, LU3/f;->t(I)J

    move-result-wide v55

    .line 306
    new-instance v0, LM1/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LM1/k;-><init>(I)V

    const/16 v65, 0x6

    const v66, 0x1f9f0

    .line 307
    const-string v44, "\u88ab\u63a7\u7aef\u5df2\u62d2\u7edd\u8fdc\u63a7\u7533\u8bf7"

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0xc30

    move-object/from16 v54, v0

    invoke-static/range {v44 .. v66}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v4, v63

    const/4 v2, 0x1

    .line 308
    invoke-virtual {v4, v2}, LF0/q;->p(Z)V

    const/4 v3, 0x0

    .line 309
    invoke-virtual {v4, v3}, LF0/q;->p(Z)V

    .line 310
    :goto_1c
    invoke-virtual {v4, v2}, LF0/q;->p(Z)V

    .line 311
    invoke-virtual {v4, v2}, LF0/q;->p(Z)V

    goto :goto_1d

    :cond_35
    const/4 v3, 0x0

    const v0, -0x19e3f819

    .line 312
    invoke-static {v0, v4, v3}, LA0/b;->f(ILF0/q;Z)LAe/g;

    move-result-object v0

    .line 313
    throw v0

    .line 314
    :cond_36
    new-instance v0, LAe/g;

    .line 315
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    throw v0

    .line 317
    :cond_37
    new-instance v0, LAe/g;

    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    throw v0

    .line 320
    :cond_38
    invoke-virtual {v4}, LF0/q;->S()V

    :goto_1d
    return-object v18

    .line 321
    :pswitch_8
    check-cast v13, Lf9/d;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/c;

    move-object/from16 v1, p2

    check-cast v1, LN1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/q;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_3a

    .line 322
    iget v0, v1, LN1/f;->a:F

    .line 323
    invoke-virtual {v4, v0}, LF0/q;->c(F)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v11, 0x20

    goto :goto_1e

    :cond_39
    const/16 v11, 0x10

    :goto_1e
    or-int/2addr v6, v11

    :cond_3a
    and-int/lit16 v0, v6, 0x91

    if-eq v0, v8, :cond_3b

    const/4 v0, 0x1

    :goto_1f
    const/16 v42, 0x1

    goto :goto_20

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v4, v3, v0}, LF0/q;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 324
    iget v0, v1, LN1/f;->a:F

    const/4 v3, 0x0

    int-to-float v6, v3

    .line 325
    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3c

    .line 326
    iget v0, v1, LN1/f;->a:F

    :goto_21
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_3c
    const/16 v12, 0x10

    int-to-float v0, v12

    goto :goto_21

    .line 327
    :goto_22
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v1

    .line 328
    sget-object v6, Li0/h;->c:Li0/d;

    .line 329
    sget-object v7, LS0/c;->m:LS0/f;

    .line 330
    invoke-static {v6, v7, v4, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v8

    .line 331
    iget-wide v9, v4, LF0/q;->T:J

    .line 332
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 333
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v9

    .line 334
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 335
    sget-object v10, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 337
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 338
    iget-boolean v11, v4, LF0/q;->S:Z

    if-eqz v11, :cond_3d

    .line 339
    invoke-virtual {v4, v10}, LF0/q;->k(LPe/a;)V

    goto :goto_23

    .line 340
    :cond_3d
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 341
    :goto_23
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 342
    invoke-static {v4, v11, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 343
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 344
    invoke-static {v4, v8, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 345
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 346
    iget-boolean v12, v4, LF0/q;->S:Z

    if-nez v12, :cond_3e

    .line 347
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    .line 348
    :cond_3e
    invoke-static {v3, v4, v3, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 349
    :cond_3f
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 350
    invoke-static {v4, v3, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v5, 0x0

    .line 351
    invoke-static {v15, v0, v5, v1}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v45

    .line 352
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 353
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_40

    if-ne v5, v14, :cond_41

    .line 354
    :cond_40
    new-instance v5, Lt9/d;

    const/4 v1, 0x1

    invoke-direct {v5, v13, v1}, Lt9/d;-><init>(Lf9/d;I)V

    .line 355
    invoke-virtual {v4, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 356
    :cond_41
    move-object/from16 v58, v5

    check-cast v58, LPe/a;

    const/16 v61, 0x0

    const/16 v62, 0x7fc

    .line 357
    const-string v44, "\u6211\u7684\u8d26\u53f7"

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v4

    invoke-static/range {v44 .. v62}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    move-object/from16 v1, v59

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 358
    invoke-static {v15, v0, v5, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    move-result-object v24

    const/16 v12, 0x10

    int-to-float v0, v12

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v26, v0

    .line 359
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    const/16 v4, 0x8

    int-to-float v4, v4

    .line 360
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    move-result-object v4

    invoke-static {v0, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    move-result-object v0

    .line 361
    sget-wide v4, LZ0/r;->c:J

    .line 362
    invoke-static {v0, v4, v5, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 363
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v0

    const/4 v12, 0x0

    .line 364
    invoke-static {v6, v7, v1, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v2

    .line 365
    iget-wide v4, v1, LF0/q;->T:J

    .line 366
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 367
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    move-result-object v5

    .line 368
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 369
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 370
    iget-boolean v6, v1, LF0/q;->S:Z

    if-eqz v6, :cond_42

    .line 371
    invoke-virtual {v1, v10}, LF0/q;->k(LPe/a;)V

    goto :goto_24

    .line 372
    :cond_42
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 373
    :goto_24
    invoke-static {v1, v11, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 374
    invoke-static {v1, v8, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 375
    iget-boolean v2, v1, LF0/q;->S:Z

    if-nez v2, :cond_43

    .line 376
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    .line 377
    :cond_43
    invoke-static {v4, v1, v4, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 378
    :cond_44
    invoke-static {v1, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 379
    iget-object v0, v13, Lf9/d;->e:Lkf/Z;

    .line 380
    invoke-static {v0, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    move-result-object v0

    .line 381
    new-instance v2, Lt9/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lt9/e;-><init>(LF0/R0;I)V

    const v0, 0x72edc18b

    invoke-static {v0, v2, v1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v50

    .line 382
    invoke-virtual {v1, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 383
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_45

    if-ne v2, v14, :cond_46

    .line 384
    :cond_45
    new-instance v2, Lt9/d;

    const/4 v4, 0x2

    invoke-direct {v2, v13, v4}, Lt9/d;-><init>(Lf9/d;I)V

    .line 385
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 386
    :cond_46
    move-object/from16 v53, v2

    check-cast v53, LPe/a;

    const v55, 0x180180

    const/16 v56, 0x1ba

    .line 387
    const-string v44, "\u624b\u673a\u53f7\u7801"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v54, v1

    invoke-static/range {v44 .. v56}, LWd/z;->w(Ljava/lang/String;Ld1/a;ZZLjava/lang/String;Ljava/lang/String;LPe/f;FZLPe/a;LF0/q;II)V

    const/4 v2, 0x1

    .line 388
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    .line 389
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    goto :goto_25

    :cond_47
    move-object v1, v4

    .line 390
    invoke-virtual {v1}, LF0/q;->S()V

    :goto_25
    return-object v18

    .line 391
    :pswitch_9
    check-cast v13, Ln3/f;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v0, p2

    check-cast v0, Landroid/database/sqlite/SQLiteCursorDriver;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p4

    check-cast v2, Landroid/database/sqlite/SQLiteQuery;

    .line 392
    new-instance v3, Lo3/j;

    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lo3/j;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {v13, v3}, Ln3/f;->g(Ln3/e;)V

    .line 393
    new-instance v3, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object v3

    .line 394
    :pswitch_a
    check-cast v13, Lp9/a;

    move-object/from16 v0, p1

    check-cast v0, Ln0/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, LF0/q;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 395
    const-string v3, "$this$HorizontalPager"

    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_48

    const v0, -0x38ee9858

    .line 396
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    const/4 v3, 0x0

    invoke-static {v13, v2, v3}, LP9/Z;->a(Lp9/a;LF0/q;I)V

    .line 397
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_26

    :cond_48
    const/4 v3, 0x0

    const v0, -0x38ee91da

    .line 398
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    invoke-static {v13, v2, v3}, LP9/Z;->f(Lp9/a;LF0/q;I)V

    .line 399
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    :goto_26
    return-object v18

    .line 400
    :pswitch_b
    check-cast v13, LF0/R0;

    move-object/from16 v0, p1

    check-cast v0, LZ/m;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, LF0/q;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_49

    const v0, -0x2bff0434

    .line 401
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 402
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    .line 403
    invoke-static {v3, v2, v0}, LN9/e;->e(ILF0/q;Z)V

    .line 404
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_27

    :cond_49
    const/4 v3, 0x0

    const v0, -0x2bff0af3

    .line 405
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 406
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 407
    invoke-static {v3, v2, v0}, LN9/e;->d(ILF0/q;Z)V

    .line 408
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_27

    :cond_4a
    const/4 v3, 0x0

    const v0, -0x2bff1134

    .line 409
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 410
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 411
    invoke-static {v3, v2, v0}, LN9/e;->b(ILF0/q;Z)V

    .line 412
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    :goto_27
    return-object v18

    .line 413
    :pswitch_c
    check-cast v13, Lh9/m;

    move-object/from16 v0, p1

    check-cast v0, LZ/m;

    move-object/from16 v1, p2

    check-cast v1, Lh9/n;

    move-object/from16 v2, p3

    check-cast v2, LF0/q;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez v1, :cond_4b

    move v1, v0

    goto :goto_28

    .line 414
    :cond_4b
    sget-object v3, LK9/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_28
    if-eq v1, v0, :cond_51

    const/4 v4, 0x1

    if-eq v1, v4, :cond_50

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4d

    const/4 v4, 0x5

    if-ne v1, v4, :cond_4c

    const v0, 0x668a97e7

    .line 415
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    const/4 v3, 0x0

    invoke-static {v13, v2, v3}, Lfb/b;->f(Lh9/m;LF0/q;I)V

    .line 416
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_29

    :cond_4c
    const/4 v3, 0x0

    const v0, 0x668a70ad

    .line 417
    invoke-static {v0, v2, v3}, LA0/b;->f(ILF0/q;Z)LAe/g;

    move-result-object v0

    .line 418
    throw v0

    :cond_4d
    const/4 v3, 0x0

    const v0, 0x668a8fc6

    .line 419
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    invoke-static {v3, v2}, Lfb/a;->a(ILF0/q;)V

    .line 420
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_29

    :cond_4e
    const/4 v3, 0x0

    const v0, 0x668a860b

    .line 421
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    invoke-static {v13, v2, v3}, Landroidx/leanback/transition/e;->g(Lh9/m;LF0/q;I)V

    .line 422
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_29

    :cond_4f
    const/4 v3, 0x0

    const v0, 0x668a7de2

    .line 423
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    invoke-static {v13, v2, v3}, Landroidx/leanback/widget/f0;->d(Lh9/m;LF0/q;I)V

    .line 424
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_29

    :cond_50
    const/4 v3, 0x0

    const v0, 0x668a7526

    .line 425
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    invoke-static {v13, v2, v3}, LN9/e;->c(Lh9/m;LF0/q;I)V

    .line 426
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    goto :goto_29

    :cond_51
    const/4 v3, 0x0

    const v0, 0x6ac92af8

    .line 427
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 428
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    :goto_29
    return-object v18

    .line 429
    :pswitch_d
    check-cast v13, Lh9/g;

    move-object/from16 v0, p1

    check-cast v0, LZ/m;

    move-object/from16 v1, p2

    check-cast v1, Lh9/l;

    move-object/from16 v6, p3

    check-cast v6, LF0/q;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 430
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v0

    .line 431
    sget-object v3, LS0/c;->a:LS0/h;

    const/4 v12, 0x0

    .line 432
    invoke-static {v3, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v3

    .line 433
    iget-wide v4, v6, LF0/q;->T:J

    .line 434
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 435
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    move-result-object v5

    .line 436
    invoke-static {v6, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 437
    sget-object v7, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 439
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 440
    iget-boolean v8, v6, LF0/q;->S:Z

    if-eqz v8, :cond_52

    .line 441
    invoke-virtual {v6, v7}, LF0/q;->k(LPe/a;)V

    goto :goto_2a

    .line 442
    :cond_52
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 443
    :goto_2a
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 444
    invoke-static {v6, v7, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 445
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 446
    invoke-static {v6, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 447
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 448
    iget-boolean v5, v6, LF0/q;->S:Z

    if-nez v5, :cond_53

    .line 449
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    .line 450
    :cond_53
    invoke-static {v4, v6, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 451
    :cond_54
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 452
    invoke-static {v6, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 453
    instance-of v0, v1, Lh9/h;

    if-eqz v0, :cond_57

    const v0, 0x739b3dda

    invoke-virtual {v6, v0}, LF0/q;->Y(I)V

    .line 454
    check-cast v1, Lh9/h;

    .line 455
    iget-object v0, v1, Lh9/h;->d:Lf9/L2;

    .line 456
    iget-object v1, v0, Lf9/L2;->d:Ljava/lang/String;

    .line 457
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 458
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_55

    if-ne v3, v14, :cond_56

    .line 459
    :cond_55
    new-instance v3, LK9/p;

    const/4 v4, 0x1

    invoke-direct {v3, v13, v4}, LK9/p;-><init>(Lh9/g;I)V

    .line 460
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 461
    :cond_56
    check-cast v3, LPe/a;

    const/4 v12, 0x0

    .line 462
    invoke-static {v0, v1, v3, v6, v12}, LD5/h;->b(Lf9/L2;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 463
    invoke-virtual {v6, v12}, LF0/q;->p(Z)V

    :goto_2b
    const/4 v4, 0x1

    goto/16 :goto_2f

    .line 464
    :cond_57
    instance-of v0, v1, Lh9/j;

    if-eqz v0, :cond_61

    const v0, 0x739b6466

    invoke-virtual {v6, v0}, LF0/q;->Y(I)V

    .line 465
    move-object v0, v1

    check-cast v0, Lh9/j;

    .line 466
    iget-object v0, v0, Lh9/j;->d:Lf9/V4;

    and-int/lit8 v3, v2, 0x70

    const/16 v20, 0x30

    xor-int/lit8 v3, v3, 0x30

    const/16 v7, 0x20

    if-le v3, v7, :cond_58

    .line 467
    invoke-virtual {v6, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    :cond_58
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v7, :cond_5a

    :cond_59
    const/4 v2, 0x1

    goto :goto_2c

    :cond_5a
    const/4 v2, 0x0

    :goto_2c
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 468
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5b

    if-ne v3, v14, :cond_5c

    .line 469
    :cond_5b
    new-instance v3, LB9/k;

    const/16 v2, 0x1d

    invoke-direct {v3, v2, v1, v13}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 470
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 471
    :cond_5c
    check-cast v3, LPe/a;

    .line 472
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 473
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5d

    if-ne v2, v14, :cond_5e

    .line 474
    :cond_5d
    new-instance v2, LK9/p;

    const/4 v4, 0x2

    invoke-direct {v2, v13, v4}, LK9/p;-><init>(Lh9/g;I)V

    .line 475
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 476
    :cond_5e
    move-object v4, v2

    check-cast v4, LPe/a;

    .line 477
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 478
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5f

    if-ne v2, v14, :cond_60

    .line 479
    :cond_5f
    new-instance v2, LK9/p;

    const/4 v1, 0x3

    invoke-direct {v2, v13, v1}, LK9/p;-><init>(Lh9/g;I)V

    .line 480
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 481
    :cond_60
    move-object v5, v2

    check-cast v5, LPe/a;

    const/4 v7, 0x0

    move-object v2, v0

    .line 482
    invoke-static/range {v2 .. v7}, LD5/h;->f(Lf9/V4;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    const/4 v3, 0x0

    .line 483
    invoke-virtual {v6, v3}, LF0/q;->p(Z)V

    goto :goto_2b

    .line 484
    :cond_61
    instance-of v0, v1, Lh9/k;

    if-eqz v0, :cond_66

    const v0, 0x739ba254

    invoke-virtual {v6, v0}, LF0/q;->Y(I)V

    .line 485
    check-cast v1, Lh9/k;

    .line 486
    iget-object v0, v1, Lh9/k;->d:Lk9/h;

    .line 487
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 488
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_62

    if-ne v2, v14, :cond_63

    .line 489
    :cond_62
    new-instance v2, LK9/p;

    const/4 v1, 0x4

    invoke-direct {v2, v13, v1}, LK9/p;-><init>(Lh9/g;I)V

    .line 490
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 491
    :cond_63
    check-cast v2, LPe/a;

    .line 492
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 493
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_64

    if-ne v3, v14, :cond_65

    .line 494
    :cond_64
    new-instance v3, LK9/p;

    const/4 v4, 0x5

    invoke-direct {v3, v13, v4}, LK9/p;-><init>(Lh9/g;I)V

    .line 495
    invoke-virtual {v6, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 496
    :cond_65
    check-cast v3, LPe/a;

    const/4 v12, 0x0

    .line 497
    invoke-static {v0, v2, v3, v6, v12}, LL9/a;->f(Lk9/h;LPe/a;LPe/a;LF0/q;I)V

    .line 498
    invoke-virtual {v6, v12}, LF0/q;->p(Z)V

    goto/16 :goto_2b

    .line 499
    :cond_66
    instance-of v0, v1, Lh9/i;

    if-eqz v0, :cond_69

    const v0, 0x739bd1f9

    invoke-virtual {v6, v0}, LF0/q;->Y(I)V

    .line 500
    check-cast v1, Lh9/i;

    .line 501
    iget-object v0, v1, Lh9/i;->d:Lk9/i;

    .line 502
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 503
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_68

    if-ne v2, v14, :cond_67

    goto :goto_2d

    :cond_67
    const/4 v3, 0x0

    goto :goto_2e

    .line 504
    :cond_68
    :goto_2d
    new-instance v2, LK9/p;

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3}, LK9/p;-><init>(Lh9/g;I)V

    .line 505
    invoke-virtual {v6, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 506
    :goto_2e
    check-cast v2, LPe/a;

    .line 507
    invoke-static {v0, v2, v6, v3}, LL9/a;->h(Lk9/i;LPe/a;LF0/q;I)V

    .line 508
    invoke-virtual {v6, v3}, LF0/q;->p(Z)V

    goto/16 :goto_2b

    :cond_69
    const/4 v3, 0x0

    if-nez v1, :cond_6a

    const v0, -0x1e19a6

    .line 509
    invoke-virtual {v6, v0}, LF0/q;->Y(I)V

    .line 510
    invoke-virtual {v6, v3}, LF0/q;->p(Z)V

    goto/16 :goto_2b

    .line 511
    :goto_2f
    invoke-virtual {v6, v4}, LF0/q;->p(Z)V

    return-object v18

    :cond_6a
    const v0, 0x739b3a29

    .line 512
    invoke-static {v0, v6, v3}, LA0/b;->f(ILF0/q;Z)LAe/g;

    move-result-object v0

    .line 513
    throw v0

    .line 514
    :pswitch_e
    check-cast v13, LJ1/d;

    move-object/from16 v0, p1

    check-cast v0, LF1/j;

    move-object/from16 v1, p2

    check-cast v1, LF1/t;

    move-object/from16 v2, p3

    check-cast v2, LF1/p;

    move-object/from16 v3, p4

    check-cast v3, LF1/q;

    .line 515
    iget-object v4, v13, LJ1/d;->e:LF1/i;

    .line 516
    iget v2, v2, LF1/p;->a:I

    .line 517
    iget v3, v3, LF1/q;->a:I

    .line 518
    check-cast v4, LF1/k;

    invoke-virtual {v4, v0, v1, v2, v3}, LF1/k;->b(LF1/j;LF1/t;II)LF1/G;

    move-result-object v0

    .line 519
    instance-of v1, v0, LF1/F;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_6b

    .line 520
    new-instance v1, LU3/r;

    iget-object v3, v13, LJ1/d;->j:LU3/r;

    invoke-direct {v1, v0, v3}, LU3/r;-><init>(LF1/G;LU3/r;)V

    .line 521
    iput-object v1, v13, LJ1/d;->j:LU3/r;

    .line 522
    iget-object v0, v1, LU3/r;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_30

    .line 523
    :cond_6b
    check-cast v0, LF1/F;

    .line 524
    iget-object v0, v0, LF1/F;->a:Ljava/lang/Object;

    .line 525
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/Typeface;

    :goto_30
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
