.class public final synthetic LE9/B0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:LF0/R0;

.field public final synthetic c:LF0/R0;

.field public final synthetic d:Ldf/b;

.field public final synthetic e:I

.field public final synthetic f:LPe/d;

.field public final synthetic g:Z

.field public final synthetic h:LPe/d;

.field public final synthetic i:LB1/g;


# direct methods
.method public synthetic constructor <init>(LPe/a;LF0/R0;LF0/R0;Ldf/b;ILPe/d;ZLPe/d;LB1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/B0;->a:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, LE9/B0;->b:LF0/R0;

    .line 7
    .line 8
    iput-object p3, p0, LE9/B0;->c:LF0/R0;

    .line 9
    .line 10
    iput-object p4, p0, LE9/B0;->d:Ldf/b;

    .line 11
    .line 12
    iput p5, p0, LE9/B0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, LE9/B0;->f:LPe/d;

    .line 15
    .line 16
    iput-boolean p7, p0, LE9/B0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, LE9/B0;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, LE9/B0;->i:LB1/g;

    .line 21
    .line 22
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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, LF0/q;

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
    invoke-virtual {v6, v1}, LF0/q;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v2, v3}, LF0/q;->P(IZ)Z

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
    invoke-static {v5, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 76
    .line 77
    invoke-static {v4, v7, v8, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v7, Li0/h;->c:Li0/d;

    .line 82
    .line 83
    sget-object v8, LS0/c;->m:LS0/f;

    .line 84
    .line 85
    invoke-static {v7, v8, v6, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-wide v11, v6, LF0/q;->T:J

    .line 90
    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v6, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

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
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v3, v6, LF0/q;->S:Z

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 125
    .line 126
    invoke-static {v6, v3, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 130
    .line 131
    invoke-static {v6, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 135
    .line 136
    move/from16 v22, v13

    .line 137
    .line 138
    iget-boolean v13, v6, LF0/q;->S:Z

    .line 139
    .line 140
    if-nez v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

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
    invoke-static {v10, v6, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    sget-object v13, Lq1/i;->c:Lq1/h;

    .line 160
    .line 161
    invoke-static {v6, v13, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const v4, 0x7f1406eb

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v10, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move-object v14, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    move-object/from16 v17, v2

    .line 179
    .line 180
    move-object v2, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object/from16 v19, v5

    .line 183
    .line 184
    move-object/from16 v18, v9

    .line 185
    .line 186
    move-object v9, v6

    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v8

    .line 190
    .line 191
    iget-object v8, v0, LE9/B0;->a:LPe/a;

    .line 192
    .line 193
    move-object/from16 v27, v16

    .line 194
    .line 195
    move-object/from16 v29, v17

    .line 196
    .line 197
    move-object/from16 v28, v18

    .line 198
    .line 199
    move-object/from16 v30, v19

    .line 200
    .line 201
    move-object/from16 v26, v20

    .line 202
    .line 203
    invoke-static/range {v2 .. v10}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10}, Lc0/m0;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    const v2, -0x6a9b8154

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 220
    .line 221
    .line 222
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 223
    .line 224
    double-to-float v5, v2

    .line 225
    const v2, 0x7f0603f6

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    const/16 v8, 0x180

    .line 233
    .line 234
    move-object v6, v9

    .line 235
    const/16 v9, 0x9

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    move-object v7, v6

    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-static/range {v2 .. v9}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 241
    .line 242
    .line 243
    move-object v9, v7

    .line 244
    :goto_3
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    const v2, -0x6aeabd61

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    iget-object v2, v0, LE9/B0;->b:LF0/R0;

    .line 256
    .line 257
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_7

    .line 268
    .line 269
    iget-object v2, v0, LE9/B0;->c:LF0/R0;

    .line 270
    .line 271
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_7

    .line 282
    .line 283
    const v2, 0x3d4ccccd    # 0.05f

    .line 284
    .line 285
    .line 286
    mul-float/2addr v1, v2

    .line 287
    :goto_5
    move-object/from16 v8, v29

    .line 288
    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_7
    const/16 v1, 0x10

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    goto :goto_5

    .line 296
    :goto_6
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-static {v3, v10, v4}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x2

    .line 307
    invoke-static {v3, v1, v4, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    int-to-float v1, v5

    .line 312
    const/16 v3, 0x28

    .line 313
    .line 314
    int-to-float v3, v3

    .line 315
    const/16 v21, 0x5

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    move/from16 v18, v1

    .line 322
    .line 323
    move/from16 v20, v3

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object/from16 v3, v26

    .line 330
    .line 331
    invoke-static {v14, v3, v9, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-wide v6, v9, LF0/q;->T:J

    .line 336
    .line 337
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v9, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 353
    .line 354
    if-eqz v10, :cond_8

    .line 355
    .line 356
    invoke-virtual {v9, v12}, LF0/q;->k(LPe/a;)V

    .line 357
    .line 358
    .line 359
    :goto_7
    move-object/from16 v10, v27

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_8
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_8
    invoke-static {v9, v10, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, v28

    .line 370
    .line 371
    invoke-static {v9, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 375
    .line 376
    if-nez v7, :cond_9

    .line 377
    .line 378
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v7, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_a

    .line 391
    .line 392
    :cond_9
    invoke-static {v6, v9, v6, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 393
    .line 394
    .line 395
    :cond_a
    invoke-static {v9, v13, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, LE9/B0;->d:Ldf/b;

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_b

    .line 405
    .line 406
    const v1, -0x5a297440

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v1}, LF0/q;->Y(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v15, v9}, LE9/z;->z(ILF0/q;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 416
    .line 417
    .line 418
    move-object v6, v9

    .line 419
    const/4 v1, 0x1

    .line 420
    const/16 v9, 0xc

    .line 421
    .line 422
    :goto_9
    const/4 v2, 0x4

    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_b
    const v4, -0x5a281780

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 429
    .line 430
    .line 431
    const/16 v4, 0x8

    .line 432
    .line 433
    int-to-float v4, v4

    .line 434
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v8, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const v7, 0x7f0600e8

    .line 443
    .line 444
    .line 445
    invoke-static {v7, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    move-object/from16 v2, v30

    .line 450
    .line 451
    invoke-static {v4, v6, v7, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v14, v3, v9, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-wide v6, v9, LF0/q;->T:J

    .line 460
    .line 461
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 474
    .line 475
    .line 476
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 477
    .line 478
    if-eqz v7, :cond_c

    .line 479
    .line 480
    invoke-virtual {v9, v12}, LF0/q;->k(LPe/a;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_c
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-static {v9, v10, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v9, v5, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 494
    .line 495
    if-nez v3, :cond_d

    .line 496
    .line 497
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_e

    .line 510
    .line 511
    :cond_d
    invoke-static {v4, v9, v4, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    invoke-static {v9, v13, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const v2, -0x4cba3d88

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move v3, v15

    .line 528
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_11

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    add-int/lit8 v5, v3, 0x1

    .line 539
    .line 540
    if-ltz v3, :cond_10

    .line 541
    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/16 v10, 0x180

    .line 551
    .line 552
    const v11, 0x7f0801cb

    .line 553
    .line 554
    .line 555
    invoke-static {v11, v10, v9, v7, v4}, LS9/a;->b(IILF0/q;LS0/p;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/16 v23, 0x1

    .line 563
    .line 564
    add-int/lit8 v4, v4, -0x1

    .line 565
    .line 566
    if-ge v3, v4, :cond_f

    .line 567
    .line 568
    const v3, 0xbe9e204

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 572
    .line 573
    .line 574
    const/16 v3, 0xc

    .line 575
    .line 576
    int-to-float v4, v3

    .line 577
    const/4 v7, 0x2

    .line 578
    const/4 v10, 0x0

    .line 579
    invoke-static {v8, v4, v10, v7}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const/4 v11, 0x6

    .line 584
    invoke-static {v11, v15, v9, v4}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 585
    .line 586
    .line 587
    :goto_c
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_f
    const/16 v3, 0xc

    .line 592
    .line 593
    const/4 v7, 0x2

    .line 594
    const/4 v10, 0x0

    .line 595
    const v4, 0xb87be55

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v4}, LF0/q;->Y(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :goto_d
    move v3, v5

    .line 603
    goto :goto_b

    .line 604
    :cond_10
    invoke-static {}, Lje/c;->Z()V

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    throw v1

    .line 609
    :cond_11
    const/16 v3, 0xc

    .line 610
    .line 611
    invoke-virtual {v9, v15}, LF0/q;->p(Z)V

    .line 612
    .line 613
    .line 614
    const/4 v1, 0x1

    .line 615
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 616
    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    iget v2, v0, LE9/B0;->e:I

    .line 620
    .line 621
    move/from16 v16, v3

    .line 622
    .line 623
    iget-object v3, v0, LE9/B0;->f:LPe/d;

    .line 624
    .line 625
    iget-boolean v4, v0, LE9/B0;->g:Z

    .line 626
    .line 627
    iget-object v5, v0, LE9/B0;->h:LPe/d;

    .line 628
    .line 629
    move-object v6, v9

    .line 630
    move/from16 v9, v16

    .line 631
    .line 632
    invoke-static/range {v2 .. v7}, LE9/z;->x(ILPe/d;ZLPe/d;LF0/q;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v15}, LF0/q;->p(Z)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_9

    .line 639
    .line 640
    :goto_e
    int-to-float v2, v2

    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0xd

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    move/from16 v18, v2

    .line 650
    .line 651
    move-object/from16 v16, v8

    .line 652
    .line 653
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const v2, 0x7f0600e9

    .line 658
    .line 659
    .line 660
    invoke-static {v2, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    invoke-static {v9}, LU3/f;->t(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v7

    .line 668
    invoke-static/range {v22 .. v22}, LU3/f;->t(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v13

    .line 672
    const/16 v24, 0x6

    .line 673
    .line 674
    const v25, 0x3fbf0

    .line 675
    .line 676
    .line 677
    iget-object v2, v0, LE9/B0;->i:LB1/g;

    .line 678
    .line 679
    move-object v9, v6

    .line 680
    move-wide v6, v7

    .line 681
    const/4 v8, 0x0

    .line 682
    move-object/from16 v22, v9

    .line 683
    .line 684
    const/4 v9, 0x0

    .line 685
    const-wide/16 v10, 0x0

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v23, 0xc36

    .line 702
    .line 703
    invoke-static/range {v2 .. v25}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v9, v22

    .line 707
    .line 708
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_12
    move-object v9, v6

    .line 716
    invoke-virtual {v9}, LF0/q;->S()V

    .line 717
    .line 718
    .line 719
    :goto_f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 720
    .line 721
    return-object v1
.end method
