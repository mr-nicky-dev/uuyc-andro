.class public final synthetic LMb/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LPe/a;

.field public final synthetic d:LPe/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    iput p4, p0, LMb/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LMb/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LMb/b;->c:LPe/a;

    .line 6
    .line 7
    iput-object p3, p0, LMb/b;->d:LPe/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LMb/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Li0/p;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, LPe/a;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, LF0/q;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$FullScreenDialog"

    .line 29
    .line 30
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "dismiss"

    .line 34
    .line 35
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v4, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v4, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 55
    .line 56
    const/16 v6, 0x90

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v1, v6, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v7

    .line 64
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v6, v1}, LF0/q;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v6, LS0/m;->b:LS0/m;

    .line 75
    .line 76
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 81
    .line 82
    invoke-interface {v1, v9}, LS0/p;->f(LS0/p;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-wide v9, LZ0/r;->c:J

    .line 87
    .line 88
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 89
    .line 90
    invoke-static {v1, v9, v10, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v1}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v9, Li0/h;->c:Li0/d;

    .line 99
    .line 100
    sget-object v10, LS0/c;->m:LS0/f;

    .line 101
    .line 102
    invoke-static {v9, v10, v3, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-wide v12, v3, LF0/q;->T:J

    .line 107
    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v3, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 126
    .line 127
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v15, v3, LF0/q;->S:Z

    .line 131
    .line 132
    if-eqz v15, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3, v14}, LF0/q;->k(LPe/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 142
    .line 143
    invoke-static {v3, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 147
    .line 148
    invoke-static {v3, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 152
    .line 153
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 154
    .line 155
    if-nez v8, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v8, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    :cond_4
    invoke-static {v12, v3, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 175
    .line 176
    invoke-static {v3, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f08019b

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v3, v7}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v8, 0x10

    .line 187
    .line 188
    int-to-float v8, v8

    .line 189
    const/4 v12, 0x0

    .line 190
    move/from16 p2, v4

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    invoke-static {v6, v8, v12, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v21, 0x7

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move/from16 v20, v8

    .line 206
    .line 207
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move/from16 v22, v20

    .line 212
    .line 213
    and-int/lit8 v19, p2, 0x70

    .line 214
    .line 215
    const/16 v20, 0x5dc

    .line 216
    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    iget-object v2, v0, LMb/b;->b:Ljava/lang/String;

    .line 220
    .line 221
    move/from16 v18, v4

    .line 222
    .line 223
    move-object/from16 v17, v5

    .line 224
    .line 225
    const-wide/16 v4, 0x0

    .line 226
    .line 227
    move-object/from16 v23, v6

    .line 228
    .line 229
    move/from16 v21, v7

    .line 230
    .line 231
    const-wide/16 v6, 0x0

    .line 232
    .line 233
    move-object/from16 v24, v17

    .line 234
    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    move-object v3, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v25, v10

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    move-object/from16 v26, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move/from16 v28, v12

    .line 246
    .line 247
    move-object/from16 v27, v13

    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    move-object/from16 v29, v14

    .line 252
    .line 253
    const/4 v14, 0x1

    .line 254
    move-object/from16 v30, v15

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    move/from16 v31, v18

    .line 258
    .line 259
    const v18, 0x30000030

    .line 260
    .line 261
    .line 262
    move-object/from16 v21, v9

    .line 263
    .line 264
    move-object/from16 v36, v24

    .line 265
    .line 266
    move-object/from16 v34, v26

    .line 267
    .line 268
    move-object/from16 v35, v27

    .line 269
    .line 270
    move-object/from16 v32, v29

    .line 271
    .line 272
    move-object/from16 v33, v30

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    move-object v9, v1

    .line 276
    move-object/from16 v1, v23

    .line 277
    .line 278
    invoke-static/range {v2 .. v20}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v2, v17

    .line 282
    .line 283
    invoke-static {v2}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v1, v3, v0}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move/from16 v3, v22

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v3, v21

    .line 300
    .line 301
    move-object/from16 v4, v25

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-static {v3, v4, v2, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-wide v6, v2, LF0/q;->T:J

    .line 309
    .line 310
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v2, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v7, v2, LF0/q;->S:Z

    .line 326
    .line 327
    if-eqz v7, :cond_6

    .line 328
    .line 329
    move-object/from16 v7, v32

    .line 330
    .line 331
    invoke-virtual {v2, v7}, LF0/q;->k(LPe/a;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    move-object/from16 v7, v33

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_6
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_4
    invoke-static {v2, v7, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v3, v34

    .line 345
    .line 346
    invoke-static {v2, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-boolean v3, v2, LF0/q;->S:Z

    .line 350
    .line 351
    if-nez v3, :cond_7

    .line 352
    .line 353
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_8

    .line 366
    .line 367
    :cond_7
    move-object/from16 v3, v35

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_8
    :goto_5
    move-object/from16 v3, v36

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_6
    invoke-static {v4, v2, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :goto_7
    invoke-static {v2, v3, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    iget-object v3, v1, LMb/b;->c:LPe/a;

    .line 383
    .line 384
    iget-object v4, v1, LMb/b;->d:LPe/a;

    .line 385
    .line 386
    invoke-static {v3, v4, v2, v5}, La/a;->m(LPe/a;LPe/a;LF0/q;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_9
    move-object v1, v0

    .line 397
    move-object v2, v3

    .line 398
    invoke-virtual {v2}, LF0/q;->S()V

    .line 399
    .line 400
    .line 401
    :goto_8
    sget-object v0, LAe/C;->a:LAe/C;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_0
    move-object v1, v0

    .line 405
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Li0/p;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, LPe/a;

    .line 412
    .line 413
    move-object/from16 v10, p3

    .line 414
    .line 415
    check-cast v10, LF0/q;

    .line 416
    .line 417
    move-object/from16 v3, p4

    .line 418
    .line 419
    check-cast v3, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const-string v4, "$this$BottomDialog"

    .line 426
    .line 427
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "it"

    .line 431
    .line 432
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    and-int/lit16 v0, v3, 0x81

    .line 436
    .line 437
    const/16 v2, 0x80

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    if-eq v0, v2, :cond_a

    .line 441
    .line 442
    move v0, v5

    .line 443
    goto :goto_9

    .line 444
    :cond_a
    const/4 v0, 0x0

    .line 445
    :goto_9
    and-int/lit8 v2, v3, 0x1

    .line 446
    .line 447
    invoke-virtual {v10, v2, v0}, LF0/q;->P(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    sget-object v0, LS0/m;->b:LS0/m;

    .line 454
    .line 455
    const/high16 v2, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const/16 v6, 0xa

    .line 462
    .line 463
    int-to-float v6, v6

    .line 464
    const/4 v7, 0x0

    .line 465
    const/16 v8, 0xc

    .line 466
    .line 467
    invoke-static {v6, v6, v7, v7, v8}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v3, v6}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const v6, 0x7f060416

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 483
    .line 484
    invoke-static {v3, v6, v7, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v10, v3}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    sget-object v6, LS0/c;->n:LS0/f;

    .line 493
    .line 494
    sget-object v7, Li0/h;->c:Li0/d;

    .line 495
    .line 496
    const/16 v9, 0x30

    .line 497
    .line 498
    invoke-static {v7, v6, v10, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    iget-wide v12, v10, LF0/q;->T:J

    .line 503
    .line 504
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 517
    .line 518
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 522
    .line 523
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 524
    .line 525
    .line 526
    iget-boolean v15, v10, LF0/q;->S:Z

    .line 527
    .line 528
    if-eqz v15, :cond_b

    .line 529
    .line 530
    invoke-virtual {v10, v14}, LF0/q;->k(LPe/a;)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_b
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 535
    .line 536
    .line 537
    :goto_a
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 538
    .line 539
    invoke-static {v10, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 543
    .line 544
    invoke-static {v10, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 548
    .line 549
    iget-boolean v4, v10, LF0/q;->S:Z

    .line 550
    .line 551
    if-nez v4, :cond_c

    .line 552
    .line 553
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-nez v4, :cond_d

    .line 566
    .line 567
    :cond_c
    invoke-static {v12, v10, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 568
    .line 569
    .line 570
    :cond_d
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 571
    .line 572
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/16 v3, 0x10

    .line 580
    .line 581
    int-to-float v3, v3

    .line 582
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-static {v7, v6, v10, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    iget-wide v6, v10, LF0/q;->T:J

    .line 591
    .line 592
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v10, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 608
    .line 609
    if-eqz v9, :cond_e

    .line 610
    .line 611
    invoke-virtual {v10, v14}, LF0/q;->k(LPe/a;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_e
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 616
    .line 617
    .line 618
    :goto_b
    invoke-static {v10, v15, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v10, v11, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 625
    .line 626
    if-nez v5, :cond_f

    .line 627
    .line 628
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-nez v5, :cond_10

    .line 641
    .line 642
    :cond_f
    invoke-static {v6, v10, v6, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 643
    .line 644
    .line 645
    :cond_10
    invoke-static {v10, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const v2, 0x7f1401e5

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/16 v4, 0x11

    .line 656
    .line 657
    invoke-static {v4}, LU3/f;->t(I)J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    const/16 v6, 0x18

    .line 662
    .line 663
    invoke-static {v6}, LU3/f;->t(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v14

    .line 667
    sget-object v9, LF1/t;->j:LF1/t;

    .line 668
    .line 669
    const v6, 0x7f060065

    .line 670
    .line 671
    .line 672
    move-wide/from16 v39, v4

    .line 673
    .line 674
    move v4, v8

    .line 675
    move-wide/from16 v7, v39

    .line 676
    .line 677
    move v11, v6

    .line 678
    invoke-static {v11, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    new-instance v13, LM1/k;

    .line 683
    .line 684
    const/4 v12, 0x3

    .line 685
    invoke-direct {v13, v12}, LM1/k;-><init>(I)V

    .line 686
    .line 687
    .line 688
    const/16 v24, 0x6

    .line 689
    .line 690
    const v25, 0x1f9d2

    .line 691
    .line 692
    .line 693
    move/from16 v16, v4

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    move-object/from16 v22, v10

    .line 697
    .line 698
    move/from16 v17, v11

    .line 699
    .line 700
    const-wide/16 v10, 0x0

    .line 701
    .line 702
    move/from16 v18, v12

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    move/from16 v19, v16

    .line 706
    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    move/from16 v20, v17

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    move/from16 v21, v18

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    move/from16 v23, v19

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    move/from16 v26, v20

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    move/from16 v27, v21

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    move/from16 v28, v23

    .line 730
    .line 731
    const v23, 0x30c00

    .line 732
    .line 733
    .line 734
    move/from16 p1, v3

    .line 735
    .line 736
    move-object v3, v2

    .line 737
    move/from16 v2, p1

    .line 738
    .line 739
    move-object/from16 p1, v0

    .line 740
    .line 741
    move/from16 v0, v27

    .line 742
    .line 743
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v10, v22

    .line 747
    .line 748
    const/4 v3, 0x4

    .line 749
    int-to-float v13, v3

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0xd

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v14, 0x0

    .line 755
    move-object/from16 v11, p1

    .line 756
    .line 757
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    move-object/from16 v26, v11

    .line 762
    .line 763
    const v3, 0x7f1401e4

    .line 764
    .line 765
    .line 766
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const/16 v5, 0xd

    .line 771
    .line 772
    invoke-static {v5}, LU3/f;->t(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v7

    .line 776
    const/16 v5, 0x14

    .line 777
    .line 778
    invoke-static {v5}, LU3/f;->t(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v14

    .line 782
    const v5, 0x7f06005f

    .line 783
    .line 784
    .line 785
    invoke-static {v5, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    new-instance v13, LM1/k;

    .line 790
    .line 791
    invoke-direct {v13, v0}, LM1/k;-><init>(I)V

    .line 792
    .line 793
    .line 794
    const v25, 0x1f9f0

    .line 795
    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    const-wide/16 v10, 0x0

    .line 799
    .line 800
    const/4 v12, 0x0

    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const/16 v23, 0xc30

    .line 804
    .line 805
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v10, v22

    .line 809
    .line 810
    const/4 v3, 0x1

    .line 811
    invoke-virtual {v10, v3}, LF0/q;->p(Z)V

    .line 812
    .line 813
    .line 814
    invoke-static {v10}, LWd/z;->t(LF0/q;)F

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0xd

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    move v13, v2

    .line 824
    move-object/from16 v11, v26

    .line 825
    .line 826
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const/16 v5, 0x28

    .line 831
    .line 832
    int-to-float v5, v5

    .line 833
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v10, v4}, LF0/q;->c(F)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    if-nez v5, :cond_11

    .line 846
    .line 847
    sget-object v5, LF0/m;->a:LF0/W;

    .line 848
    .line 849
    if-ne v6, v5, :cond_12

    .line 850
    .line 851
    :cond_11
    new-instance v6, LG8/g;

    .line 852
    .line 853
    const/16 v5, 0x16

    .line 854
    .line 855
    invoke-direct {v6, v5, v4}, LG8/g;-><init>(IF)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_12
    check-cast v6, LPe/d;

    .line 862
    .line 863
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    const v2, 0x7f08022c

    .line 868
    .line 869
    .line 870
    const/4 v14, 0x0

    .line 871
    invoke-static {v2, v10, v14}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const/16 v11, 0x30

    .line 876
    .line 877
    const/16 v12, 0x78

    .line 878
    .line 879
    const/4 v4, 0x0

    .line 880
    const/4 v6, 0x0

    .line 881
    const/4 v7, 0x0

    .line 882
    const/4 v8, 0x0

    .line 883
    const/4 v9, 0x0

    .line 884
    move/from16 v39, v3

    .line 885
    .line 886
    move-object v3, v2

    .line 887
    move/from16 v2, v39

    .line 888
    .line 889
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 890
    .line 891
    .line 892
    const/16 v4, 0xc

    .line 893
    .line 894
    int-to-float v3, v4

    .line 895
    const/4 v15, 0x0

    .line 896
    const/16 v16, 0x8

    .line 897
    .line 898
    move/from16 v37, v14

    .line 899
    .line 900
    move v14, v13

    .line 901
    move v12, v13

    .line 902
    move-object/from16 v11, v26

    .line 903
    .line 904
    move v13, v3

    .line 905
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    move-object/from16 v27, v11

    .line 910
    .line 911
    move/from16 v26, v12

    .line 912
    .line 913
    const v3, 0x7f1401e3

    .line 914
    .line 915
    .line 916
    iget-object v5, v1, LMb/b;->b:Ljava/lang/String;

    .line 917
    .line 918
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-static {v3, v5}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    const/16 v5, 0xe

    .line 927
    .line 928
    invoke-static {v5}, LU3/f;->t(I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    const/16 v5, 0x12

    .line 933
    .line 934
    invoke-static {v5}, LU3/f;->t(I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v14

    .line 938
    const v11, 0x7f060065

    .line 939
    .line 940
    .line 941
    invoke-static {v11, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v5

    .line 945
    new-instance v13, LM1/k;

    .line 946
    .line 947
    invoke-direct {v13, v0}, LM1/k;-><init>(I)V

    .line 948
    .line 949
    .line 950
    const/16 v24, 0x6

    .line 951
    .line 952
    const v25, 0x1f9f0

    .line 953
    .line 954
    .line 955
    move-object/from16 v22, v10

    .line 956
    .line 957
    const-wide/16 v10, 0x0

    .line 958
    .line 959
    const/4 v12, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const/16 v23, 0xc00

    .line 973
    .line 974
    move/from16 v0, v37

    .line 975
    .line 976
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v10, v22

    .line 980
    .line 981
    const v3, 0x7f1401e2

    .line 982
    .line 983
    .line 984
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    const/16 v4, 0x20

    .line 989
    .line 990
    int-to-float v13, v4

    .line 991
    const/4 v15, 0x0

    .line 992
    const/16 v16, 0x8

    .line 993
    .line 994
    move/from16 v14, v26

    .line 995
    .line 996
    move/from16 v12, v26

    .line 997
    .line 998
    move-object/from16 v11, v27

    .line 999
    .line 1000
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    iget-object v5, v1, LMb/b;->c:LPe/a;

    .line 1005
    .line 1006
    invoke-static {v3, v4, v5, v10, v0}, LYe/k;->c(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 1007
    .line 1008
    .line 1009
    const v3, 0x7f140545

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-static {v11, v12, v12, v12, v12}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    iget-object v5, v1, LMb/b;->d:LPe/a;

    .line 1021
    .line 1022
    invoke-static {v3, v4, v5, v10, v0}, LYe/k;->b(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_c

    .line 1029
    :cond_13
    invoke-virtual {v10}, LF0/q;->S()V

    .line 1030
    .line 1031
    .line 1032
    :goto_c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_1
    move-object v1, v0

    .line 1036
    move-object/from16 v0, p1

    .line 1037
    .line 1038
    check-cast v0, Li0/p;

    .line 1039
    .line 1040
    move-object/from16 v2, p2

    .line 1041
    .line 1042
    check-cast v2, LPe/a;

    .line 1043
    .line 1044
    move-object/from16 v12, p3

    .line 1045
    .line 1046
    check-cast v12, LF0/q;

    .line 1047
    .line 1048
    move-object/from16 v3, p4

    .line 1049
    .line 1050
    check-cast v3, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    const-string v4, "$this$BottomDialog"

    .line 1057
    .line 1058
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "it"

    .line 1062
    .line 1063
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    and-int/lit16 v0, v3, 0x81

    .line 1067
    .line 1068
    const/16 v2, 0x80

    .line 1069
    .line 1070
    const/4 v4, 0x1

    .line 1071
    if-eq v0, v2, :cond_14

    .line 1072
    .line 1073
    move v0, v4

    .line 1074
    goto :goto_d

    .line 1075
    :cond_14
    const/4 v0, 0x0

    .line 1076
    :goto_d
    and-int/lit8 v2, v3, 0x1

    .line 1077
    .line 1078
    invoke-virtual {v12, v2, v0}, LF0/q;->P(IZ)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_18

    .line 1083
    .line 1084
    sget-object v0, LS0/m;->b:LS0/m;

    .line 1085
    .line 1086
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1087
    .line 1088
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    const/16 v5, 0xa

    .line 1093
    .line 1094
    int-to-float v5, v5

    .line 1095
    const/4 v6, 0x0

    .line 1096
    const/16 v7, 0xc

    .line 1097
    .line 1098
    invoke-static {v5, v5, v6, v6, v7}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v3, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    sget-wide v8, Lsb/a;->o0:J

    .line 1107
    .line 1108
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 1109
    .line 1110
    invoke-static {v3, v8, v9, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {v12, v3}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    const/16 v5, 0x10

    .line 1119
    .line 1120
    int-to-float v5, v5

    .line 1121
    const/4 v8, 0x2

    .line 1122
    invoke-static {v3, v5, v6, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v13

    .line 1126
    const/16 v3, 0x14

    .line 1127
    .line 1128
    int-to-float v15, v3

    .line 1129
    const/16 v3, 0x18

    .line 1130
    .line 1131
    int-to-float v3, v3

    .line 1132
    const/16 v18, 0x5

    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    move/from16 v17, v3

    .line 1138
    .line 1139
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    sget-object v6, LS0/c;->n:LS0/f;

    .line 1144
    .line 1145
    sget-object v8, Li0/h;->c:Li0/d;

    .line 1146
    .line 1147
    const/16 v9, 0x30

    .line 1148
    .line 1149
    invoke-static {v8, v6, v12, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    iget-wide v8, v12, LF0/q;->T:J

    .line 1154
    .line 1155
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    invoke-static {v12, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 1168
    .line 1169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 1173
    .line 1174
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 1175
    .line 1176
    .line 1177
    iget-boolean v11, v12, LF0/q;->S:Z

    .line 1178
    .line 1179
    if-eqz v11, :cond_15

    .line 1180
    .line 1181
    invoke-virtual {v12, v10}, LF0/q;->k(LPe/a;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_e

    .line 1185
    :cond_15
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 1186
    .line 1187
    .line 1188
    :goto_e
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 1189
    .line 1190
    invoke-static {v12, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 1194
    .line 1195
    invoke-static {v12, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 1199
    .line 1200
    iget-boolean v9, v12, LF0/q;->S:Z

    .line 1201
    .line 1202
    if-nez v9, :cond_16

    .line 1203
    .line 1204
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    if-nez v9, :cond_17

    .line 1217
    .line 1218
    :cond_16
    invoke-static {v8, v12, v8, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_17
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 1222
    .line 1223
    invoke-static {v12, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    move v3, v5

    .line 1227
    sget-wide v5, Lsb/a;->K:J

    .line 1228
    .line 1229
    const/16 v8, 0x11

    .line 1230
    .line 1231
    invoke-static {v8}, LU3/f;->t(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v8

    .line 1235
    move v10, v7

    .line 1236
    move-wide v7, v8

    .line 1237
    sget-object v9, LF1/t;->i:LF1/t;

    .line 1238
    .line 1239
    const/16 v24, 0x0

    .line 1240
    .line 1241
    const v25, 0x1ffd2

    .line 1242
    .line 1243
    .line 1244
    move v11, v3

    .line 1245
    const-string v3, "\u5f00\u542f\u6d88\u606f\u901a\u77e5"

    .line 1246
    .line 1247
    move v13, v4

    .line 1248
    const/4 v4, 0x0

    .line 1249
    move/from16 v16, v10

    .line 1250
    .line 1251
    move v14, v11

    .line 1252
    const-wide/16 v10, 0x0

    .line 1253
    .line 1254
    move-object/from16 v22, v12

    .line 1255
    .line 1256
    const/4 v12, 0x0

    .line 1257
    move/from16 v17, v13

    .line 1258
    .line 1259
    const/4 v13, 0x0

    .line 1260
    move/from16 v18, v14

    .line 1261
    .line 1262
    move/from16 v19, v15

    .line 1263
    .line 1264
    const-wide/16 v14, 0x0

    .line 1265
    .line 1266
    move/from16 v20, v16

    .line 1267
    .line 1268
    const/16 v16, 0x0

    .line 1269
    .line 1270
    move/from16 v21, v17

    .line 1271
    .line 1272
    const/16 v17, 0x0

    .line 1273
    .line 1274
    move/from16 v23, v18

    .line 1275
    .line 1276
    const/16 v18, 0x0

    .line 1277
    .line 1278
    move/from16 v26, v19

    .line 1279
    .line 1280
    const/16 v19, 0x0

    .line 1281
    .line 1282
    move/from16 v27, v20

    .line 1283
    .line 1284
    const/16 v20, 0x0

    .line 1285
    .line 1286
    move/from16 v28, v21

    .line 1287
    .line 1288
    const/16 v21, 0x0

    .line 1289
    .line 1290
    move/from16 v29, v23

    .line 1291
    .line 1292
    const v23, 0x30c00

    .line 1293
    .line 1294
    .line 1295
    move/from16 v38, v26

    .line 1296
    .line 1297
    move/from16 v2, v29

    .line 1298
    .line 1299
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v12, v22

    .line 1303
    .line 1304
    const/4 v3, 0x4

    .line 1305
    int-to-float v3, v3

    .line 1306
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-static {v12, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1311
    .line 1312
    .line 1313
    sget-wide v5, Lsb/a;->G:J

    .line 1314
    .line 1315
    const/16 v3, 0xd

    .line 1316
    .line 1317
    invoke-static {v3}, LU3/f;->t(I)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v7

    .line 1321
    const v25, 0x1fff2

    .line 1322
    .line 1323
    .line 1324
    iget-object v3, v1, LMb/b;->b:Ljava/lang/String;

    .line 1325
    .line 1326
    const/4 v9, 0x0

    .line 1327
    const/4 v12, 0x0

    .line 1328
    const/16 v23, 0xc00

    .line 1329
    .line 1330
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v12, v22

    .line 1334
    .line 1335
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-static {v12, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v2, Ldg/b;

    .line 1343
    .line 1344
    new-instance v3, Ldg/c;

    .line 1345
    .line 1346
    sget-object v4, Ldg/a;->a:Ldg/a;

    .line 1347
    .line 1348
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    const-string v5, "composeRes/plugin-notification/drawable/ic_open_notify.png"

    .line 1353
    .line 1354
    invoke-direct {v3, v5, v4}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    const-string v4, "drawable:ic_open_notify"

    .line 1362
    .line 1363
    invoke-direct {v2, v4, v3}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v2, v12}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    const/16 v2, 0x50

    .line 1371
    .line 1372
    int-to-float v2, v2

    .line 1373
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    const/16 v11, 0x1b0

    .line 1378
    .line 1379
    const/16 v12, 0x78

    .line 1380
    .line 1381
    const/4 v4, 0x0

    .line 1382
    const/4 v6, 0x0

    .line 1383
    const/4 v7, 0x0

    .line 1384
    const/4 v8, 0x0

    .line 1385
    move-object/from16 v10, v22

    .line 1386
    .line 1387
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1388
    .line 1389
    .line 1390
    move-object v12, v10

    .line 1391
    move/from16 v15, v38

    .line 1392
    .line 1393
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-static {v12, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1398
    .line 1399
    .line 1400
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    const/16 v13, 0x30

    .line 1407
    .line 1408
    const/16 v14, 0x3c

    .line 1409
    .line 1410
    const-string v3, "\u53bb\u5f00\u542f"

    .line 1411
    .line 1412
    const/4 v5, 0x0

    .line 1413
    const/4 v6, 0x0

    .line 1414
    const-wide/16 v7, 0x0

    .line 1415
    .line 1416
    const-wide/16 v9, 0x0

    .line 1417
    .line 1418
    iget-object v11, v1, LMb/b;->c:LPe/a;

    .line 1419
    .line 1420
    invoke-static/range {v3 .. v14}, LWd/z;->z(Ljava/lang/String;LS0/p;ZZJJLPe/a;LF0/q;II)V

    .line 1421
    .line 1422
    .line 1423
    const/16 v10, 0xc

    .line 1424
    .line 1425
    int-to-float v2, v10

    .line 1426
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-static {v12, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1431
    .line 1432
    .line 1433
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1434
    .line 1435
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    const-string v3, "\u4ee5\u540e\u518d\u8bf4"

    .line 1440
    .line 1441
    const-wide/16 v9, 0x0

    .line 1442
    .line 1443
    iget-object v11, v1, LMb/b;->d:LPe/a;

    .line 1444
    .line 1445
    invoke-static/range {v3 .. v14}, LWd/z;->C(Ljava/lang/String;LS0/p;ZZJJLPe/a;LF0/q;II)V

    .line 1446
    .line 1447
    .line 1448
    const/4 v13, 0x1

    .line 1449
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_f

    .line 1453
    :cond_18
    invoke-virtual {v12}, LF0/q;->S()V

    .line 1454
    .line 1455
    .line 1456
    :goto_f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
