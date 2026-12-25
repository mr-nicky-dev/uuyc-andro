.class public final synthetic LE9/m2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:LPe/a;

.field public final synthetic b:LF0/R0;

.field public final synthetic c:LF0/R0;

.field public final synthetic d:I

.field public final synthetic e:LPe/d;

.field public final synthetic f:F

.field public final synthetic g:LPe/d;

.field public final synthetic h:I

.field public final synthetic i:LPe/d;

.field public final synthetic j:Z

.field public final synthetic k:LPe/d;

.field public final synthetic l:Z

.field public final synthetic m:LPe/d;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:LPe/d;


# direct methods
.method public synthetic constructor <init>(LPe/a;LF0/R0;LF0/R0;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/m2;->a:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, LE9/m2;->b:LF0/R0;

    .line 7
    .line 8
    iput-object p3, p0, LE9/m2;->c:LF0/R0;

    .line 9
    .line 10
    iput p4, p0, LE9/m2;->d:I

    .line 11
    .line 12
    iput-object p5, p0, LE9/m2;->e:LPe/d;

    .line 13
    .line 14
    iput p6, p0, LE9/m2;->f:F

    .line 15
    .line 16
    iput-object p7, p0, LE9/m2;->g:LPe/d;

    .line 17
    .line 18
    iput p8, p0, LE9/m2;->h:I

    .line 19
    .line 20
    iput-object p9, p0, LE9/m2;->i:LPe/d;

    .line 21
    .line 22
    iput-boolean p10, p0, LE9/m2;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, LE9/m2;->k:LPe/d;

    .line 25
    .line 26
    iput-boolean p12, p0, LE9/m2;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, LE9/m2;->m:LPe/d;

    .line 29
    .line 30
    iput-boolean p14, p0, LE9/m2;->n:Z

    .line 31
    .line 32
    iput-boolean p15, p0, LE9/m2;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, LE9/m2;->p:LPe/d;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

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
    if-eqz v2, :cond_14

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
    move-result-object v8

    .line 89
    iget-wide v9, v7, LF0/q;->T:J

    .line 90
    .line 91
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v7, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v11, Lq1/i;->b:Lq1/A;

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
    invoke-virtual {v7, v11}, LF0/q;->k(LPe/a;)V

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
    invoke-static {v7, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 130
    .line 131
    invoke-static {v7, v8, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 135
    .line 136
    move/from16 p3, v13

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
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v13, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_5

    .line 155
    .line 156
    :cond_4
    invoke-static {v9, v7, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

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
    const v4, 0x7f1404f1

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object/from16 v21, v7

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v9, v10

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object v15, v3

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
    move-object/from16 v18, v5

    .line 183
    .line 184
    move-object/from16 v19, v6

    .line 185
    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    move-object/from16 v20, v8

    .line 189
    .line 190
    iget-object v8, v0, LE9/m2;->a:LPe/a;

    .line 191
    .line 192
    move-object/from16 v28, v9

    .line 193
    .line 194
    move-object/from16 v26, v15

    .line 195
    .line 196
    move-object/from16 v12, v17

    .line 197
    .line 198
    move-object/from16 v15, v18

    .line 199
    .line 200
    move-object/from16 v25, v19

    .line 201
    .line 202
    move-object/from16 v27, v20

    .line 203
    .line 204
    move-object/from16 v9, v21

    .line 205
    .line 206
    invoke-static/range {v2 .. v10}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 207
    .line 208
    .line 209
    move-object v7, v9

    .line 210
    iget-object v2, v0, LE9/m2;->b:LF0/R0;

    .line 211
    .line 212
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    iget-object v2, v0, LE9/m2;->c:LF0/R0;

    .line 225
    .line 226
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_6

    .line 237
    .line 238
    const v2, 0x3d4ccccd    # 0.05f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v1, v2

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    const/16 v1, 0x10

    .line 244
    .line 245
    int-to-float v1, v1

    .line 246
    :goto_3
    invoke-static {v7}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v12, v2, v14}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/high16 v3, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x2

    .line 262
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v2, v25

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static {v15, v2, v7, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-wide v9, v7, LF0/q;->T:J

    .line 274
    .line 275
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 291
    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    invoke-virtual {v7, v11}, LF0/q;->k(LPe/a;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    move-object/from16 v3, v26

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_5
    invoke-static {v7, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, v27

    .line 308
    .line 309
    invoke-static {v7, v8, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v10, v7, LF0/q;->S:Z

    .line 313
    .line 314
    if-nez v10, :cond_8

    .line 315
    .line 316
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v10, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_9

    .line 329
    .line 330
    :cond_8
    move-object/from16 v5, v28

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_9
    move-object/from16 v5, v28

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :goto_6
    invoke-static {v9, v7, v9, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-static {v7, v13, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const v1, 0x7f140717

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const v9, 0x7f060422

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v17

    .line 356
    const/16 v10, 0xc

    .line 357
    .line 358
    move/from16 v19, v6

    .line 359
    .line 360
    move-object/from16 v21, v7

    .line 361
    .line 362
    invoke-static {v10}, LU3/f;->t(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    invoke-static/range {p3 .. p3}, LU3/f;->t(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v22

    .line 370
    const/4 v9, 0x4

    .line 371
    int-to-float v9, v9

    .line 372
    invoke-static {v12, v4, v9, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move/from16 v24, v14

    .line 377
    .line 378
    move-wide/from16 v54, v22

    .line 379
    .line 380
    move-object/from16 v22, v13

    .line 381
    .line 382
    move-wide/from16 v13, v54

    .line 383
    .line 384
    const/16 v23, 0x6

    .line 385
    .line 386
    move/from16 v25, v24

    .line 387
    .line 388
    const v24, 0x1fbf0

    .line 389
    .line 390
    .line 391
    move-object/from16 v27, v8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v26, v3

    .line 395
    .line 396
    move-object v3, v9

    .line 397
    move/from16 v28, v10

    .line 398
    .line 399
    const-wide/16 v9, 0x0

    .line 400
    .line 401
    move-object/from16 v29, v11

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    move-object/from16 v30, v12

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    move-object/from16 v31, v15

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v32, 0x2

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move/from16 v33, v4

    .line 415
    .line 416
    move-wide/from16 v54, v17

    .line 417
    .line 418
    move-object/from16 v18, v5

    .line 419
    .line 420
    move-wide/from16 v4, v54

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    move-object/from16 v34, v18

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    move/from16 v35, v19

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const v36, 0x7f060422

    .line 433
    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    move-object/from16 v37, v22

    .line 438
    .line 439
    const/16 v22, 0xc30

    .line 440
    .line 441
    move-object/from16 v25, v2

    .line 442
    .line 443
    move-object/from16 v39, v26

    .line 444
    .line 445
    move-object/from16 v40, v27

    .line 446
    .line 447
    move/from16 v0, v28

    .line 448
    .line 449
    move-object/from16 v38, v29

    .line 450
    .line 451
    move-object/from16 v46, v30

    .line 452
    .line 453
    move-object/from16 v41, v34

    .line 454
    .line 455
    move-object/from16 v42, v37

    .line 456
    .line 457
    move/from16 v26, p3

    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move-object/from16 v1, v31

    .line 461
    .line 462
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v7, v21

    .line 466
    .line 467
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    sget-object v10, LF0/m;->a:LF0/W;

    .line 472
    .line 473
    if-ne v2, v10, :cond_a

    .line 474
    .line 475
    int-to-float v2, v0

    .line 476
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_a
    move-object v11, v2

    .line 484
    check-cast v11, Lq0/d;

    .line 485
    .line 486
    const v2, 0x7f0600e8

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v12

    .line 493
    move-object/from16 v14, v46

    .line 494
    .line 495
    const/high16 v3, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2, v11}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2, v12, v13, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v15, v25

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-static {v1, v15, v7, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-wide v5, v7, LF0/q;->T:J

    .line 517
    .line 518
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v7, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 531
    .line 532
    .line 533
    iget-boolean v8, v7, LF0/q;->S:Z

    .line 534
    .line 535
    if-eqz v8, :cond_b

    .line 536
    .line 537
    move-object/from16 v8, v38

    .line 538
    .line 539
    invoke-virtual {v7, v8}, LF0/q;->k(LPe/a;)V

    .line 540
    .line 541
    .line 542
    :goto_8
    move-object/from16 v9, v39

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_b
    move-object/from16 v8, v38

    .line 546
    .line 547
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :goto_9
    invoke-static {v7, v9, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v4, v40

    .line 555
    .line 556
    invoke-static {v7, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 560
    .line 561
    if-nez v6, :cond_c

    .line 562
    .line 563
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v6, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_d

    .line 576
    .line 577
    :cond_c
    move-object/from16 v3, v41

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_d
    move-object/from16 v3, v41

    .line 581
    .line 582
    :goto_a
    move-object/from16 v5, v42

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :goto_b
    invoke-static {v5, v7, v5, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :goto_c
    invoke-static {v7, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v29, v8

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    move-object/from16 v39, v9

    .line 596
    .line 597
    const/16 v9, 0x18

    .line 598
    .line 599
    const v2, 0x7f1402ab

    .line 600
    .line 601
    .line 602
    move-object/from16 v6, p0

    .line 603
    .line 604
    move-object/from16 v28, v3

    .line 605
    .line 606
    iget v3, v6, LE9/m2;->d:I

    .line 607
    .line 608
    move-object/from16 v27, v4

    .line 609
    .line 610
    iget-object v4, v6, LE9/m2;->e:LPe/d;

    .line 611
    .line 612
    move-object/from16 v37, v5

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    move-object/from16 p1, v11

    .line 617
    .line 618
    move-wide/from16 v22, v12

    .line 619
    .line 620
    move-object/from16 v49, v27

    .line 621
    .line 622
    move-object/from16 v50, v28

    .line 623
    .line 624
    move-object/from16 v47, v29

    .line 625
    .line 626
    move-object/from16 v51, v37

    .line 627
    .line 628
    move-object/from16 v48, v39

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    move-object/from16 v11, p0

    .line 632
    .line 633
    invoke-static/range {v2 .. v9}, LE9/z;->J(IILPe/d;IILF0/q;II)V

    .line 634
    .line 635
    .line 636
    int-to-float v13, v0

    .line 637
    const/4 v2, 0x2

    .line 638
    const/4 v3, 0x0

    .line 639
    invoke-static {v14, v13, v3, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/4 v5, 0x6

    .line 644
    invoke-static {v5, v12, v7, v4}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 645
    .line 646
    .line 647
    const/16 v4, 0x3e8

    .line 648
    .line 649
    int-to-float v6, v4

    .line 650
    iget v8, v11, LE9/m2;->f:F

    .line 651
    .line 652
    mul-float/2addr v8, v6

    .line 653
    float-to-int v6, v8

    .line 654
    const/16 v8, 0xbb8

    .line 655
    .line 656
    invoke-static {v6, v4, v8}, Lw7/c;->n(III)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    iget-object v6, v11, LE9/m2;->g:LPe/d;

    .line 661
    .line 662
    invoke-virtual {v7, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    if-nez v8, :cond_e

    .line 671
    .line 672
    if-ne v9, v10, :cond_f

    .line 673
    .line 674
    :cond_e
    new-instance v9, LE9/o0;

    .line 675
    .line 676
    const/4 v8, 0x5

    .line 677
    invoke-direct {v9, v8, v6}, LE9/o0;-><init>(ILPe/d;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_f
    check-cast v9, LPe/d;

    .line 684
    .line 685
    const/16 v8, 0x6c00

    .line 686
    .line 687
    move/from16 v44, v3

    .line 688
    .line 689
    move v3, v4

    .line 690
    move-object v4, v9

    .line 691
    const/4 v9, 0x0

    .line 692
    move/from16 v43, v2

    .line 693
    .line 694
    const v2, 0x7f1402ac

    .line 695
    .line 696
    .line 697
    move v6, v5

    .line 698
    const/16 v5, 0x3e8

    .line 699
    .line 700
    move v10, v6

    .line 701
    const/16 v6, 0xbb8

    .line 702
    .line 703
    move/from16 v28, v0

    .line 704
    .line 705
    move-object/from16 v25, v15

    .line 706
    .line 707
    move/from16 v0, v44

    .line 708
    .line 709
    move v15, v10

    .line 710
    move/from16 v10, v43

    .line 711
    .line 712
    invoke-static/range {v2 .. v9}, LE9/z;->J(IILPe/d;IILF0/q;II)V

    .line 713
    .line 714
    .line 715
    invoke-static {v14, v13, v0, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v15, v12, v7, v2}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 720
    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    const/16 v9, 0x18

    .line 724
    .line 725
    const v2, 0x7f1402a9

    .line 726
    .line 727
    .line 728
    iget v3, v11, LE9/m2;->h:I

    .line 729
    .line 730
    iget-object v4, v11, LE9/m2;->i:LPe/d;

    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    const/4 v6, 0x0

    .line 734
    invoke-static/range {v2 .. v9}, LE9/z;->J(IILPe/d;IILF0/q;II)V

    .line 735
    .line 736
    .line 737
    invoke-static {v14, v13, v0, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v15, v12, v7, v0}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 742
    .line 743
    .line 744
    const v0, 0x7f140715

    .line 745
    .line 746
    .line 747
    iget-boolean v2, v11, LE9/m2;->j:Z

    .line 748
    .line 749
    iget-object v3, v11, LE9/m2;->k:LPe/d;

    .line 750
    .line 751
    invoke-static {v0, v2, v3, v7, v12}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 752
    .line 753
    .line 754
    const/4 v0, 0x1

    .line 755
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 756
    .line 757
    .line 758
    const v2, 0x7f140718

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const v3, 0x7f060422

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v8

    .line 776
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v26

    .line 780
    const/16 v3, 0xf

    .line 781
    .line 782
    int-to-float v3, v3

    .line 783
    const/4 v6, 0x5

    .line 784
    int-to-float v6, v6

    .line 785
    const/16 v21, 0x5

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    move/from16 v18, v3

    .line 792
    .line 793
    move/from16 v20, v6

    .line 794
    .line 795
    move-object/from16 v16, v14

    .line 796
    .line 797
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    move-object/from16 v30, v16

    .line 802
    .line 803
    move-wide/from16 v13, v22

    .line 804
    .line 805
    const/16 v23, 0x6

    .line 806
    .line 807
    const v24, 0x1fbf0

    .line 808
    .line 809
    .line 810
    move-object/from16 v21, v7

    .line 811
    .line 812
    move-wide v6, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    const-wide/16 v9, 0x0

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    move/from16 v16, v12

    .line 818
    .line 819
    const/4 v12, 0x0

    .line 820
    const/4 v15, 0x0

    .line 821
    move/from16 v45, v16

    .line 822
    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    const/16 v18, 0x0

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    const/16 v22, 0xc30

    .line 834
    .line 835
    move-object/from16 v0, p1

    .line 836
    .line 837
    move-object/from16 v31, v1

    .line 838
    .line 839
    move-wide/from16 v52, v13

    .line 840
    .line 841
    move-wide/from16 v13, v26

    .line 842
    .line 843
    move-object/from16 v1, v30

    .line 844
    .line 845
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v7, v21

    .line 849
    .line 850
    const/high16 v3, 0x3f800000    # 1.0f

    .line 851
    .line 852
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-static {v1, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    move-wide/from16 v13, v52

    .line 861
    .line 862
    invoke-static {v1, v13, v14, v0}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object/from16 v2, v25

    .line 867
    .line 868
    move-object/from16 v15, v31

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    invoke-static {v15, v2, v7, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iget-wide v2, v7, LF0/q;->T:J

    .line 876
    .line 877
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 890
    .line 891
    .line 892
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 893
    .line 894
    if-eqz v4, :cond_10

    .line 895
    .line 896
    move-object/from16 v8, v47

    .line 897
    .line 898
    invoke-virtual {v7, v8}, LF0/q;->k(LPe/a;)V

    .line 899
    .line 900
    .line 901
    :goto_d
    move-object/from16 v15, v48

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_10
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :goto_e
    invoke-static {v7, v15, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v4, v49

    .line 912
    .line 913
    invoke-static {v7, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 917
    .line 918
    if-nez v1, :cond_11

    .line 919
    .line 920
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-nez v1, :cond_12

    .line 933
    .line 934
    :cond_11
    move-object/from16 v3, v50

    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_12
    :goto_f
    move-object/from16 v5, v51

    .line 938
    .line 939
    goto :goto_11

    .line 940
    :goto_10
    invoke-static {v2, v7, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 941
    .line 942
    .line 943
    goto :goto_f

    .line 944
    :goto_11
    invoke-static {v7, v5, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    const v0, 0x7f140714

    .line 948
    .line 949
    .line 950
    move-object/from16 v6, p0

    .line 951
    .line 952
    iget-boolean v1, v6, LE9/m2;->l:Z

    .line 953
    .line 954
    iget-object v2, v6, LE9/m2;->m:LPe/d;

    .line 955
    .line 956
    invoke-static {v0, v1, v2, v7, v12}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 957
    .line 958
    .line 959
    iget-boolean v0, v6, LE9/m2;->n:Z

    .line 960
    .line 961
    if-eqz v0, :cond_13

    .line 962
    .line 963
    const v0, -0x76e955db

    .line 964
    .line 965
    .line 966
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 967
    .line 968
    .line 969
    const v0, 0x7f140716

    .line 970
    .line 971
    .line 972
    iget-boolean v1, v6, LE9/m2;->o:Z

    .line 973
    .line 974
    iget-object v2, v6, LE9/m2;->p:LPe/d;

    .line 975
    .line 976
    invoke-static {v0, v1, v2, v7, v12}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 977
    .line 978
    .line 979
    :goto_12
    invoke-virtual {v7, v12}, LF0/q;->p(Z)V

    .line 980
    .line 981
    .line 982
    const/4 v0, 0x1

    .line 983
    goto :goto_13

    .line 984
    :cond_13
    const v0, -0x7771d69b

    .line 985
    .line 986
    .line 987
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 988
    .line 989
    .line 990
    goto :goto_12

    .line 991
    :goto_13
    invoke-static {v7, v0, v0, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 992
    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_14
    move-object v6, v0

    .line 996
    invoke-virtual {v7}, LF0/q;->S()V

    .line 997
    .line 998
    .line 999
    :goto_14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1000
    .line 1001
    return-object v0
.end method
