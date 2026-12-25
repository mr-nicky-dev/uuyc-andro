.class public final synthetic LU9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/a;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LU9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LU9/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LU9/d;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LU9/d;->b:Z

    iput-object p5, p0, LU9/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLPe/d;LPe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LU9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LU9/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LU9/d;->b:Z

    iput-object p4, p0, LU9/d;->e:Ljava/lang/Object;

    iput-object p5, p0, LU9/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LU9/d;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    sget-object v3, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    iget-object v4, v0, LU9/d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LU9/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, LU9/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, LU9/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v6, LPe/a;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Li0/p;

    .line 32
    .line 33
    move-object/from16 v7, p2

    .line 34
    .line 35
    check-cast v7, LPe/a;

    .line 36
    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, LF0/q;

    .line 40
    .line 41
    move-object/from16 v9, p4

    .line 42
    .line 43
    check-cast v9, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const-string v10, "$this$BottomDialog"

    .line 50
    .line 51
    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "it"

    .line 55
    .line 56
    invoke-static {v7, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    and-int/lit16 v1, v9, 0x81

    .line 60
    .line 61
    const/16 v7, 0x80

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v1, v7, :cond_0

    .line 66
    .line 67
    move v1, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v11

    .line 70
    :goto_0
    and-int/lit8 v7, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v13, v7, v1}, LF0/q;->P(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_e

    .line 77
    .line 78
    sget-object v1, LS0/m;->b:LS0/m;

    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/16 v12, 0xa

    .line 87
    .line 88
    int-to-float v12, v12

    .line 89
    const/16 v14, 0xc

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static {v12, v12, v15, v15, v14}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-static {v9, v14}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move-object v14, v8

    .line 101
    sget-wide v7, Lsb/a;->o0:J

    .line 102
    .line 103
    sget-object v15, LZ0/I;->a:LZ0/H;

    .line 104
    .line 105
    invoke-static {v9, v7, v8, v15}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v13, v7}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Li0/h;->c:Li0/d;

    .line 114
    .line 115
    sget-object v9, LS0/c;->m:LS0/f;

    .line 116
    .line 117
    invoke-static {v8, v9, v13, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-wide v10, v13, LF0/q;->T:J

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v13, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object/from16 v16, v15

    .line 141
    .line 142
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 143
    .line 144
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v32, v2

    .line 148
    .line 149
    iget-boolean v2, v13, LF0/q;->S:Z

    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-virtual {v13, v15}, LF0/q;->k(LPe/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v2, Lq1/i;->e:Lq1/h;

    .line 161
    .line 162
    invoke-static {v13, v2, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 166
    .line 167
    invoke-static {v13, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 171
    .line 172
    move-object/from16 v31, v5

    .line 173
    .line 174
    iget-boolean v5, v13, LF0/q;->S:Z

    .line 175
    .line 176
    if-nez v5, :cond_2

    .line 177
    .line 178
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object/from16 v17, v8

    .line 196
    .line 197
    :goto_2
    invoke-static {v10, v13, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 201
    .line 202
    invoke-static {v13, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v7, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/16 v7, 0x38

    .line 212
    .line 213
    int-to-float v7, v7

    .line 214
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, LS0/c;->a:LS0/h;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static {v8, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    move-object/from16 p4, v11

    .line 226
    .line 227
    iget-wide v10, v13, LF0/q;->T:J

    .line 228
    .line 229
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v13, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 242
    .line 243
    .line 244
    move/from16 v19, v12

    .line 245
    .line 246
    iget-boolean v12, v13, LF0/q;->S:Z

    .line 247
    .line 248
    if-eqz v12, :cond_4

    .line 249
    .line 250
    invoke-virtual {v13, v15}, LF0/q;->k(LPe/a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-static {v13, v2, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v13, LF0/q;->S:Z

    .line 264
    .line 265
    if-nez v8, :cond_5

    .line 266
    .line 267
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v8, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_6

    .line 280
    .line 281
    :cond_5
    move-object/from16 v8, p4

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    move-object/from16 v8, p4

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_4
    invoke-static {v10, v13, v10, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-static {v13, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, LS0/c;->e:LS0/h;

    .line 294
    .line 295
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 296
    .line 297
    invoke-virtual {v10, v1, v7}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/16 v11, 0x10

    .line 302
    .line 303
    invoke-static {v11}, LU3/f;->t(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    move-object/from16 v20, v8

    .line 308
    .line 309
    move-object v8, v14

    .line 310
    sget-object v14, LF1/t;->k:LF1/t;

    .line 311
    .line 312
    move-object/from16 v21, v10

    .line 313
    .line 314
    move-object/from16 v27, v13

    .line 315
    .line 316
    move-wide v12, v11

    .line 317
    sget-wide v10, Lsb/a;->K:J

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const v30, 0x1ffd0

    .line 322
    .line 323
    .line 324
    move-object/from16 v22, v15

    .line 325
    .line 326
    move-object/from16 v23, v16

    .line 327
    .line 328
    const-wide/16 v15, 0x0

    .line 329
    .line 330
    move-object/from16 v24, v17

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move/from16 v26, v19

    .line 339
    .line 340
    move-object/from16 v28, v20

    .line 341
    .line 342
    const-wide/16 v19, 0x0

    .line 343
    .line 344
    move-object/from16 v33, v21

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    move-object/from16 v34, v22

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    move-object/from16 v35, v23

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    move-object/from16 v36, v24

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move/from16 v37, v25

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    move/from16 v38, v26

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    move-object/from16 v39, v28

    .line 369
    .line 370
    const v28, 0x30c00

    .line 371
    .line 372
    .line 373
    move-object/from16 p2, v5

    .line 374
    .line 375
    move-object/from16 v5, v33

    .line 376
    .line 377
    move-object/from16 v0, v34

    .line 378
    .line 379
    move-object/from16 v41, v35

    .line 380
    .line 381
    move-object/from16 v40, v39

    .line 382
    .line 383
    move-object/from16 v33, v4

    .line 384
    .line 385
    move-object/from16 v34, v9

    .line 386
    .line 387
    move-object/from16 v4, v36

    .line 388
    .line 389
    move-object v9, v7

    .line 390
    move/from16 v7, v38

    .line 391
    .line 392
    invoke-static/range {v8 .. v30}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v13, v27

    .line 396
    .line 397
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-ne v8, v3, :cond_7

    .line 402
    .line 403
    invoke-static {v13}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    :cond_7
    move-object v9, v8

    .line 408
    check-cast v9, Lg0/i;

    .line 409
    .line 410
    sget-object v8, LS0/c;->f:LS0/h;

    .line 411
    .line 412
    invoke-virtual {v5, v1, v8}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const/4 v5, 0x5

    .line 417
    int-to-float v8, v5

    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0xb

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    move/from16 v17, v8

    .line 426
    .line 427
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v13, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    if-nez v10, :cond_8

    .line 440
    .line 441
    if-ne v11, v3, :cond_9

    .line 442
    .line 443
    :cond_8
    new-instance v11, Lt9/H2;

    .line 444
    .line 445
    const/4 v3, 0x1

    .line 446
    invoke-direct {v11, v3, v6}, Lt9/H2;-><init>(ILPe/a;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_9
    move-object v15, v11

    .line 453
    check-cast v15, LPe/a;

    .line 454
    .line 455
    const/16 v17, 0x1c

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    move-object/from16 v27, v13

    .line 459
    .line 460
    const-wide/16 v12, 0x0

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    move-object v10, v9

    .line 464
    move-object/from16 v16, v27

    .line 465
    .line 466
    move-object v9, v8

    .line 467
    invoke-static/range {v9 .. v17}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    move-object v9, v10

    .line 472
    const/16 v6, 0xf

    .line 473
    .line 474
    int-to-float v6, v6

    .line 475
    const/4 v8, 0x4

    .line 476
    int-to-float v8, v8

    .line 477
    invoke-static {v3, v6, v8}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/16 v6, 0xe

    .line 482
    .line 483
    invoke-static {v6}, LU3/f;->t(I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v15

    .line 487
    const-wide/16 v11, 0x0

    .line 488
    .line 489
    const/4 v14, 0x6

    .line 490
    const/4 v10, 0x0

    .line 491
    move-object/from16 v13, v27

    .line 492
    .line 493
    invoke-static/range {v9 .. v14}, LWd/N0;->n(Lg0/i;ZJLF0/q;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v11

    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    move-object/from16 v9, v31

    .line 500
    .line 501
    const v31, 0x1fff0

    .line 502
    .line 503
    .line 504
    move-wide v13, v15

    .line 505
    const/4 v15, 0x0

    .line 506
    const-wide/16 v16, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const-wide/16 v20, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    move-object/from16 v28, v27

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    const/16 v29, 0xc00

    .line 529
    .line 530
    move-object v10, v3

    .line 531
    invoke-static/range {v9 .. v31}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v13, v28

    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    invoke-virtual {v13, v3}, LF0/q;->p(Z)V

    .line 538
    .line 539
    .line 540
    const/high16 v3, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    double-to-float v8, v8

    .line 552
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    sget-wide v8, Lsb/a;->z:J

    .line 557
    .line 558
    move-object/from16 v10, v41

    .line 559
    .line 560
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    const/4 v10, 0x0

    .line 565
    invoke-static {v6, v13, v10}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const/16 v3, 0x28

    .line 573
    .line 574
    int-to-float v3, v3

    .line 575
    const/4 v6, 0x0

    .line 576
    invoke-static {v6, v7, v6, v3, v5}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/M;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->k(LS0/p;Li0/M;)LS0/p;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v3, LS0/c;->n:LS0/f;

    .line 585
    .line 586
    const/16 v5, 0x36

    .line 587
    .line 588
    invoke-static {v4, v3, v13, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-wide v4, v13, LF0/q;->T:J

    .line 593
    .line 594
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v13, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 607
    .line 608
    .line 609
    iget-boolean v6, v13, LF0/q;->S:Z

    .line 610
    .line 611
    if-eqz v6, :cond_a

    .line 612
    .line 613
    invoke-virtual {v13, v0}, LF0/q;->k(LPe/a;)V

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_a
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 618
    .line 619
    .line 620
    :goto_6
    invoke-static {v13, v2, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v0, v34

    .line 624
    .line 625
    invoke-static {v13, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-boolean v0, v13, LF0/q;->S:Z

    .line 629
    .line 630
    if-nez v0, :cond_b

    .line 631
    .line 632
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_c

    .line 645
    .line 646
    :cond_b
    move-object/from16 v8, v40

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_c
    :goto_7
    move-object/from16 v0, p2

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :goto_8
    invoke-static {v4, v13, v4, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :goto_9
    invoke-static {v13, v0, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, p0

    .line 660
    .line 661
    iget-boolean v1, v0, LU9/d;->b:Z

    .line 662
    .line 663
    if-eqz v1, :cond_d

    .line 664
    .line 665
    const v1, -0x7470819e

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v4, v33

    .line 672
    .line 673
    invoke-static {v4, v13, v10}, LY4/b;->e(Ljava/lang/String;LF0/q;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v10}, LF0/q;->p(Z)V

    .line 677
    .line 678
    .line 679
    :goto_a
    const/4 v3, 0x1

    .line 680
    goto :goto_b

    .line 681
    :cond_d
    move-object/from16 v4, v33

    .line 682
    .line 683
    const v1, -0x746f2cdc

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 687
    .line 688
    .line 689
    invoke-static {v4, v13, v10}, LY4/b;->d(Ljava/lang/String;LF0/q;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v10}, LF0/q;->p(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_a

    .line 696
    :goto_b
    invoke-virtual {v13, v3}, LF0/q;->p(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v3}, LF0/q;->p(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_e
    move-object/from16 v32, v2

    .line 704
    .line 705
    invoke-virtual {v13}, LF0/q;->S()V

    .line 706
    .line 707
    .line 708
    :goto_c
    return-object v32

    .line 709
    :pswitch_0
    move-object/from16 v32, v2

    .line 710
    .line 711
    check-cast v7, Ljava/util/List;

    .line 712
    .line 713
    move-object v9, v6

    .line 714
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 715
    .line 716
    check-cast v5, LPe/d;

    .line 717
    .line 718
    check-cast v4, LPe/d;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Ln0/p;

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    move-object/from16 v13, p3

    .line 733
    .line 734
    check-cast v13, LF0/q;

    .line 735
    .line 736
    move-object/from16 v6, p4

    .line 737
    .line 738
    check-cast v6, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const-string v6, "$this$HorizontalPager"

    .line 744
    .line 745
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2, v7}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    move-object v8, v1

    .line 753
    check-cast v8, Lqd/f;

    .line 754
    .line 755
    if-nez v8, :cond_f

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_f
    invoke-virtual {v13, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-virtual {v13, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    or-int/2addr v1, v2

    .line 767
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-nez v1, :cond_10

    .line 772
    .line 773
    if-ne v2, v3, :cond_11

    .line 774
    .line 775
    :cond_10
    new-instance v2, LC0/F;

    .line 776
    .line 777
    const/16 v1, 0x11

    .line 778
    .line 779
    invoke-direct {v2, v9, v5, v4, v1}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_11
    move-object v11, v2

    .line 786
    check-cast v11, LPe/d;

    .line 787
    .line 788
    sget-object v1, Lqd/f;->Companion:Lqd/e;

    .line 789
    .line 790
    const/16 v14, 0x38

    .line 791
    .line 792
    iget-boolean v10, v0, LU9/d;->b:Z

    .line 793
    .line 794
    const/4 v12, 0x0

    .line 795
    invoke-static/range {v8 .. v14}, LU9/f;->b(Lqd/f;Ljava/util/List;ZLPe/d;LS0/p;LF0/q;I)V

    .line 796
    .line 797
    .line 798
    :goto_d
    return-object v32

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
