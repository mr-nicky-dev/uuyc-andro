.class public abstract LN9/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lq0/d;

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LN9/h0;->a:Lq0/d;

    .line 9
    .line 10
    sget-wide v0, Lr9/a;->s:J

    .line 11
    .line 12
    sput-wide v0, LN9/h0;->b:J

    .line 13
    .line 14
    const-wide v0, 0xff54585cL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, LN9/h0;->c:J

    .line 24
    .line 25
    return-void
.end method

.method public static final a(IILF0/q;LNe/d;LS0/p;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const v5, 0x69a50a90

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v5}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, LF0/q;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v5, 0x2

    .line 24
    :goto_0
    or-int v5, p1, v5

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    move v7, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v7, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v7

    .line 39
    and-int/lit16 v7, v5, 0x93

    .line 40
    .line 41
    const/16 v9, 0x92

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v7, v9, :cond_2

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v7, v11

    .line 49
    :goto_2
    and-int/lit8 v9, v5, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v9, v7}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_11

    .line 56
    .line 57
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v9, 0x0

    .line 62
    sget-object v12, LF0/m;->a:LF0/W;

    .line 63
    .line 64
    if-ne v7, v12, :cond_3

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v7, LF0/b0;

    .line 78
    .line 79
    const/16 v13, 0xa

    .line 80
    .line 81
    int-to-float v13, v13

    .line 82
    invoke-static {v13}, LUd/z;->X(F)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const/16 v15, 0x12

    .line 87
    .line 88
    int-to-float v15, v15

    .line 89
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-ne v6, v12, :cond_4

    .line 98
    .line 99
    new-instance v6, LF9/e;

    .line 100
    .line 101
    const/16 v9, 0x13

    .line 102
    .line 103
    invoke-direct {v6, v7, v9}, LF9/e;-><init>(LF0/b0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v6, LNe/d;

    .line 110
    .line 111
    invoke-static {v10, v6}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v2, v14}, LF0/q;->c(F)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    and-int/lit8 v5, v5, 0x70

    .line 134
    .line 135
    if-ne v5, v8, :cond_5

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v5, v11

    .line 140
    :goto_3
    or-int/2addr v5, v10

    .line 141
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    if-ne v8, v12, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v8, LN9/r;

    .line 150
    .line 151
    invoke-direct {v8, v14, v7, v3}, LN9/r;-><init>(FLF0/b0;LNe/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 158
    .line 159
    invoke-static {v6, v9, v8}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, LS0/c;->a:LS0/h;

    .line 164
    .line 165
    invoke-static {v6, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-wide v8, v2, LF0/q;->T:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v2, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 189
    .line 190
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v11, v2, LF0/q;->S:Z

    .line 194
    .line 195
    if-eqz v11, :cond_8

    .line 196
    .line 197
    invoke-virtual {v2, v10}, LF0/q;->k(LNe/a;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 205
    .line 206
    invoke-static {v2, v11, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 210
    .line 211
    invoke-static {v2, v6, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 215
    .line 216
    move-object/from16 v16, v7

    .line 217
    .line 218
    iget-boolean v7, v2, LF0/q;->S:Z

    .line 219
    .line 220
    if-nez v7, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    move/from16 v17, v14

    .line 227
    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v7, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_a

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move/from16 v17, v14

    .line 240
    .line 241
    :goto_5
    invoke-static {v8, v2, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 245
    .line 246
    invoke-static {v2, v7, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/16 v5, 0x64

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static {v0, v8, v5}, Lt5/a;->v(III)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    int-to-float v5, v5

    .line 257
    const/high16 v8, 0x42c80000    # 100.0f

    .line 258
    .line 259
    div-float/2addr v5, v8

    .line 260
    sget-object v8, LS0/c;->d:LS0/h;

    .line 261
    .line 262
    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 263
    .line 264
    sget-object v0, LS0/m;->b:LS0/m;

    .line 265
    .line 266
    invoke-virtual {v14, v0, v8}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x2

    .line 272
    invoke-static {v1, v13, v3, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/16 v3, 0x8

    .line 283
    .line 284
    int-to-float v3, v3

    .line 285
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static {v5, v1, v2, v3}, LN9/h0;->f(FLS0/p;LF0/q;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    int-to-float v3, v4

    .line 304
    mul-float v4, v17, v3

    .line 305
    .line 306
    sub-float/2addr v1, v4

    .line 307
    mul-float/2addr v1, v5

    .line 308
    add-float v1, v1, v17

    .line 309
    .line 310
    const/16 v4, 0x14

    .line 311
    .line 312
    int-to-float v4, v4

    .line 313
    invoke-static {v4}, LUd/z;->X(F)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    div-float/2addr v5, v3

    .line 318
    sub-float/2addr v1, v5

    .line 319
    invoke-static {v1}, LQe/b;->y(F)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v14, v0, v8}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v2, v1}, LF0/q;->d(I)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-nez v5, :cond_b

    .line 336
    .line 337
    if-ne v8, v12, :cond_c

    .line 338
    .line 339
    :cond_b
    new-instance v8, LD9/f1;

    .line 340
    .line 341
    const/16 v5, 0x8

    .line 342
    .line 343
    invoke-direct {v8, v1, v5}, LD9/f1;-><init>(II)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    check-cast v8, LNe/d;

    .line 350
    .line 351
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-nez p0, :cond_d

    .line 360
    .line 361
    sget-wide v3, LN9/h0;->c:J

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_d
    sget-wide v3, Lqb/a;->S:J

    .line 365
    .line 366
    :goto_6
    sget-object v5, Lq0/e;->a:Lq0/d;

    .line 367
    .line 368
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v3, LS0/c;->e:LS0/h;

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    invoke-static {v3, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iget-wide v12, v2, LF0/q;->T:J

    .line 380
    .line 381
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v2, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 394
    .line 395
    .line 396
    iget-boolean v12, v2, LF0/q;->S:Z

    .line 397
    .line 398
    if-eqz v12, :cond_e

    .line 399
    .line 400
    invoke-virtual {v2, v10}, LF0/q;->k(LNe/a;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_e
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 405
    .line 406
    .line 407
    :goto_7
    invoke-static {v2, v11, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-boolean v3, v2, LF0/q;->S:Z

    .line 414
    .line 415
    if-nez v3, :cond_f

    .line 416
    .line 417
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-static {v3, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_10

    .line 430
    .line 431
    :cond_f
    invoke-static {v4, v2, v4, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    invoke-static {v2, v7, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-wide v3, Lqb/a;->o0:J

    .line 442
    .line 443
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v0, v2, v8}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x1

    .line 452
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_11
    invoke-virtual {v2}, LF0/q;->S()V

    .line 460
    .line 461
    .line 462
    :goto_8
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_12

    .line 467
    .line 468
    new-instance v1, LN9/e0;

    .line 469
    .line 470
    move/from16 v2, p0

    .line 471
    .line 472
    move/from16 v3, p1

    .line 473
    .line 474
    move-object/from16 v4, p3

    .line 475
    .line 476
    move-object/from16 v5, p4

    .line 477
    .line 478
    invoke-direct {v1, v2, v4, v5, v3}, LN9/e0;-><init>(ILNe/d;LS0/p;I)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 482
    .line 483
    :cond_12
    return-void
.end method

.method public static final b(LNe/a;LF0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const v1, -0x2e88afab

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    move v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v13, v4, v2}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    int-to-float v9, v3

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v12, 0xd

    .line 44
    .line 45
    sget-object v7, LS0/m;->b:LS0/m;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v4, 0xc

    .line 54
    .line 55
    invoke-static {v4}, Lw7/c;->E(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const/16 v4, 0x12

    .line 60
    .line 61
    invoke-static {v4}, Lw7/c;->E(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    move v4, v6

    .line 66
    sget-object v6, LF1/s;->c:LF1/s;

    .line 67
    .line 68
    move v12, v4

    .line 69
    move v11, v5

    .line 70
    sget-wide v4, Lqb/a;->a0:J

    .line 71
    .line 72
    const-string v14, "\u4e86\u89e3\u66f4\u591a..."

    .line 73
    .line 74
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const-string v15, "\u652f\u6301\u84dd\u7259/\u6709\u7ebf\u8fde\u63a5\u9f20\u6807\u3002%s"

    .line 79
    .line 80
    invoke-static {v15, v14}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v15, LUd/y;

    .line 85
    .line 86
    const-wide/16 v16, 0x0

    .line 87
    .line 88
    const/16 v20, 0xc

    .line 89
    .line 90
    const-string v18, "\u4e86\u89e3\u66f4\u591a..."

    .line 91
    .line 92
    const-string v19, ""

    .line 93
    .line 94
    invoke-direct/range {v15 .. v20}, LUd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v15}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    and-int/lit8 v1, v1, 0xe

    .line 102
    .line 103
    if-ne v1, v3, :cond_2

    .line 104
    .line 105
    move v11, v12

    .line 106
    :cond_2
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    sget-object v3, LF0/m;->a:LF0/W;

    .line 113
    .line 114
    if-ne v1, v3, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v1, LC0/o0;

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    invoke-direct {v1, v3, v0}, LC0/o0;-><init>(ILNe/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v12, v1

    .line 126
    check-cast v12, LNe/d;

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    move-wide v2, v7

    .line 130
    move-wide v7, v9

    .line 131
    move-object v10, v14

    .line 132
    const/16 v14, 0x6c36

    .line 133
    .line 134
    move-object v11, v15

    .line 135
    const/16 v15, 0x20

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-static/range {v1 .. v15}, LUd/N0;->b(LS0/p;JJLF1/s;JILjava/lang/String;Ljava/util/List;LNe/d;LF0/q;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/q;->S()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual/range {p1 .. p1}, LF0/q;->r()LF0/p0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    new-instance v2, LC9/a;

    .line 152
    .line 153
    const/4 v3, 0x5

    .line 154
    move/from16 v4, p2

    .line 155
    .line 156
    invoke-direct {v2, v0, v4, v3}, LC9/a;-><init>(LNe/a;II)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public static final c(Lp9/a;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    const v0, -0x386a008b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v10

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    if-eq v3, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v12

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v9, v3, v1}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_e

    .line 39
    .line 40
    iget-object v1, v2, Lp9/a;->e:Lg9/b0;

    .line 41
    .line 42
    iget-object v1, v1, Lg9/b0;->Y0:Lhf/I;

    .line 43
    .line 44
    invoke-static {v1, v9}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Li0/h;->c:Li0/d;

    .line 49
    .line 50
    sget-object v4, LS0/c;->m:LS0/f;

    .line 51
    .line 52
    invoke-static {v3, v4, v9, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-wide v6, v9, LF0/q;->T:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, LS0/m;->b:LS0/m;

    .line 67
    .line 68
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 78
    .line 79
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v15, v9, LF0/q;->S:Z

    .line 83
    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    invoke-virtual {v9, v14}, LF0/q;->k(LNe/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 94
    .line 95
    invoke-static {v9, v15, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 99
    .line 100
    invoke-static {v9, v5, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 104
    .line 105
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 106
    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v6, v9, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 127
    .line 128
    invoke-static {v9, v6, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    const v0, 0x1e6d57b6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 148
    .line 149
    .line 150
    const-string v0, "\u6ca1\u6709\u53ef\u8fde\u63a5\u9f20\u6807"

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static {v0, v12, v9, v11}, LN9/c;->f(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_5
    const/4 v11, 0x0

    .line 162
    const v13, 0x1e6ed411

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v13}, LF0/q;->Y(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-wide v12, Lqb/a;->Z:J

    .line 175
    .line 176
    sget-object v11, LN9/h0;->a:Lq0/d;

    .line 177
    .line 178
    invoke-static {v8, v12, v13, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8, v11}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static {v3, v4, v9, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v11, v9, LF0/q;->T:J

    .line 192
    .line 193
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v9, LF0/q;->S:Z

    .line 209
    .line 210
    if-eqz v12, :cond_6

    .line 211
    .line 212
    invoke-virtual {v9, v14}, LF0/q;->k(LNe/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v9, v15, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v5, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 226
    .line 227
    if-nez v3, :cond_7

    .line 228
    .line 229
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_8

    .line 242
    .line 243
    :cond_7
    invoke-static {v4, v9, v4, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    invoke-static {v9, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const v3, -0x7d595a41

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/util/List;

    .line 260
    .line 261
    check-cast v3, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/4 v4, 0x0

    .line 268
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_b

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    add-int/lit8 v6, v4, 0x1

    .line 279
    .line 280
    if-ltz v4, :cond_a

    .line 281
    .line 282
    check-cast v5, LQ5/b;

    .line 283
    .line 284
    new-instance v7, Lbg/b;

    .line 285
    .line 286
    new-instance v8, Lbg/c;

    .line 287
    .line 288
    sget-object v11, Lbg/a;->a:Lbg/a;

    .line 289
    .line 290
    invoke-static {v11}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const-string v12, "composeRes/app/drawable/ic_device_mouse.webp"

    .line 295
    .line 296
    invoke-direct {v8, v12, v11}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const-string v11, "drawable:ic_device_mouse"

    .line 304
    .line 305
    invoke-direct {v7, v11, v8}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v5, LQ5/b;->b:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static {v7, v5, v8, v9, v11}, LN9/c;->g(Lbg/b;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/util/List;

    .line 320
    .line 321
    invoke-static {v5}, LD5/a;->F(Ljava/util/List;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-ge v4, v5, :cond_9

    .line 326
    .line 327
    const v4, 0x3c45a88f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v11, v9}, LN9/c;->q(ILF0/q;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    const v4, 0x3bf81836

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :goto_6
    move v4, v6

    .line 348
    goto :goto_4

    .line 349
    :cond_a
    invoke-static {}, LD5/a;->X()V

    .line 350
    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    throw v16

    .line 355
    :cond_b
    const/4 v11, 0x0

    .line 356
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 357
    .line 358
    .line 359
    const/4 v1, 0x1

    .line 360
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 361
    .line 362
    .line 363
    and-int/lit8 v0, v0, 0xe

    .line 364
    .line 365
    invoke-static {v2, v9, v0}, LN9/h0;->e(Lp9/a;LF0/q;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    sget v0, Laa/g;->a:I

    .line 372
    .line 373
    const v0, 0x1e784c5d

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v0, :cond_c

    .line 388
    .line 389
    sget-object v0, LF0/m;->a:LF0/W;

    .line 390
    .line 391
    if-ne v1, v0, :cond_d

    .line 392
    .line 393
    :cond_c
    new-instance v0, LN9/m;

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/16 v8, 0x15

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    const-class v3, Lp9/a;

    .line 400
    .line 401
    const-string v4, "onFaqClick"

    .line 402
    .line 403
    const-string v5, "onFaqClick()V"

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-direct/range {v0 .. v8}, LN9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v1, v0

    .line 413
    :cond_d
    check-cast v1, LOe/i;

    .line 414
    .line 415
    check-cast v1, LNe/a;

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    invoke-static {v1, v9, v11}, LN9/h0;->b(LNe/a;LF0/q;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 422
    .line 423
    .line 424
    const/4 v1, 0x1

    .line 425
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_e
    move v11, v12

    .line 430
    invoke-virtual {v9}, LF0/q;->S()V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    new-instance v1, LN9/d0;

    .line 440
    .line 441
    invoke-direct {v1, v2, v10, v11}, LN9/d0;-><init>(Lp9/a;II)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 445
    .line 446
    :cond_f
    return-void
.end method

.method public static final d(Lg9/J;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, 0x9bc96d1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LUd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lp9/a;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lp9/a;-><init>(Lg9/J;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, LZd/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LA9/i;

    .line 104
    .line 105
    const/16 v5, 0x11

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LA9/i;-><init>(LZd/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LNe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LA9/k;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0x11

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LNe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lp9/a;

    .line 152
    .line 153
    new-instance v4, LD9/U1;

    .line 154
    .line 155
    const/4 v5, 0x7

    .line 156
    invoke-direct {v4, v5, v7, p2}, LD9/U1;-><init>(ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    const v5, -0x49438cd9

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, p3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    shr-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0xe

    .line 169
    .line 170
    or-int/lit16 v7, v3, 0xc00

    .line 171
    .line 172
    const/4 v8, 0x6

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v2, p1

    .line 176
    move-object v6, p3

    .line 177
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    new-instance v0, LN9/g;

    .line 191
    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move v3, p2

    .line 197
    move v4, p4

    .line 198
    invoke-direct/range {v0 .. v5}, LN9/g;-><init>(Lg9/J;LS0/p;ZII)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 202
    .line 203
    :cond_b
    return-void
.end method

.method public static final e(Lp9/a;LF0/q;I)V
    .locals 39

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v0, 0x3de6968f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v1, :cond_1

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v5

    .line 33
    :goto_1
    and-int/2addr v0, v6

    .line 34
    invoke-virtual {v7, v0, v1}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    iget-object v0, v2, Lp9/a;->e:Lg9/b0;

    .line 41
    .line 42
    iget-object v0, v0, Lg9/b0;->w1:Lhf/I;

    .line 43
    .line 44
    invoke-static {v0, v7}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, v2, Lp9/a;->g:Lhf/I;

    .line 49
    .line 50
    invoke-static {v1, v7}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v26

    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    const/16 v4, 0x12

    .line 61
    .line 62
    invoke-static {v4}, Lw7/c;->E(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    move v4, v5

    .line 67
    move v9, v6

    .line 68
    sget-wide v5, Lqb/a;->w0:J

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0xd

    .line 74
    .line 75
    sget-object v16, LS0/m;->b:LS0/m;

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    move/from16 v18, v1

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object/from16 v27, v16

    .line 88
    .line 89
    const/16 v24, 0x6

    .line 90
    .line 91
    const v25, 0x1fbf0

    .line 92
    .line 93
    .line 94
    move v10, v3

    .line 95
    const-string v3, "\u8bbe\u7f6e"

    .line 96
    .line 97
    move v11, v9

    .line 98
    const/4 v9, 0x0

    .line 99
    move v12, v10

    .line 100
    move v13, v11

    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    move/from16 v16, v12

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    move/from16 v17, v13

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    move/from16 v19, v16

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move/from16 v20, v17

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    move/from16 v21, v18

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    move/from16 v22, v19

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move/from16 v23, v20

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move/from16 v28, v21

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    move/from16 v29, v23

    .line 134
    .line 135
    const/16 v23, 0xc30

    .line 136
    .line 137
    move-object/from16 v33, v0

    .line 138
    .line 139
    move v2, v4

    .line 140
    move/from16 v0, v22

    .line 141
    .line 142
    move-object/from16 v22, p1

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    move/from16 v1, v28

    .line 146
    .line 147
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v9, v22

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const/16 v32, 0xd

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    move/from16 v29, v0

    .line 162
    .line 163
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object/from16 v10, v27

    .line 168
    .line 169
    const/high16 v11, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-wide v3, Lqb/a;->Z:J

    .line 176
    .line 177
    sget-object v5, LN9/h0;->a:Lq0/d;

    .line 178
    .line 179
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v5}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Li0/h;->c:Li0/d;

    .line 192
    .line 193
    sget-object v3, LS0/c;->m:LS0/f;

    .line 194
    .line 195
    invoke-static {v1, v3, v9, v2}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-wide v2, v9, LF0/q;->T:J

    .line 200
    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v9, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 219
    .line 220
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 224
    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    invoke-virtual {v9, v12}, LF0/q;->k(LNe/a;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 235
    .line 236
    invoke-static {v9, v13, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v14, Lq1/i;->d:Lq1/h;

    .line 240
    .line 241
    invoke-static {v9, v14, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 245
    .line 246
    iget-boolean v1, v9, LF0/q;->S:Z

    .line 247
    .line 248
    if-nez v1, :cond_3

    .line 249
    .line 250
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_4

    .line 263
    .line 264
    :cond_3
    invoke-static {v2, v9, v2, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 268
    .line 269
    invoke-static {v9, v1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface/range {v33 .. v33}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    move-object/from16 v2, p0

    .line 283
    .line 284
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v4, LF0/m;->a:LF0/W;

    .line 293
    .line 294
    if-nez v0, :cond_6

    .line 295
    .line 296
    if-ne v3, v4, :cond_5

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    move-object/from16 v34, v1

    .line 300
    .line 301
    move-object/from16 v35, v4

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    :goto_3
    new-instance v0, LN9/F;

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x7

    .line 308
    move-object v3, v1

    .line 309
    const/4 v1, 0x1

    .line 310
    move-object v5, v3

    .line 311
    const-class v3, Lp9/a;

    .line 312
    .line 313
    move-object v6, v4

    .line 314
    const-string v4, "checkImmersiveMouse"

    .line 315
    .line 316
    move-object/from16 v17, v5

    .line 317
    .line 318
    const-string v5, "checkImmersiveMouse(Z)V"

    .line 319
    .line 320
    move-object/from16 v18, v6

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move-object/from16 v34, v17

    .line 324
    .line 325
    move-object/from16 v35, v18

    .line 326
    .line 327
    invoke-direct/range {v0 .. v8}, LN9/F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v0

    .line 334
    :goto_4
    check-cast v3, LOe/i;

    .line 335
    .line 336
    move-object v2, v3

    .line 337
    check-cast v2, LNe/d;

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    const/16 v9, 0x1d8

    .line 341
    .line 342
    const-string v0, "\u6c89\u6d78\u5f0f\u9f20\u6807"

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const-string v5, "\u9501\u5b9a\u9f20\u6807\u5728\u8fdc\u63a7\u753b\u9762\u5185\uff0c\u9632\u6b62\u9f20\u6807\u8df3\u51fa\u63a7\u5236\u533a\u57df\u3002\u6309 Ctrl+Alt+Enter \u5feb\u901f\u5207\u6362\u5f00\u5173\u3002"

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    move-object/from16 v7, p1

    .line 350
    .line 351
    move/from16 v1, v16

    .line 352
    .line 353
    invoke-static/range {v0 .. v9}, LN9/c;->s(Ljava/lang/String;ZLNe/d;LS0/p;ZLjava/lang/String;Lbg/b;LF0/q;II)V

    .line 354
    .line 355
    .line 356
    const/16 v0, 0xe

    .line 357
    .line 358
    int-to-float v0, v0

    .line 359
    const/4 v1, 0x0

    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-static {v10, v1, v0, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    int-to-float v1, v2

    .line 370
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-wide v3, Lqb/a;->k0:J

    .line 375
    .line 376
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 377
    .line 378
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v7, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v1, Li0/h;->e:LN6/h;

    .line 390
    .line 391
    sget-object v3, LS0/c;->k:LS0/g;

    .line 392
    .line 393
    const/16 v4, 0x36

    .line 394
    .line 395
    invoke-static {v1, v3, v7, v4}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-wide v3, v7, LF0/q;->T:J

    .line 400
    .line 401
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 417
    .line 418
    if-eqz v5, :cond_7

    .line 419
    .line 420
    invoke-virtual {v7, v12}, LF0/q;->k(LNe/a;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_7
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 425
    .line 426
    .line 427
    :goto_5
    invoke-static {v7, v13, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7, v14, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 434
    .line 435
    if-nez v1, :cond_9

    .line 436
    .line 437
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_8

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_8
    :goto_6
    move-object/from16 v3, v34

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_9
    :goto_7
    invoke-static {v3, v7, v3, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :goto_8
    invoke-static {v7, v3, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/16 v0, 0xd

    .line 463
    .line 464
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    const/16 v0, 0x14

    .line 469
    .line 470
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v0

    .line 474
    move v13, v2

    .line 475
    sget-wide v2, Lqb/a;->o0:J

    .line 476
    .line 477
    const/16 v21, 0x6

    .line 478
    .line 479
    const v22, 0x1fbf2

    .line 480
    .line 481
    .line 482
    move-wide/from16 v37, v0

    .line 483
    .line 484
    move v1, v11

    .line 485
    move-wide/from16 v11, v37

    .line 486
    .line 487
    const-string v0, "\u955c\u5934\u7075\u654f\u5ea6"

    .line 488
    .line 489
    move v6, v1

    .line 490
    const/4 v1, 0x0

    .line 491
    move v8, v6

    .line 492
    const/4 v6, 0x0

    .line 493
    move v9, v8

    .line 494
    const-wide/16 v7, 0x0

    .line 495
    .line 496
    move v14, v9

    .line 497
    const/4 v9, 0x0

    .line 498
    move-object/from16 v27, v10

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    move/from16 v29, v13

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    move v15, v14

    .line 505
    const/4 v14, 0x0

    .line 506
    move/from16 v16, v15

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    move/from16 v17, v16

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move/from16 v18, v17

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move/from16 v19, v18

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    const/16 v20, 0xc00

    .line 522
    .line 523
    move/from16 v23, v19

    .line 524
    .line 525
    move-object/from16 v36, v27

    .line 526
    .line 527
    move-object/from16 v19, p1

    .line 528
    .line 529
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v9, v19

    .line 533
    .line 534
    invoke-interface/range {v26 .. v26}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    cmpl-float v1, v0, v23

    .line 545
    .line 546
    const/high16 v2, 0x42480000    # 50.0f

    .line 547
    .line 548
    if-lez v1, :cond_a

    .line 549
    .line 550
    sub-float v0, v0, v23

    .line 551
    .line 552
    const/high16 v1, 0x40400000    # 3.0f

    .line 553
    .line 554
    div-float/2addr v0, v1

    .line 555
    mul-float/2addr v0, v2

    .line 556
    float-to-int v0, v0

    .line 557
    add-int/lit8 v0, v0, 0x32

    .line 558
    .line 559
    :goto_9
    move-object/from16 v2, p0

    .line 560
    .line 561
    move v10, v0

    .line 562
    goto :goto_a

    .line 563
    :cond_a
    mul-float/2addr v0, v2

    .line 564
    float-to-int v0, v0

    .line 565
    goto :goto_9

    .line 566
    :goto_a
    invoke-virtual {v9, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-nez v0, :cond_b

    .line 575
    .line 576
    move-object/from16 v6, v35

    .line 577
    .line 578
    if-ne v1, v6, :cond_c

    .line 579
    .line 580
    :cond_b
    new-instance v0, LN9/F;

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    const/16 v8, 0x8

    .line 584
    .line 585
    const/4 v1, 0x1

    .line 586
    const-class v3, Lp9/a;

    .line 587
    .line 588
    const-string v4, "adjustMouseMoveSensitivity"

    .line 589
    .line 590
    const-string v5, "adjustMouseMoveSensitivity(I)V"

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    invoke-direct/range {v0 .. v8}, LN9/F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object v1, v0

    .line 600
    :cond_c
    check-cast v1, LOe/i;

    .line 601
    .line 602
    check-cast v1, LNe/d;

    .line 603
    .line 604
    const v0, 0x3f19999a    # 0.6f

    .line 605
    .line 606
    .line 607
    move-object/from16 v3, v36

    .line 608
    .line 609
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/16 v3, 0x180

    .line 614
    .line 615
    invoke-static {v10, v3, v9, v1, v0}, LN9/h0;->a(IILF0/q;LNe/d;LS0/p;)V

    .line 616
    .line 617
    .line 618
    const/4 v13, 0x1

    .line 619
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v13}, LF0/q;->p(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_d
    move-object v9, v7

    .line 627
    invoke-virtual {v9}, LF0/q;->S()V

    .line 628
    .line 629
    .line 630
    :goto_b
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_e

    .line 635
    .line 636
    new-instance v1, LN9/d0;

    .line 637
    .line 638
    const/4 v3, 0x1

    .line 639
    move/from16 v4, p2

    .line 640
    .line 641
    invoke-direct {v1, v2, v4, v3}, LN9/d0;-><init>(Lp9/a;II)V

    .line 642
    .line 643
    .line 644
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 645
    .line 646
    :cond_e
    return-void
.end method

.method public static final f(FLS0/p;LF0/q;I)V
    .locals 8

    .line 1
    const v0, -0x6583d622

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->c(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-wide v0, Lr9/a;->t:J

    .line 48
    .line 49
    sget-object v2, Lq0/e;->a:Lq0/d;

    .line 50
    .line 51
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    int-to-float v1, v4

    .line 56
    sget-wide v5, LN9/h0;->b:J

    .line 57
    .line 58
    invoke-static {v0, v1, v5, v6, v2}, LOf/d;->m(LS0/p;FJLZ0/M;)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v2}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, LS0/c;->a:LS0/h;

    .line 67
    .line 68
    invoke-static {v1, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v5, p2, LF0/q;->T:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {p2, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 92
    .line 93
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v7, p2, LF0/q;->S:Z

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, v6}, LF0/q;->k(LNe/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 108
    .line 109
    invoke-static {p2, v6, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 113
    .line 114
    invoke-static {p2, v1, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 118
    .line 119
    iget-boolean v5, p2, LF0/q;->S:Z

    .line 120
    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v2, p2, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 141
    .line 142
    invoke-static {p2, v1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 146
    .line 147
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-wide v1, Lqb/a;->Q:J

    .line 152
    .line 153
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, p2, v3}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4}, LF0/q;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    new-instance v0, LN9/f0;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-direct {v0, p0, p1, p3, v1}, LN9/f0;-><init>(FLjava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 182
    .line 183
    :cond_7
    return-void
.end method
