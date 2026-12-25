.class public final synthetic LE9/p0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:LF0/R0;

.field public final synthetic c:LF0/R0;

.field public final synthetic d:Ldf/b;

.field public final synthetic e:LE9/m0;

.field public final synthetic f:Z

.field public final synthetic g:Lkc/f;

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/d;

.field public final synthetic j:LPe/d;

.field public final synthetic k:LB1/g;


# direct methods
.method public synthetic constructor <init>(LPe/a;LF0/R0;LF0/R0;Ldf/b;LE9/m0;ZLkc/f;LPe/d;LPe/d;LPe/d;LB1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/p0;->a:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, LE9/p0;->b:LF0/R0;

    .line 7
    .line 8
    iput-object p3, p0, LE9/p0;->c:LF0/R0;

    .line 9
    .line 10
    iput-object p4, p0, LE9/p0;->d:Ldf/b;

    .line 11
    .line 12
    iput-object p5, p0, LE9/p0;->e:LE9/m0;

    .line 13
    .line 14
    iput-boolean p6, p0, LE9/p0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, LE9/p0;->g:Lkc/f;

    .line 17
    .line 18
    iput-object p8, p0, LE9/p0;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, LE9/p0;->i:LPe/d;

    .line 21
    .line 22
    iput-object p10, p0, LE9/p0;->j:LPe/d;

    .line 23
    .line 24
    iput-object p11, p0, LE9/p0;->k:LB1/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v13, 0x12

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v13, :cond_2

    .line 45
    .line 46
    move v3, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v14

    .line 50
    invoke-virtual {v7, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_12

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-object v2, LS0/m;->b:LS0/m;

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f060046

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Li0/h;->c:Li0/d;

    .line 82
    .line 83
    sget-object v6, LS0/c;->m:LS0/f;

    .line 84
    .line 85
    invoke-static {v5, v6, v7, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-wide v11, v7, LF0/q;->T:J

    .line 90
    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v7, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 109
    .line 110
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7, v12}, LF0/q;->k(LPe/a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 125
    .line 126
    invoke-static {v7, v3, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 130
    .line 131
    invoke-static {v7, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 135
    .line 136
    move/from16 v22, v13

    .line 137
    .line 138
    iget-boolean v13, v7, LF0/q;->S:Z

    .line 139
    .line 140
    if-nez v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_5

    .line 155
    .line 156
    :cond_4
    invoke-static {v10, v7, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    sget-object v13, Lq1/i;->c:Lq1/h;

    .line 160
    .line 161
    invoke-static {v7, v13, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const v4, 0x7f1406e9

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v10, v9

    .line 172
    move-object v9, v7

    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v14, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object/from16 v16, v3

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    move-object/from16 v17, v2

    .line 180
    .line 181
    move-object v2, v4

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object/from16 v18, v5

    .line 184
    .line 185
    move-object/from16 v19, v6

    .line 186
    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v8

    .line 190
    .line 191
    iget-object v8, v0, LE9/p0;->a:LPe/a;

    .line 192
    .line 193
    move-object/from16 v28, v14

    .line 194
    .line 195
    move-object/from16 v27, v16

    .line 196
    .line 197
    move-object/from16 v29, v17

    .line 198
    .line 199
    move-object/from16 v14, v18

    .line 200
    .line 201
    move-object/from16 v26, v19

    .line 202
    .line 203
    move-object/from16 v30, v20

    .line 204
    .line 205
    invoke-static/range {v2 .. v10}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10}, Lc0/m0;->c()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    const v2, 0x61a2d5d5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 222
    .line 223
    .line 224
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 225
    .line 226
    double-to-float v5, v2

    .line 227
    const v2, 0x7f0603f6

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, LD5/a;->V(I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, LZ0/I;->c(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    const/16 v8, 0x180

    .line 239
    .line 240
    move-object v7, v9

    .line 241
    const/16 v9, 0x9

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static/range {v2 .. v9}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 246
    .line 247
    .line 248
    move-object v9, v7

    .line 249
    :goto_3
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    const v2, 0x60e7a10b

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_4
    iget-object v2, v0, LE9/p0;->b:LF0/R0;

    .line 261
    .line 262
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    iget-object v2, v0, LE9/p0;->c:LF0/R0;

    .line 275
    .line 276
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_7

    .line 287
    .line 288
    const v2, 0x3d4ccccd    # 0.05f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v1, v2

    .line 292
    :goto_5
    move-object/from16 v2, v29

    .line 293
    .line 294
    const/high16 v3, 0x3f800000    # 1.0f

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_7
    const/16 v1, 0x10

    .line 298
    .line 299
    int-to-float v1, v1

    .line 300
    goto :goto_5

    .line 301
    :goto_6
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const/4 v5, 0x1

    .line 306
    invoke-static {v4, v10, v5}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x2

    .line 312
    invoke-static {v4, v1, v5, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    int-to-float v1, v6

    .line 317
    const/16 v4, 0x28

    .line 318
    .line 319
    int-to-float v4, v4

    .line 320
    const/16 v21, 0x5

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move/from16 v18, v1

    .line 327
    .line 328
    move/from16 v20, v4

    .line 329
    .line 330
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object/from16 v4, v26

    .line 335
    .line 336
    invoke-static {v14, v4, v9, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget-wide v7, v9, LF0/q;->T:J

    .line 341
    .line 342
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 358
    .line 359
    if-eqz v10, :cond_8

    .line 360
    .line 361
    invoke-virtual {v9, v12}, LF0/q;->k(LPe/a;)V

    .line 362
    .line 363
    .line 364
    :goto_7
    move-object/from16 v10, v27

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_8
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :goto_8
    invoke-static {v9, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v6, v28

    .line 375
    .line 376
    invoke-static {v9, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 380
    .line 381
    if-nez v8, :cond_9

    .line 382
    .line 383
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v8, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_a

    .line 396
    .line 397
    :cond_9
    invoke-static {v7, v9, v7, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    invoke-static {v9, v13, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, LE9/p0;->d:Ldf/b;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_b

    .line 410
    .line 411
    const v1, 0x6de38c97

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 415
    .line 416
    .line 417
    const v1, 0x7f1406d5

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v9}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/16 v4, 0x30

    .line 429
    .line 430
    invoke-static {v1, v3, v9, v4}, LS9/a;->c(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v29, v2

    .line 437
    .line 438
    const/4 v1, 0x1

    .line 439
    const/16 v10, 0xc

    .line 440
    .line 441
    :goto_9
    const/4 v2, 0x4

    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_b
    const v5, 0x6de720aa

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v5}, LF0/q;->Y(I)V

    .line 448
    .line 449
    .line 450
    const/16 v5, 0x8

    .line 451
    .line 452
    int-to-float v5, v5

    .line 453
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v2, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const v8, 0x7f0600e8

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    move-object/from16 v3, v30

    .line 469
    .line 470
    invoke-static {v5, v7, v8, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v14, v4, v9, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iget-wide v7, v9, LF0/q;->T:J

    .line 479
    .line 480
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 496
    .line 497
    if-eqz v8, :cond_c

    .line 498
    .line 499
    invoke-virtual {v9, v12}, LF0/q;->k(LPe/a;)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_c
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 504
    .line 505
    .line 506
    :goto_a
    invoke-static {v9, v10, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v6, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 513
    .line 514
    if-nez v4, :cond_d

    .line 515
    .line 516
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_e

    .line 529
    .line 530
    :cond_d
    invoke-static {v5, v9, v5, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 531
    .line 532
    .line 533
    :cond_e
    invoke-static {v9, v13, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const v3, -0x5dc0d3d1

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    move v4, v15

    .line 547
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_11

    .line 552
    .line 553
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    add-int/lit8 v6, v4, 0x1

    .line 558
    .line 559
    if-ltz v4, :cond_10

    .line 560
    .line 561
    check-cast v5, Ljava/lang/String;

    .line 562
    .line 563
    const/high16 v7, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const/16 v10, 0x180

    .line 570
    .line 571
    const v11, 0x7f0801ca

    .line 572
    .line 573
    .line 574
    invoke-static {v11, v10, v9, v8, v5}, LS9/a;->b(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const/16 v23, 0x1

    .line 582
    .line 583
    add-int/lit8 v5, v5, -0x1

    .line 584
    .line 585
    if-ge v4, v5, :cond_f

    .line 586
    .line 587
    const v4, -0x169da390

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 591
    .line 592
    .line 593
    const/16 v4, 0xc

    .line 594
    .line 595
    int-to-float v5, v4

    .line 596
    const/4 v8, 0x2

    .line 597
    const/4 v10, 0x0

    .line 598
    invoke-static {v2, v5, v10, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    const/4 v11, 0x6

    .line 603
    invoke-static {v11, v15, v9, v5}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 604
    .line 605
    .line 606
    :goto_c
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_f
    const/16 v4, 0xc

    .line 611
    .line 612
    const/4 v8, 0x2

    .line 613
    const/4 v10, 0x0

    .line 614
    const v5, -0x176e145f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v5}, LF0/q;->Y(I)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :goto_d
    move v4, v6

    .line 622
    goto :goto_b

    .line 623
    :cond_10
    invoke-static {}, Lje/c;->Z()V

    .line 624
    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    throw v1

    .line 628
    :cond_11
    const/16 v4, 0xc

    .line 629
    .line 630
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 631
    .line 632
    .line 633
    const/4 v1, 0x1

    .line 634
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 635
    .line 636
    .line 637
    move-object v7, v9

    .line 638
    const/16 v9, 0x200

    .line 639
    .line 640
    move-object/from16 v29, v2

    .line 641
    .line 642
    iget-object v2, v0, LE9/p0;->e:LE9/m0;

    .line 643
    .line 644
    iget-boolean v3, v0, LE9/p0;->f:Z

    .line 645
    .line 646
    move/from16 v16, v4

    .line 647
    .line 648
    iget-object v4, v0, LE9/p0;->g:Lkc/f;

    .line 649
    .line 650
    iget-object v5, v0, LE9/p0;->h:LPe/d;

    .line 651
    .line 652
    iget-object v6, v0, LE9/p0;->i:LPe/d;

    .line 653
    .line 654
    move-object v8, v7

    .line 655
    iget-object v7, v0, LE9/p0;->j:LPe/d;

    .line 656
    .line 657
    move/from16 v10, v16

    .line 658
    .line 659
    invoke-static/range {v2 .. v9}, LE9/z;->q(LE9/m0;ZLkc/f;LPe/d;LPe/d;LPe/d;LF0/q;I)V

    .line 660
    .line 661
    .line 662
    move-object v9, v8

    .line 663
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_9

    .line 667
    .line 668
    :goto_e
    int-to-float v2, v2

    .line 669
    const/16 v20, 0x0

    .line 670
    .line 671
    const/16 v21, 0xd

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v19, 0x0

    .line 676
    .line 677
    move/from16 v18, v2

    .line 678
    .line 679
    move-object/from16 v16, v29

    .line 680
    .line 681
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    const v2, 0x7f0600e9

    .line 686
    .line 687
    .line 688
    invoke-static {v2, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v4

    .line 692
    invoke-static {v10}, LU3/f;->t(I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v6

    .line 696
    invoke-static/range {v22 .. v22}, LU3/f;->t(I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v13

    .line 700
    const/16 v24, 0x6

    .line 701
    .line 702
    const v25, 0x3fbf0

    .line 703
    .line 704
    .line 705
    iget-object v2, v0, LE9/p0;->k:LB1/g;

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    move-object/from16 v22, v9

    .line 709
    .line 710
    const/4 v9, 0x0

    .line 711
    const-wide/16 v10, 0x0

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v23, 0xc36

    .line 728
    .line 729
    invoke-static/range {v2 .. v25}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v9, v22

    .line 733
    .line 734
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 738
    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_12
    move-object v9, v7

    .line 742
    invoke-virtual {v9}, LF0/q;->S()V

    .line 743
    .line 744
    .line 745
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 746
    .line 747
    return-object v1
.end method
