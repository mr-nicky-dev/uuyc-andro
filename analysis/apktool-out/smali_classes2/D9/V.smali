.class public final synthetic LD9/V;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNe/a;LF0/S0;LF0/S0;Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;LNe/a;LNe/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD9/V;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/V;->d:Ljava/lang/Object;

    iput-object p2, p0, LD9/V;->b:Ljava/lang/Object;

    iput-object p3, p0, LD9/V;->c:Ljava/lang/Object;

    iput-object p4, p0, LD9/V;->g:Ljava/lang/Object;

    iput-object p5, p0, LD9/V;->e:Ljava/lang/Object;

    iput-object p6, p0, LD9/V;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LD9/V;->a:I

    iput-object p1, p0, LD9/V;->d:Ljava/lang/Object;

    iput-object p2, p0, LD9/V;->e:Ljava/lang/Object;

    iput-object p3, p0, LD9/V;->f:Ljava/lang/Object;

    iput-object p4, p0, LD9/V;->b:Ljava/lang/Object;

    iput-object p5, p0, LD9/V;->c:Ljava/lang/Object;

    iput-object p6, p0, LD9/V;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/V;->a:I

    .line 4
    .line 5
    const-string v4, "$this$BoxWithConstraints"

    .line 6
    .line 7
    sget-object v6, LF0/m;->a:LF0/W;

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v8, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    const/16 v9, 0x12

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    iget-object v15, v0, LD9/V;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, LD9/V;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v17, 0x1

    .line 21
    .line 22
    iget-object v13, v0, LD9/V;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, LD9/V;->f:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v19, 0xe

    .line 27
    .line 28
    iget-object v5, v0, LD9/V;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v0, LD9/V;->d:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v3, Lu4/j;

    .line 36
    .line 37
    check-cast v5, LN0/e;

    .line 38
    .line 39
    move-object/from16 v20, v2

    .line 40
    .line 41
    check-cast v20, Lcoil3/compose/AsyncImagePainter;

    .line 42
    .line 43
    move-object/from16 v21, v13

    .line 44
    .line 45
    check-cast v21, Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v22, v10

    .line 48
    .line 49
    check-cast v22, LS0/d;

    .line 50
    .line 51
    move-object/from16 v23, v15

    .line 52
    .line 53
    check-cast v23, Lo1/k;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, LF0/q;

    .line 62
    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    and-int/lit8 v6, v4, 0x6

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    const/4 v10, 0x4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v10, 0x2

    .line 84
    :goto_0
    or-int/2addr v4, v10

    .line 85
    :cond_1
    and-int/lit8 v6, v4, 0x13

    .line 86
    .line 87
    if-eq v6, v9, :cond_2

    .line 88
    .line 89
    move/from16 v6, v17

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v6, v14

    .line 93
    :goto_1
    and-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    invoke-virtual {v2, v4, v6}, LF0/q;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    check-cast v3, Le4/j;

    .line 102
    .line 103
    iget-wide v6, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 104
    .line 105
    invoke-virtual {v3, v6, v7}, Le4/j;->g(J)V

    .line 106
    .line 107
    .line 108
    new-instance v18, Le4/n;

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    invoke-direct/range {v18 .. v23}, Le4/n;-><init>(Li0/p;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/d;Lo1/k;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, v18

    .line 116
    .line 117
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v5, v1, v2, v3}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v2}, LF0/q;->S()V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v8

    .line 129
    :pswitch_0
    check-cast v3, LX0/i;

    .line 130
    .line 131
    check-cast v5, LE8/e;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v13, LF0/S0;

    .line 136
    .line 137
    check-cast v10, LF0/S0;

    .line 138
    .line 139
    check-cast v15, LF0/S0;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 144
    .line 145
    move-object/from16 v12, p2

    .line 146
    .line 147
    check-cast v12, LF0/q;

    .line 148
    .line 149
    move-object/from16 v21, p3

    .line 150
    .line 151
    check-cast v21, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v21

    .line 157
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v4, v21, 0x6

    .line 161
    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    const/16 v16, 0x4

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const/16 v16, 0x2

    .line 174
    .line 175
    :goto_3
    or-int v21, v21, v16

    .line 176
    .line 177
    :cond_5
    and-int/lit8 v4, v21, 0x13

    .line 178
    .line 179
    if-eq v4, v9, :cond_6

    .line 180
    .line 181
    move/from16 v4, v17

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v4, v14

    .line 185
    :goto_4
    and-int/lit8 v9, v21, 0x1

    .line 186
    .line 187
    invoke-virtual {v12, v9, v4}, LF0/q;->P(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_13

    .line 192
    .line 193
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    const/16 v26, 0x1b0

    .line 198
    .line 199
    const/16 v27, 0x8

    .line 200
    .line 201
    const v22, 0x3e0f5c29    # 0.14f

    .line 202
    .line 203
    .line 204
    const v23, 0x3e851eb8    # 0.26f

    .line 205
    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    move-object/from16 v25, v12

    .line 210
    .line 211
    invoke-static/range {v21 .. v27}, LUd/z;->P(FFFFLF0/q;II)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move-object/from16 v4, v25

    .line 216
    .line 217
    sget-object v9, LS0/m;->b:LS0/m;

    .line 218
    .line 219
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v7, Li0/h;->c:Li0/d;

    .line 224
    .line 225
    sget-object v11, LS0/c;->m:LS0/f;

    .line 226
    .line 227
    invoke-static {v7, v11, v4, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move-object/from16 v44, v15

    .line 232
    .line 233
    iget-wide v14, v4, LF0/q;->T:J

    .line 234
    .line 235
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-static {v4, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 253
    .line 254
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v0, v4, LF0/q;->S:Z

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    invoke-virtual {v4, v11}, LF0/q;->k(LNe/a;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 266
    .line 267
    .line 268
    :goto_5
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 269
    .line 270
    invoke-static {v4, v0, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 274
    .line 275
    invoke-static {v4, v0, v15}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 279
    .line 280
    iget-boolean v7, v4, LF0/q;->S:Z

    .line 281
    .line 282
    if-nez v7, :cond_8

    .line 283
    .line 284
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-static {v7, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_9

    .line 297
    .line 298
    :cond_8
    invoke-static {v14, v4, v14, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 302
    .line 303
    invoke-static {v4, v0, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lde/e;->H()Lbg/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v4}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v4, v9}, LUd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 315
    .line 316
    .line 317
    move-result-object v22

    .line 318
    const/4 v7, 0x4

    .line 319
    int-to-float v7, v7

    .line 320
    const/4 v11, 0x6

    .line 321
    int-to-float v11, v11

    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v27, 0x4

    .line 325
    .line 326
    move/from16 v26, v11

    .line 327
    .line 328
    move/from16 v23, v7

    .line 329
    .line 330
    move/from16 v24, v11

    .line 331
    .line 332
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/16 v11, 0x1e

    .line 337
    .line 338
    int-to-float v11, v11

    .line 339
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    const v7, 0x3f333333    # 0.7f

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, LUd/z;->D(F)LUd/h;

    .line 347
    .line 348
    .line 349
    move-result-object v23

    .line 350
    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v4, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    or-int/2addr v7, v12

    .line 359
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-nez v7, :cond_a

    .line 364
    .line 365
    if-ne v12, v6, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v12, LA9/n;

    .line 368
    .line 369
    const/16 v7, 0x11

    .line 370
    .line 371
    invoke-direct {v12, v7, v3, v5}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    move-object/from16 v27, v12

    .line 378
    .line 379
    check-cast v27, LNe/a;

    .line 380
    .line 381
    const/16 v29, 0x1d

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const-wide/16 v24, 0x0

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    move-object/from16 v28, v4

    .line 390
    .line 391
    invoke-static/range {v21 .. v29}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 392
    .line 393
    .line 394
    move-result-object v23

    .line 395
    move-object/from16 v40, v28

    .line 396
    .line 397
    sget-wide v24, LZ0/r;->g:J

    .line 398
    .line 399
    const/16 v27, 0xc00

    .line 400
    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    const-string v22, "\u8fd4\u56de"

    .line 404
    .line 405
    move-object/from16 v21, v0

    .line 406
    .line 407
    move-object/from16 v26, v40

    .line 408
    .line 409
    invoke-static/range {v21 .. v28}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 410
    .line 411
    .line 412
    const/16 v0, 0x19

    .line 413
    .line 414
    int-to-float v0, v0

    .line 415
    const/16 v4, 0x20

    .line 416
    .line 417
    int-to-float v4, v4

    .line 418
    add-float v22, v1, v4

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x8

    .line 423
    .line 424
    move/from16 v24, v22

    .line 425
    .line 426
    move/from16 v23, v0

    .line 427
    .line 428
    move-object/from16 v21, v9

    .line 429
    .line 430
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move/from16 v4, v22

    .line 435
    .line 436
    const/high16 v7, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 439
    .line 440
    .line 441
    move-result-object v22

    .line 442
    sget-wide v23, Lqb/a;->V:J

    .line 443
    .line 444
    sget-object v27, LF1/s;->e:LF1/s;

    .line 445
    .line 446
    const/16 v0, 0x14

    .line 447
    .line 448
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v25

    .line 452
    const/16 v7, 0x1c

    .line 453
    .line 454
    invoke-static {v7}, Lw7/c;->E(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v32

    .line 458
    const/16 v42, 0x6

    .line 459
    .line 460
    const v43, 0x1fbd0

    .line 461
    .line 462
    .line 463
    const-string v21, "\u8f93\u5165\u9a8c\u8bc1\u7801"

    .line 464
    .line 465
    const-wide/16 v28, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    const/16 v31, 0x0

    .line 470
    .line 471
    const/16 v34, 0x0

    .line 472
    .line 473
    const/16 v35, 0x0

    .line 474
    .line 475
    const/16 v36, 0x0

    .line 476
    .line 477
    const/16 v37, 0x0

    .line 478
    .line 479
    const/16 v38, 0x0

    .line 480
    .line 481
    const/16 v39, 0x0

    .line 482
    .line 483
    const v41, 0x30c00

    .line 484
    .line 485
    .line 486
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 487
    .line 488
    .line 489
    const/16 v7, 0xd

    .line 490
    .line 491
    int-to-float v7, v7

    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x8

    .line 495
    .line 496
    move/from16 v24, v4

    .line 497
    .line 498
    move/from16 v22, v4

    .line 499
    .line 500
    move/from16 v23, v7

    .line 501
    .line 502
    move-object/from16 v21, v9

    .line 503
    .line 504
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    move-object/from16 v12, v21

    .line 509
    .line 510
    move/from16 v7, v22

    .line 511
    .line 512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 515
    .line 516
    .line 517
    move-result-object v33

    .line 518
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/lang/String;

    .line 523
    .line 524
    const-string v9, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001\u81f3\u624b\u673a +"

    .line 525
    .line 526
    const-string v13, " "

    .line 527
    .line 528
    invoke-static {v9, v4, v13, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v21

    .line 532
    sget-wide v24, Lqb/a;->a0:J

    .line 533
    .line 534
    sget-object v27, LF1/s;->c:LF1/s;

    .line 535
    .line 536
    invoke-static/range {v19 .. v19}, Lw7/c;->E(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v22

    .line 540
    const/16 v35, 0xc30

    .line 541
    .line 542
    const/16 v36, 0x1f0

    .line 543
    .line 544
    move-object/from16 v26, v27

    .line 545
    .line 546
    const-wide/16 v27, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v32, 0x0

    .line 553
    .line 554
    move-object/from16 v34, v40

    .line 555
    .line 556
    invoke-static/range {v21 .. v36}, LUd/z;->v(Ljava/lang/String;JJLF1/s;JLF1/i;LM1/k;IILS0/p;LF0/q;II)V

    .line 557
    .line 558
    .line 559
    move/from16 v2, v19

    .line 560
    .line 561
    move-object/from16 v27, v26

    .line 562
    .line 563
    move-object/from16 v4, v34

    .line 564
    .line 565
    int-to-float v9, v2

    .line 566
    const/16 v2, 0x35

    .line 567
    .line 568
    int-to-float v2, v2

    .line 569
    const/16 v13, 0x21

    .line 570
    .line 571
    int-to-float v13, v13

    .line 572
    add-float v24, v1, v13

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v26, 0x8

    .line 577
    .line 578
    move/from16 v23, v2

    .line 579
    .line 580
    move/from16 v22, v7

    .line 581
    .line 582
    move-object/from16 v21, v12

    .line 583
    .line 584
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/high16 v7, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v4, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v4, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    or-int/2addr v2, v7

    .line 607
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    const/16 v12, 0x15

    .line 612
    .line 613
    if-nez v2, :cond_c

    .line 614
    .line 615
    if-ne v7, v6, :cond_d

    .line 616
    .line 617
    :cond_c
    new-instance v7, LA0/s;

    .line 618
    .line 619
    invoke-direct {v7, v12, v3, v5}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_d
    check-cast v7, LNe/d;

    .line 626
    .line 627
    const/16 v2, 0x186

    .line 628
    .line 629
    invoke-static {v1, v9, v7, v4, v2}, LUd/N0;->l(LS0/p;FLNe/d;LF0/q;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-lez v1, :cond_e

    .line 643
    .line 644
    const v1, -0x3570c864    # -4692942.0f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 648
    .line 649
    .line 650
    const/16 v1, 0x18

    .line 651
    .line 652
    int-to-float v1, v1

    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    const/16 v26, 0x8

    .line 656
    .line 657
    move/from16 v24, v22

    .line 658
    .line 659
    move/from16 v23, v1

    .line 660
    .line 661
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    move-object/from16 v2, v21

    .line 666
    .line 667
    move/from16 v7, v22

    .line 668
    .line 669
    const/high16 v9, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 672
    .line 673
    .line 674
    move-result-object v22

    .line 675
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object/from16 v21, v1

    .line 680
    .line 681
    check-cast v21, Ljava/lang/String;

    .line 682
    .line 683
    sget-wide v23, Lqb/a;->U:J

    .line 684
    .line 685
    const/16 v19, 0xe

    .line 686
    .line 687
    invoke-static/range {v19 .. v19}, Lw7/c;->E(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v25

    .line 691
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v32

    .line 695
    const/16 v42, 0x6

    .line 696
    .line 697
    const v43, 0x1fbd0

    .line 698
    .line 699
    .line 700
    const-wide/16 v28, 0x0

    .line 701
    .line 702
    const/16 v30, 0x0

    .line 703
    .line 704
    const/16 v31, 0x0

    .line 705
    .line 706
    const/16 v34, 0x0

    .line 707
    .line 708
    const/16 v35, 0x0

    .line 709
    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    const/16 v37, 0x0

    .line 713
    .line 714
    const/16 v38, 0x0

    .line 715
    .line 716
    const/16 v39, 0x0

    .line 717
    .line 718
    const v41, 0x30c00

    .line 719
    .line 720
    .line 721
    move-object/from16 v40, v4

    .line 722
    .line 723
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v1, v27

    .line 727
    .line 728
    const/4 v11, 0x0

    .line 729
    :goto_6
    invoke-virtual {v4, v11}, LF0/q;->p(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_e
    move-object/from16 v2, v21

    .line 734
    .line 735
    move/from16 v7, v22

    .line 736
    .line 737
    move-object/from16 v1, v27

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    const v3, -0x35c76f31

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v3}, LF0/q;->Y(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_6

    .line 747
    :goto_7
    invoke-interface/range {v44 .. v44}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    const/16 v9, 0x1b

    .line 758
    .line 759
    if-nez v3, :cond_12

    .line 760
    .line 761
    const v3, -0x35691acc    # -4944538.0f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v3}, LF0/q;->Y(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    if-ne v3, v6, :cond_f

    .line 772
    .line 773
    invoke-static {v4}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    :cond_f
    check-cast v3, Lg0/i;

    .line 778
    .line 779
    int-to-float v9, v9

    .line 780
    const/16 v25, 0x0

    .line 781
    .line 782
    const/16 v26, 0x8

    .line 783
    .line 784
    move/from16 v24, v7

    .line 785
    .line 786
    move-object/from16 v21, v2

    .line 787
    .line 788
    move/from16 v22, v7

    .line 789
    .line 790
    move/from16 v23, v9

    .line 791
    .line 792
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 793
    .line 794
    .line 795
    move-result-object v20

    .line 796
    invoke-virtual {v4, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    if-nez v2, :cond_10

    .line 805
    .line 806
    if-ne v7, v6, :cond_11

    .line 807
    .line 808
    :cond_10
    new-instance v7, LA0/v;

    .line 809
    .line 810
    invoke-direct {v7, v12, v5}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_11
    move-object/from16 v24, v7

    .line 817
    .line 818
    check-cast v24, LNe/a;

    .line 819
    .line 820
    const/16 v25, 0x1c

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    move-object/from16 v21, v3

    .line 827
    .line 828
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLNe/a;I)LS0/p;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    sget-wide v22, Lqb/a;->m0:J

    .line 833
    .line 834
    sget-wide v24, Lqb/a;->n0:J

    .line 835
    .line 836
    const/16 v30, 0x6

    .line 837
    .line 838
    const/16 v31, 0x18

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const-wide/16 v27, 0x0

    .line 843
    .line 844
    move-object/from16 v29, v4

    .line 845
    .line 846
    invoke-static/range {v21 .. v31}, LUd/z;->G(Lg0/i;JJZJLF0/q;II)J

    .line 847
    .line 848
    .line 849
    move-result-wide v23

    .line 850
    move-object/from16 v40, v29

    .line 851
    .line 852
    const/16 v19, 0xe

    .line 853
    .line 854
    invoke-static/range {v19 .. v19}, Lw7/c;->E(I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v25

    .line 858
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v32

    .line 862
    const/16 v42, 0x6

    .line 863
    .line 864
    const v43, 0x1fbd0

    .line 865
    .line 866
    .line 867
    const-string v21, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 868
    .line 869
    const-wide/16 v28, 0x0

    .line 870
    .line 871
    const/16 v30, 0x0

    .line 872
    .line 873
    const/16 v31, 0x0

    .line 874
    .line 875
    const/16 v34, 0x0

    .line 876
    .line 877
    const/16 v35, 0x0

    .line 878
    .line 879
    const/16 v36, 0x0

    .line 880
    .line 881
    const/16 v37, 0x0

    .line 882
    .line 883
    const/16 v38, 0x0

    .line 884
    .line 885
    const/16 v39, 0x0

    .line 886
    .line 887
    const v41, 0x30c00

    .line 888
    .line 889
    .line 890
    move-object/from16 v27, v1

    .line 891
    .line 892
    move-object/from16 v22, v2

    .line 893
    .line 894
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v4, v40

    .line 898
    .line 899
    const/4 v11, 0x0

    .line 900
    invoke-virtual {v4, v11}, LF0/q;->p(Z)V

    .line 901
    .line 902
    .line 903
    :goto_8
    move/from16 v0, v17

    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_12
    move-object/from16 v27, v1

    .line 907
    .line 908
    move-object/from16 v21, v2

    .line 909
    .line 910
    move/from16 v22, v7

    .line 911
    .line 912
    const v1, -0x355a0293    # -5439158.5f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 916
    .line 917
    .line 918
    int-to-float v1, v9

    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x8

    .line 922
    .line 923
    move/from16 v24, v22

    .line 924
    .line 925
    move/from16 v23, v1

    .line 926
    .line 927
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const/high16 v7, 0x3f800000    # 1.0f

    .line 932
    .line 933
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 934
    .line 935
    .line 936
    move-result-object v22

    .line 937
    invoke-interface/range {v44 .. v44}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Ljava/lang/Number;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    const-string v2, "\u91cd\u65b0\u83b7\u53d6 "

    .line 948
    .line 949
    const-string v3, "s"

    .line 950
    .line 951
    invoke-static {v1, v2, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v21

    .line 955
    sget-wide v23, Lqb/a;->b0:J

    .line 956
    .line 957
    const/16 v19, 0xe

    .line 958
    .line 959
    invoke-static/range {v19 .. v19}, Lw7/c;->E(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v25

    .line 963
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v32

    .line 967
    new-instance v0, LM1/k;

    .line 968
    .line 969
    const/4 v1, 0x5

    .line 970
    invoke-direct {v0, v1}, LM1/k;-><init>(I)V

    .line 971
    .line 972
    .line 973
    const/16 v42, 0x6

    .line 974
    .line 975
    const v43, 0x1f9d0

    .line 976
    .line 977
    .line 978
    const-wide/16 v28, 0x0

    .line 979
    .line 980
    const/16 v30, 0x0

    .line 981
    .line 982
    const/16 v34, 0x0

    .line 983
    .line 984
    const/16 v35, 0x0

    .line 985
    .line 986
    const/16 v36, 0x0

    .line 987
    .line 988
    const/16 v37, 0x0

    .line 989
    .line 990
    const/16 v38, 0x0

    .line 991
    .line 992
    const/16 v39, 0x0

    .line 993
    .line 994
    const v41, 0x30c00

    .line 995
    .line 996
    .line 997
    move-object/from16 v31, v0

    .line 998
    .line 999
    move-object/from16 v40, v4

    .line 1000
    .line 1001
    invoke-static/range {v21 .. v43}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v11, 0x0

    .line 1005
    invoke-virtual {v4, v11}, LF0/q;->p(Z)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_8

    .line 1009
    :goto_9
    invoke-virtual {v4, v0}, LF0/q;->p(Z)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :cond_13
    move-object v4, v12

    .line 1014
    invoke-virtual {v4}, LF0/q;->S()V

    .line 1015
    .line 1016
    .line 1017
    :goto_a
    return-object v8

    .line 1018
    :pswitch_1
    const/4 v7, 0x4

    .line 1019
    move-object/from16 v35, v3

    .line 1020
    .line 1021
    check-cast v35, LNe/a;

    .line 1022
    .line 1023
    check-cast v13, LF0/S0;

    .line 1024
    .line 1025
    check-cast v10, LF0/S0;

    .line 1026
    .line 1027
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 1028
    .line 1029
    check-cast v5, LNe/a;

    .line 1030
    .line 1031
    check-cast v2, LNe/a;

    .line 1032
    .line 1033
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    check-cast v1, LF0/q;

    .line 1040
    .line 1041
    move-object/from16 v3, p3

    .line 1042
    .line 1043
    check-cast v3, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    sget v12, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 1050
    .line 1051
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    and-int/lit8 v4, v3, 0x6

    .line 1055
    .line 1056
    if-nez v4, :cond_15

    .line 1057
    .line 1058
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_14

    .line 1063
    .line 1064
    goto :goto_b

    .line 1065
    :cond_14
    const/4 v7, 0x2

    .line 1066
    :goto_b
    or-int/2addr v3, v7

    .line 1067
    :cond_15
    and-int/lit8 v4, v3, 0x13

    .line 1068
    .line 1069
    if-eq v4, v9, :cond_16

    .line 1070
    .line 1071
    const/4 v4, 0x1

    .line 1072
    :goto_c
    const/16 v17, 0x1

    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_16
    const/4 v4, 0x0

    .line 1076
    goto :goto_c

    .line 1077
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 1078
    .line 1079
    invoke-virtual {v1, v3, v4}, LF0/q;->P(IZ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_20

    .line 1084
    .line 1085
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    sget-object v3, LS0/m;->b:LS0/m;

    .line 1090
    .line 1091
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1092
    .line 1093
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const v7, 0x7f060046

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v7, v1}, Lde/e;->n(ILF0/q;)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v11

    .line 1104
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 1105
    .line 1106
    invoke-static {v4, v11, v12, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    sget-object v7, Li0/h;->c:Li0/d;

    .line 1111
    .line 1112
    sget-object v12, LS0/c;->m:LS0/f;

    .line 1113
    .line 1114
    const/4 v11, 0x0

    .line 1115
    invoke-static {v7, v12, v1, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    move-object/from16 p1, v12

    .line 1120
    .line 1121
    iget-wide v11, v1, LF0/q;->T:J

    .line 1122
    .line 1123
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1124
    .line 1125
    .line 1126
    move-result v11

    .line 1127
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    invoke-static {v1, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 1136
    .line 1137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 1141
    .line 1142
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1143
    .line 1144
    .line 1145
    move/from16 p3, v0

    .line 1146
    .line 1147
    iget-boolean v0, v1, LF0/q;->S:Z

    .line 1148
    .line 1149
    if-eqz v0, :cond_17

    .line 1150
    .line 1151
    invoke-virtual {v1, v14}, LF0/q;->k(LNe/a;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_e

    .line 1155
    :cond_17
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1156
    .line 1157
    .line 1158
    :goto_e
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 1159
    .line 1160
    invoke-static {v1, v0, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 1164
    .line 1165
    invoke-static {v1, v9, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 1169
    .line 1170
    move-object/from16 v21, v8

    .line 1171
    .line 1172
    iget-boolean v8, v1, LF0/q;->S:Z

    .line 1173
    .line 1174
    if-nez v8, :cond_18

    .line 1175
    .line 1176
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    move-object/from16 v22, v10

    .line 1181
    .line 1182
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v10

    .line 1186
    invoke-static {v8, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    if-nez v8, :cond_19

    .line 1191
    .line 1192
    goto :goto_f

    .line 1193
    :cond_18
    move-object/from16 v22, v10

    .line 1194
    .line 1195
    :goto_f
    invoke-static {v11, v1, v11, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_19
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 1199
    .line 1200
    invoke-static {v1, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    const/16 v34, 0x0

    .line 1204
    .line 1205
    const/16 v37, 0x6

    .line 1206
    .line 1207
    const-string v29, "\u8c03\u8bd5"

    .line 1208
    .line 1209
    const/16 v30, 0x0

    .line 1210
    .line 1211
    const/16 v31, 0x0

    .line 1212
    .line 1213
    const-wide/16 v32, 0x0

    .line 1214
    .line 1215
    move-object/from16 v36, v1

    .line 1216
    .line 1217
    invoke-static/range {v29 .. v37}, LQ9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLNe/g;LNe/a;LF0/q;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    check-cast v4, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_1a

    .line 1231
    .line 1232
    invoke-interface/range {v22 .. v22}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Ljava/lang/Boolean;

    .line 1237
    .line 1238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-nez v4, :cond_1a

    .line 1243
    .line 1244
    const v4, 0x3d4ccccd    # 0.05f

    .line 1245
    .line 1246
    .line 1247
    mul-float v4, v4, p3

    .line 1248
    .line 1249
    goto :goto_10

    .line 1250
    :cond_1a
    const/16 v4, 0x10

    .line 1251
    .line 1252
    int-to-float v4, v4

    .line 1253
    :goto_10
    invoke-static {v1}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    const/4 v11, 0x1

    .line 1258
    invoke-static {v3, v10, v11}, LYf/a;->C(LS0/p;Lc0/p0;Z)LS0/p;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    const/4 v10, 0x0

    .line 1263
    const/4 v11, 0x2

    .line 1264
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v22

    .line 1268
    int-to-float v3, v11

    .line 1269
    const/16 v26, 0x0

    .line 1270
    .line 1271
    const/16 v27, 0xd

    .line 1272
    .line 1273
    const/16 v23, 0x0

    .line 1274
    .line 1275
    const/16 v25, 0x0

    .line 1276
    .line 1277
    move/from16 v24, v3

    .line 1278
    .line 1279
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    move-object/from16 v4, p1

    .line 1284
    .line 1285
    const/4 v11, 0x0

    .line 1286
    invoke-static {v7, v4, v1, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    iget-wide v10, v1, LF0/q;->T:J

    .line 1291
    .line 1292
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v10

    .line 1300
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1305
    .line 1306
    .line 1307
    iget-boolean v11, v1, LF0/q;->S:Z

    .line 1308
    .line 1309
    if-eqz v11, :cond_1b

    .line 1310
    .line 1311
    invoke-virtual {v1, v14}, LF0/q;->k(LNe/a;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_11

    .line 1315
    :cond_1b
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1316
    .line 1317
    .line 1318
    :goto_11
    invoke-static {v1, v0, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v1, v9, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    iget-boolean v0, v1, LF0/q;->S:Z

    .line 1325
    .line 1326
    if-nez v0, :cond_1c

    .line 1327
    .line 1328
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    invoke-static {v0, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_1d

    .line 1341
    .line 1342
    :cond_1c
    invoke-static {v7, v1, v7, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_1d
    invoke-static {v1, v8, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    const-string v0, "\u89e6\u53d1\u88ab\u63a7\u7aef\u66f4\u65b0"

    .line 1349
    .line 1350
    const/4 v11, 0x6

    .line 1351
    invoke-virtual {v15, v0, v5, v1, v11}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 1352
    .line 1353
    .line 1354
    const-string v0, "\u89e6\u53d1\u4f1a\u5458\u5347\u7ea7\u91cd\u8fde"

    .line 1355
    .line 1356
    invoke-virtual {v15, v0, v2, v1, v11}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-ne v0, v6, :cond_1e

    .line 1364
    .line 1365
    new-instance v0, LD0/i;

    .line 1366
    .line 1367
    const/16 v7, 0xd

    .line 1368
    .line 1369
    invoke-direct {v0, v7}, LD0/i;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_1e
    check-cast v0, LNe/a;

    .line 1376
    .line 1377
    const-string v2, "\u8df3\u8f6c\u5230\u8bbe\u7f6e\u663e\u793a\u83dc\u5355"

    .line 1378
    .line 1379
    const/16 v3, 0x186

    .line 1380
    .line 1381
    invoke-virtual {v15, v2, v0, v1, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-ne v0, v6, :cond_1f

    .line 1389
    .line 1390
    new-instance v0, LD0/i;

    .line 1391
    .line 1392
    const/16 v2, 0xe

    .line 1393
    .line 1394
    invoke-direct {v0, v2}, LD0/i;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_1f
    check-cast v0, LNe/a;

    .line 1401
    .line 1402
    const-string v2, "\u4e00\u79d2\u540e\u8df3\u8f6c\u5230\u5b89\u5168\u83dc\u5355\u7684\u540c\u6b65\u526a\u5207\u677f\u9879"

    .line 1403
    .line 1404
    invoke-virtual {v15, v2, v0, v1, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v0, 0x1

    .line 1408
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_12

    .line 1415
    :cond_20
    move-object/from16 v21, v8

    .line 1416
    .line 1417
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1418
    .line 1419
    .line 1420
    :goto_12
    return-object v21

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
