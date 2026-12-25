.class public final synthetic LS9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNe/a;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LS9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LS9/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LS9/d;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LS9/d;->b:Z

    iput-object p5, p0, LS9/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLNe/d;LNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LS9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LS9/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LS9/d;->b:Z

    iput-object p4, p0, LS9/d;->e:Ljava/lang/Object;

    iput-object p5, p0, LS9/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LS9/d;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    sget-object v3, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    iget-object v4, v0, LS9/d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LS9/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, LS9/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, LS9/d;->c:Ljava/lang/Object;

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
    check-cast v6, LNe/a;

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
    check-cast v7, LNe/a;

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
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "it"

    .line 55
    .line 56
    invoke-static {v7, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    and-int/lit16 v1, v9, 0x81

    .line 60
    .line 61
    const/16 v7, 0x80

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v1, v7, :cond_0

    .line 66
    .line 67
    move v1, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v1, v10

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
    invoke-static {v9, v14}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move v14, v12

    .line 101
    sget-wide v11, Lqb/a;->o0:J

    .line 102
    .line 103
    sget-object v15, LZ0/I;->a:LZ0/H;

    .line 104
    .line 105
    invoke-static {v9, v11, v12, v15}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v13, v9}, LUd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v11, Li0/h;->c:Li0/d;

    .line 114
    .line 115
    sget-object v12, LS0/c;->m:LS0/f;

    .line 116
    .line 117
    invoke-static {v11, v12, v13, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-object/from16 p4, v11

    .line 122
    .line 123
    iget-wide v10, v13, LF0/q;->T:J

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v13, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v15

    .line 143
    .line 144
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 145
    .line 146
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v7, v13, LF0/q;->S:Z

    .line 150
    .line 151
    if-eqz v7, :cond_1

    .line 152
    .line 153
    invoke-virtual {v13, v15}, LF0/q;->k(LNe/a;)V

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
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 161
    .line 162
    invoke-static {v13, v7, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 166
    .line 167
    invoke-static {v13, v12, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 171
    .line 172
    move-object/from16 v32, v2

    .line 173
    .line 174
    iget-boolean v2, v13, LF0/q;->S:Z

    .line 175
    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v31, v5

    .line 183
    .line 184
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    move-object/from16 v31, v5

    .line 196
    .line 197
    :goto_2
    invoke-static {v10, v13, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 201
    .line 202
    invoke-static {v13, v2, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v5, 0x38

    .line 212
    .line 213
    int-to-float v5, v5

    .line 214
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v9, LS0/c;->a:LS0/h;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static {v9, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    move-object/from16 p3, v11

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
    invoke-static {v13, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v18, v8

    .line 245
    .line 246
    iget-boolean v8, v13, LF0/q;->S:Z

    .line 247
    .line 248
    if-eqz v8, :cond_4

    .line 249
    .line 250
    invoke-virtual {v13, v15}, LF0/q;->k(LNe/a;)V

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
    invoke-static {v13, v7, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v12, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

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
    move-result-object v9

    .line 275
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_6

    .line 280
    .line 281
    :cond_5
    move-object/from16 v8, p3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    move-object/from16 v8, p3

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
    invoke-static {v13, v2, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, LS0/c;->e:LS0/h;

    .line 294
    .line 295
    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 296
    .line 297
    invoke-virtual {v9, v1, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const/16 v10, 0x10

    .line 302
    .line 303
    invoke-static {v10}, Lw7/c;->E(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    move/from16 v19, v14

    .line 308
    .line 309
    sget-object v14, LF1/s;->k:LF1/s;

    .line 310
    .line 311
    move-object/from16 v20, v12

    .line 312
    .line 313
    move-object/from16 v27, v13

    .line 314
    .line 315
    move-wide v12, v10

    .line 316
    sget-wide v10, Lqb/a;->K:J

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const v30, 0x1ffd0

    .line 321
    .line 322
    .line 323
    move-object/from16 v21, v15

    .line 324
    .line 325
    move-object/from16 v22, v16

    .line 326
    .line 327
    const-wide/16 v15, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    move-object/from16 v24, v8

    .line 334
    .line 335
    move-object/from16 v8, v18

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    move/from16 v25, v19

    .line 340
    .line 341
    move-object/from16 v26, v20

    .line 342
    .line 343
    const-wide/16 v19, 0x0

    .line 344
    .line 345
    move-object/from16 v28, v21

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    move-object/from16 v33, v22

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    move/from16 v34, v23

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    move-object/from16 v35, v24

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    move/from16 v36, v25

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    move-object/from16 v37, v26

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    move-object/from16 v38, v28

    .line 370
    .line 371
    const v28, 0x30c00

    .line 372
    .line 373
    .line 374
    move-object/from16 p1, v2

    .line 375
    .line 376
    move-object v2, v9

    .line 377
    move-object/from16 v40, v33

    .line 378
    .line 379
    move-object/from16 v39, v35

    .line 380
    .line 381
    move-object/from16 v0, v38

    .line 382
    .line 383
    move-object/from16 v33, v4

    .line 384
    .line 385
    move-object v9, v5

    .line 386
    move/from16 v5, v36

    .line 387
    .line 388
    move-object/from16 v4, p4

    .line 389
    .line 390
    invoke-static/range {v8 .. v30}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v13, v27

    .line 394
    .line 395
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-ne v8, v3, :cond_7

    .line 400
    .line 401
    invoke-static {v13}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    :cond_7
    move-object v9, v8

    .line 406
    check-cast v9, Lg0/i;

    .line 407
    .line 408
    sget-object v8, LS0/c;->f:LS0/h;

    .line 409
    .line 410
    invoke-virtual {v2, v1, v8}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    const/4 v2, 0x5

    .line 415
    int-to-float v8, v2

    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0xb

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    move/from16 v17, v8

    .line 424
    .line 425
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v13, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-nez v10, :cond_8

    .line 438
    .line 439
    if-ne v11, v3, :cond_9

    .line 440
    .line 441
    :cond_8
    new-instance v11, Ls9/w0;

    .line 442
    .line 443
    const/16 v3, 0x1d

    .line 444
    .line 445
    invoke-direct {v11, v3, v6}, Ls9/w0;-><init>(ILNe/a;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    move-object v15, v11

    .line 452
    check-cast v15, LNe/a;

    .line 453
    .line 454
    const/16 v17, 0x1c

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    move-object/from16 v27, v13

    .line 458
    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    move-object v10, v9

    .line 463
    move-object/from16 v16, v27

    .line 464
    .line 465
    move-object v9, v8

    .line 466
    invoke-static/range {v9 .. v17}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    move-object v9, v10

    .line 471
    const/16 v6, 0xf

    .line 472
    .line 473
    int-to-float v6, v6

    .line 474
    const/4 v8, 0x4

    .line 475
    int-to-float v8, v8

    .line 476
    invoke-static {v3, v6, v8}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/16 v6, 0xe

    .line 481
    .line 482
    invoke-static {v6}, Lw7/c;->E(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v15

    .line 486
    const-wide/16 v11, 0x0

    .line 487
    .line 488
    const/4 v14, 0x6

    .line 489
    const/4 v10, 0x0

    .line 490
    move-object/from16 v13, v27

    .line 491
    .line 492
    invoke-static/range {v9 .. v14}, LUd/N0;->n(Lg0/i;ZJLF0/q;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    move-object/from16 v9, v31

    .line 499
    .line 500
    const v31, 0x1fff0

    .line 501
    .line 502
    .line 503
    move-wide v13, v15

    .line 504
    const/4 v15, 0x0

    .line 505
    const-wide/16 v16, 0x0

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const-wide/16 v20, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    move-object/from16 v28, v27

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    const/16 v29, 0xc00

    .line 528
    .line 529
    move-object v10, v3

    .line 530
    invoke-static/range {v9 .. v31}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v13, v28

    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    invoke-virtual {v13, v3}, LF0/q;->p(Z)V

    .line 537
    .line 538
    .line 539
    const/high16 v3, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    double-to-float v8, v8

    .line 551
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    sget-wide v8, Lqb/a;->z:J

    .line 556
    .line 557
    move-object/from16 v10, v40

    .line 558
    .line 559
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    const/4 v10, 0x0

    .line 564
    invoke-static {v6, v13, v10}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const/16 v3, 0x28

    .line 572
    .line 573
    int-to-float v3, v3

    .line 574
    const/4 v6, 0x0

    .line 575
    invoke-static {v6, v5, v6, v3, v2}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/L;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(LS0/p;Li0/L;)LS0/p;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    sget-object v2, LS0/c;->n:LS0/f;

    .line 584
    .line 585
    const/16 v3, 0x36

    .line 586
    .line 587
    invoke-static {v4, v2, v13, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-wide v3, v13, LF0/q;->T:J

    .line 592
    .line 593
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-static {v13, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 606
    .line 607
    .line 608
    iget-boolean v5, v13, LF0/q;->S:Z

    .line 609
    .line 610
    if-eqz v5, :cond_a

    .line 611
    .line 612
    invoke-virtual {v13, v0}, LF0/q;->k(LNe/a;)V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_a
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 617
    .line 618
    .line 619
    :goto_6
    invoke-static {v13, v7, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v37

    .line 623
    .line 624
    invoke-static {v13, v0, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-boolean v0, v13, LF0/q;->S:Z

    .line 628
    .line 629
    if-nez v0, :cond_b

    .line 630
    .line 631
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_c

    .line 644
    .line 645
    :cond_b
    move-object/from16 v8, v39

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_c
    :goto_7
    move-object/from16 v0, p1

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :goto_8
    invoke-static {v3, v13, v3, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :goto_9
    invoke-static {v13, v0, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    iget-boolean v1, v0, LS9/d;->b:Z

    .line 661
    .line 662
    if-eqz v1, :cond_d

    .line 663
    .line 664
    const v1, -0x7470819e

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v4, v33

    .line 671
    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-static {v4, v13, v10}, Lm5/e;->b(Ljava/lang/String;LF0/q;I)V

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
    const/4 v10, 0x0

    .line 684
    const v1, -0x746f2cdc

    .line 685
    .line 686
    .line 687
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v4, v13, v10}, Lm5/e;->a(Ljava/lang/String;LF0/q;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v10}, LF0/q;->p(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :goto_b
    invoke-virtual {v13, v3}, LF0/q;->p(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v13, v3}, LF0/q;->p(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_e
    move-object/from16 v32, v2

    .line 705
    .line 706
    invoke-virtual {v13}, LF0/q;->S()V

    .line 707
    .line 708
    .line 709
    :goto_c
    return-object v32

    .line 710
    :pswitch_0
    move-object/from16 v32, v2

    .line 711
    .line 712
    check-cast v7, Ljava/util/List;

    .line 713
    .line 714
    move-object v9, v6

    .line 715
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 716
    .line 717
    check-cast v5, LNe/d;

    .line 718
    .line 719
    check-cast v4, LNe/d;

    .line 720
    .line 721
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Ln0/p;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    move-object/from16 v13, p3

    .line 734
    .line 735
    check-cast v13, LF0/q;

    .line 736
    .line 737
    move-object/from16 v6, p4

    .line 738
    .line 739
    check-cast v6, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    const-string v6, "$this$HorizontalPager"

    .line 745
    .line 746
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2, v7}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    move-object v8, v1

    .line 754
    check-cast v8, Lod/f;

    .line 755
    .line 756
    if-nez v8, :cond_f

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_f
    invoke-virtual {v13, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    invoke-virtual {v13, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    or-int/2addr v1, v2

    .line 768
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-nez v1, :cond_10

    .line 773
    .line 774
    if-ne v2, v3, :cond_11

    .line 775
    .line 776
    :cond_10
    new-instance v2, LC0/D;

    .line 777
    .line 778
    const/16 v1, 0x11

    .line 779
    .line 780
    invoke-direct {v2, v9, v5, v4, v1}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_11
    move-object v11, v2

    .line 787
    check-cast v11, LNe/d;

    .line 788
    .line 789
    sget-object v1, Lod/f;->Companion:Lod/e;

    .line 790
    .line 791
    const/16 v14, 0x38

    .line 792
    .line 793
    iget-boolean v10, v0, LS9/d;->b:Z

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    invoke-static/range {v8 .. v14}, LS9/f;->b(Lod/f;Ljava/util/List;ZLNe/d;LS0/p;LF0/q;I)V

    .line 797
    .line 798
    .line 799
    :goto_d
    return-object v32

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
