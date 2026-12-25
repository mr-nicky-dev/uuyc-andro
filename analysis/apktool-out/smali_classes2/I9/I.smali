.class public final synthetic LI9/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 0

    .line 1
    iput p3, p0, LI9/I;->a:I

    iput-object p1, p0, LI9/I;->c:Ljava/lang/Object;

    iput-boolean p4, p0, LI9/I;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLNe/a;I)V
    .locals 0

    .line 2
    const/4 p3, 0x5

    iput p3, p0, LI9/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI9/I;->b:Z

    iput-object p2, p0, LI9/I;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLe9/P2;)V
    .locals 1

    .line 3
    const/4 v0, 0x4

    iput v0, p0, LI9/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI9/I;->b:Z

    iput-object p2, p0, LI9/I;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LI9/I;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LI9/I;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LNe/a;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, LF0/q;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-boolean v4, v0, LI9/I;->b:Z

    .line 29
    .line 30
    invoke-static {v4, v1, v2, v3}, Lz9/c;->f(ZLNe/a;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v1, v0, LI9/I;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Le9/P2;

    .line 39
    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    check-cast v9, LF0/q;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v3, LS0/c;->a:LS0/h;

    .line 53
    .line 54
    and-int/lit8 v4, v2, 0x3

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x2

    .line 59
    if-eq v4, v7, :cond_0

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v5

    .line 64
    :goto_0
    and-int/2addr v2, v6

    .line 65
    invoke-virtual {v9, v2, v4}, LF0/q;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_16

    .line 70
    .line 71
    sget-object v2, LS0/m;->b:LS0/m;

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v3, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-wide v11, v9, LF0/q;->T:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 103
    .line 104
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v14, v9, LF0/q;->S:Z

    .line 108
    .line 109
    if-eqz v14, :cond_1

    .line 110
    .line 111
    invoke-virtual {v9, v13}, LF0/q;->k(LNe/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 119
    .line 120
    invoke-static {v9, v14, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 124
    .line 125
    invoke-static {v9, v10, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 129
    .line 130
    iget-boolean v15, v9, LF0/q;->S:Z

    .line 131
    .line 132
    if-nez v15, :cond_2

    .line 133
    .line 134
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v15, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    :cond_2
    invoke-static {v11, v9, v11, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 152
    .line 153
    invoke-static {v9, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v11, Li0/h;->c:Li0/d;

    .line 161
    .line 162
    sget-object v15, LS0/c;->m:LS0/f;

    .line 163
    .line 164
    invoke-static {v11, v15, v9, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget-wide v4, v9, LF0/q;->T:J

    .line 169
    .line 170
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 186
    .line 187
    if-eqz v7, :cond_4

    .line 188
    .line 189
    invoke-virtual {v9, v13}, LF0/q;->k(LNe/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    invoke-static {v9, v14, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v10, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 203
    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v5, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_6

    .line 219
    .line 220
    :cond_5
    invoke-static {v4, v9, v4, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-static {v9, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v15, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    const/16 v4, 0x10

    .line 233
    .line 234
    int-to-float v5, v4

    .line 235
    const/16 v7, 0xe

    .line 236
    .line 237
    int-to-float v8, v7

    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x8

    .line 241
    .line 242
    move/from16 v20, v5

    .line 243
    .line 244
    move/from16 v18, v5

    .line 245
    .line 246
    move/from16 v19, v8

    .line 247
    .line 248
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v8, LS0/c;->k:LS0/g;

    .line 253
    .line 254
    sget-object v11, Li0/h;->a:Li0/b;

    .line 255
    .line 256
    move/from16 v17, v4

    .line 257
    .line 258
    const/16 v4, 0x30

    .line 259
    .line 260
    invoke-static {v11, v8, v9, v4}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v20, v8

    .line 265
    .line 266
    iget-wide v7, v9, LF0/q;->T:J

    .line 267
    .line 268
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v9, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 284
    .line 285
    if-eqz v11, :cond_7

    .line 286
    .line 287
    invoke-virtual {v9, v13}, LF0/q;->k(LNe/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {v9, v14, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v10, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v4, v9, LF0/q;->S:Z

    .line 301
    .line 302
    if-nez v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v4, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_9

    .line 317
    .line 318
    :cond_8
    invoke-static {v7, v9, v7, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    invoke-static {v9, v6, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/high16 v15, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v2, v15}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const/4 v5, 0x6

    .line 331
    int-to-float v7, v5

    .line 332
    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/16 v8, 0x36

    .line 337
    .line 338
    move-object/from16 v11, v20

    .line 339
    .line 340
    invoke-static {v7, v11, v9, v8}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-object v8, v6

    .line 345
    iget-wide v5, v9, LF0/q;->T:J

    .line 346
    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v9, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 363
    .line 364
    if-eqz v11, :cond_a

    .line 365
    .line 366
    invoke-virtual {v9, v13}, LF0/q;->k(LNe/a;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_a
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-static {v9, v14, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v9, v10, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 380
    .line 381
    if-nez v6, :cond_b

    .line 382
    .line 383
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-nez v6, :cond_c

    .line 396
    .line 397
    :cond_b
    invoke-static {v5, v9, v5, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    invoke-static {v9, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v4, v2

    .line 404
    iget-object v2, v1, Le9/P2;->b:Ljava/lang/String;

    .line 405
    .line 406
    const/high16 v15, 0x3f800000    # 1.0f

    .line 407
    .line 408
    float-to-double v5, v15

    .line 409
    const-wide/16 v22, 0x0

    .line 410
    .line 411
    cmpl-double v5, v5, v22

    .line 412
    .line 413
    if-lez v5, :cond_d

    .line 414
    .line 415
    :goto_5
    move-object v5, v3

    .line 416
    goto :goto_6

    .line 417
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 418
    .line 419
    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :goto_6
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 424
    .line 425
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 426
    .line 427
    .line 428
    cmpl-float v7, v15, v6

    .line 429
    .line 430
    if-lez v7, :cond_e

    .line 431
    .line 432
    :goto_7
    const/4 v7, 0x0

    .line 433
    goto :goto_8

    .line 434
    :cond_e
    move v6, v15

    .line 435
    goto :goto_7

    .line 436
    :goto_8
    invoke-direct {v3, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    move-object v11, v4

    .line 440
    move-object v6, v5

    .line 441
    sget-wide v4, LZ0/r;->b:J

    .line 442
    .line 443
    move-object/from16 v22, v6

    .line 444
    .line 445
    move/from16 v23, v7

    .line 446
    .line 447
    invoke-static/range {v17 .. v17}, Lw7/c;->E(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    const/16 v24, 0x14

    .line 452
    .line 453
    invoke-static/range {v24 .. v24}, Lw7/c;->E(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v24

    .line 457
    move/from16 v26, v23

    .line 458
    .line 459
    const/16 v23, 0xc36

    .line 460
    .line 461
    move-object/from16 v27, v14

    .line 462
    .line 463
    move-wide/from16 v49, v24

    .line 464
    .line 465
    move-object/from16 v25, v13

    .line 466
    .line 467
    move-wide/from16 v13, v49

    .line 468
    .line 469
    const v24, 0x1d3f0

    .line 470
    .line 471
    .line 472
    move-object/from16 v28, v8

    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    move-object/from16 v21, v9

    .line 476
    .line 477
    move-object/from16 v29, v10

    .line 478
    .line 479
    const/16 v30, 0xe

    .line 480
    .line 481
    const-wide/16 v9, 0x0

    .line 482
    .line 483
    move-object/from16 v31, v11

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v32, v12

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    move/from16 v33, v15

    .line 490
    .line 491
    const/4 v15, 0x2

    .line 492
    const/16 v34, 0x2

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move/from16 v35, v17

    .line 497
    .line 498
    const/16 v17, 0x1

    .line 499
    .line 500
    move/from16 v36, v18

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    move/from16 v37, v19

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v38, 0x6

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    move-object/from16 v39, v22

    .line 513
    .line 514
    const/16 v22, 0xd80

    .line 515
    .line 516
    move-object/from16 v41, v25

    .line 517
    .line 518
    move-object/from16 v42, v27

    .line 519
    .line 520
    move-object/from16 v45, v28

    .line 521
    .line 522
    move-object/from16 v43, v29

    .line 523
    .line 524
    move-object/from16 v47, v31

    .line 525
    .line 526
    move-object/from16 v44, v32

    .line 527
    .line 528
    move/from16 v0, v36

    .line 529
    .line 530
    move/from16 v46, v37

    .line 531
    .line 532
    move-object/from16 v40, v39

    .line 533
    .line 534
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v9, v21

    .line 538
    .line 539
    iget-boolean v2, v1, Le9/P2;->f:Z

    .line 540
    .line 541
    const/16 v3, 0xc

    .line 542
    .line 543
    if-eqz v2, :cond_12

    .line 544
    .line 545
    const v2, 0x2d6085f8

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 549
    .line 550
    .line 551
    const/16 v2, 0x1c

    .line 552
    .line 553
    int-to-float v2, v2

    .line 554
    move-object/from16 v4, v47

    .line 555
    .line 556
    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 561
    .line 562
    double-to-float v5, v5

    .line 563
    sget-wide v6, Lqb/a;->a:J

    .line 564
    .line 565
    const/4 v8, 0x3

    .line 566
    int-to-float v8, v8

    .line 567
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-static {v2, v5, v6, v7, v8}, LOf/d;->m(LS0/p;FJLZ0/M;)LS0/p;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v5, LS0/c;->e:LS0/h;

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static {v5, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-wide v10, v9, LF0/q;->T:J

    .line 583
    .line 584
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 600
    .line 601
    if-eqz v11, :cond_f

    .line 602
    .line 603
    move-object/from16 v11, v41

    .line 604
    .line 605
    invoke-virtual {v9, v11}, LF0/q;->k(LNe/a;)V

    .line 606
    .line 607
    .line 608
    :goto_9
    move-object/from16 v11, v42

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_f
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :goto_a
    invoke-static {v9, v11, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v5, v43

    .line 619
    .line 620
    invoke-static {v9, v5, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 624
    .line 625
    if-nez v5, :cond_10

    .line 626
    .line 627
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-static {v5, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-nez v5, :cond_11

    .line 640
    .line 641
    :cond_10
    move-object/from16 v5, v44

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_11
    :goto_b
    move-object/from16 v8, v45

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :goto_c
    invoke-static {v8, v9, v8, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :goto_d
    invoke-static {v9, v8, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    const/16 v2, 0xa

    .line 655
    .line 656
    invoke-static {v2}, Lw7/c;->E(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v10

    .line 660
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v13

    .line 664
    const/16 v23, 0xc06

    .line 665
    .line 666
    const v24, 0x1dbf2

    .line 667
    .line 668
    .line 669
    const-string v2, "\u63a8\u8350"

    .line 670
    .line 671
    move v5, v3

    .line 672
    const/4 v3, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    move-object/from16 v31, v4

    .line 675
    .line 676
    move-object/from16 v21, v9

    .line 677
    .line 678
    move-wide/from16 v49, v10

    .line 679
    .line 680
    move v11, v5

    .line 681
    move-wide v4, v6

    .line 682
    move-wide/from16 v6, v49

    .line 683
    .line 684
    const-wide/16 v9, 0x0

    .line 685
    .line 686
    move v12, v11

    .line 687
    const/4 v11, 0x0

    .line 688
    move v15, v12

    .line 689
    const/4 v12, 0x0

    .line 690
    move/from16 v16, v15

    .line 691
    .line 692
    const/4 v15, 0x0

    .line 693
    move/from16 v17, v16

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    move/from16 v18, v17

    .line 698
    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    move/from16 v19, v18

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    move/from16 v20, v19

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    move/from16 v22, v20

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    move/from16 v25, v22

    .line 714
    .line 715
    const/16 v22, 0xc00

    .line 716
    .line 717
    move/from16 v36, v0

    .line 718
    .line 719
    move-object/from16 v0, v31

    .line 720
    .line 721
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v9, v21

    .line 725
    .line 726
    const/4 v2, 0x1

    .line 727
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 728
    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    :goto_e
    invoke-virtual {v9, v7}, LF0/q;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_12
    move/from16 v36, v0

    .line 736
    .line 737
    move-object/from16 v0, v47

    .line 738
    .line 739
    const/4 v2, 0x1

    .line 740
    const/4 v7, 0x0

    .line 741
    const v3, 0x2c4f5826

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :goto_f
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 749
    .line 750
    .line 751
    const/16 v3, 0x12

    .line 752
    .line 753
    int-to-float v4, v3

    .line 754
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v9, v4}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 759
    .line 760
    .line 761
    iget v4, v1, Le9/P2;->c:I

    .line 762
    .line 763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const/16 v6, 0x10

    .line 766
    .line 767
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 768
    .line 769
    .line 770
    new-instance v6, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    new-instance v6, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 778
    .line 779
    .line 780
    new-instance v7, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const-string v8, "%d U\u5e01/\u5c0f\u65f6"

    .line 798
    .line 799
    invoke-static {v8, v4}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    const/4 v11, 0x6

    .line 808
    invoke-static {v4, v7, v8, v8, v11}, LXe/o;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-ltz v4, :cond_13

    .line 813
    .line 814
    new-instance v10, LB1/P;

    .line 815
    .line 816
    sget-object v15, LF1/s;->k:LF1/s;

    .line 817
    .line 818
    const/16 v28, 0x0

    .line 819
    .line 820
    const v29, 0xfffb

    .line 821
    .line 822
    .line 823
    const-wide/16 v11, 0x0

    .line 824
    .line 825
    const-wide/16 v13, 0x0

    .line 826
    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const-wide/16 v20, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    const-wide/16 v25, 0x0

    .line 844
    .line 845
    const/16 v27, 0x0

    .line 846
    .line 847
    invoke-direct/range {v10 .. v29}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    add-int/2addr v7, v4

    .line 855
    new-instance v8, LB1/c;

    .line 856
    .line 857
    const/16 v11, 0x8

    .line 858
    .line 859
    invoke-direct {v8, v10, v4, v7, v11}, LB1/c;-><init>(Ljava/lang/Object;III)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_13
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    new-instance v7, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    const/4 v10, 0x0

    .line 883
    :goto_10
    if-ge v10, v8, :cond_14

    .line 884
    .line 885
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    check-cast v11, LB1/c;

    .line 890
    .line 891
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    invoke-virtual {v11, v12}, LB1/c;->a(I)LB1/e;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    add-int/lit8 v10, v10, 0x1

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_14
    new-instance v5, LB1/g;

    .line 906
    .line 907
    invoke-direct {v5, v4, v7}, LB1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 908
    .line 909
    .line 910
    move/from16 v48, v2

    .line 911
    .line 912
    move-object v2, v5

    .line 913
    sget-wide v4, Lqb/a;->a:J

    .line 914
    .line 915
    invoke-static/range {v30 .. v30}, Lw7/c;->E(I)J

    .line 916
    .line 917
    .line 918
    move-result-wide v6

    .line 919
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v13

    .line 923
    const/16 v24, 0x6

    .line 924
    .line 925
    const v25, 0x3fbf2

    .line 926
    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    const/4 v8, 0x0

    .line 930
    move-object/from16 v21, v9

    .line 931
    .line 932
    const/4 v9, 0x0

    .line 933
    const-wide/16 v10, 0x0

    .line 934
    .line 935
    const/4 v12, 0x0

    .line 936
    const/4 v15, 0x0

    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    const/16 v17, 0x0

    .line 940
    .line 941
    const/16 v18, 0x0

    .line 942
    .line 943
    const/16 v19, 0x0

    .line 944
    .line 945
    const/16 v20, 0x0

    .line 946
    .line 947
    move-object/from16 v22, v21

    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    const/16 v23, 0xc00

    .line 952
    .line 953
    move-object/from16 v26, v1

    .line 954
    .line 955
    move/from16 v1, v48

    .line 956
    .line 957
    invoke-static/range {v2 .. v25}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/s;LF1/i;JLM1/k;JIZIILjava/util/Map;LNe/d;LB1/a0;LF0/q;III)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v9, v22

    .line 961
    .line 962
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 963
    .line 964
    .line 965
    move/from16 v2, v46

    .line 966
    .line 967
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v9, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 972
    .line 973
    .line 974
    const/high16 v15, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    const/4 v3, 0x0

    .line 981
    move/from16 v4, v36

    .line 982
    .line 983
    const/4 v5, 0x2

    .line 984
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    const-wide v6, 0x3fd3333333333333L    # 0.3

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    double-to-float v6, v6

    .line 994
    invoke-static {v2, v6, v3, v5}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    sget-wide v5, Lqb/a;->z:J

    .line 999
    .line 1000
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 1001
    .line 1002
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const/4 v7, 0x0

    .line 1007
    invoke-static {v2, v9, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v2, v26

    .line 1011
    .line 1012
    iget-object v3, v2, Le9/P2;->d:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v2, v2, Le9/P2;->e:Ljava/lang/String;

    .line 1015
    .line 1016
    const/16 v15, 0xc

    .line 1017
    .line 1018
    int-to-float v5, v15

    .line 1019
    invoke-static {v0, v4, v5, v4, v5}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-static {v3, v2, v4, v9, v7}, Ls9/F0;->w0(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v12, p0

    .line 1030
    .line 1031
    iget-boolean v2, v12, LI9/I;->b:Z

    .line 1032
    .line 1033
    if-eqz v2, :cond_15

    .line 1034
    .line 1035
    const v2, -0x7157e2a0

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Lbg/b;

    .line 1042
    .line 1043
    new-instance v3, Lbg/c;

    .line 1044
    .line 1045
    sget-object v4, Lbg/a;->a:Lbg/a;

    .line 1046
    .line 1047
    invoke-static {v4}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    const-string v5, "composeRes/app/drawable/ic_pc_spec_check.png"

    .line 1052
    .line 1053
    invoke-direct {v3, v5, v4}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    const-string v4, "drawable:ic_pc_spec_check"

    .line 1061
    .line 1062
    invoke-direct {v2, v4, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2, v9}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1070
    .line 1071
    move-object/from16 v5, v40

    .line 1072
    .line 1073
    invoke-virtual {v3, v0, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    const/16 v3, 0x1a

    .line 1078
    .line 1079
    int-to-float v3, v3

    .line 1080
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    const/16 v10, 0x30

    .line 1085
    .line 1086
    const/16 v11, 0x78

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    const/4 v5, 0x0

    .line 1090
    const/4 v6, 0x0

    .line 1091
    const/4 v7, 0x0

    .line 1092
    const/4 v8, 0x0

    .line 1093
    invoke-static/range {v2 .. v11}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v7, 0x0

    .line 1097
    :goto_11
    invoke-virtual {v9, v7}, LF0/q;->p(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_15
    const/4 v7, 0x0

    .line 1102
    const v0, -0x728659d8

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :goto_12
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_16
    move-object v12, v0

    .line 1114
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1115
    .line 1116
    .line 1117
    :goto_13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_1
    move-object v12, v0

    .line 1121
    iget-object v0, v12, LI9/I;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, LS0/p;

    .line 1124
    .line 1125
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, LF0/q;

    .line 1128
    .line 1129
    move-object/from16 v2, p2

    .line 1130
    .line 1131
    check-cast v2, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    const/4 v2, 0x1

    .line 1137
    invoke-static {v2}, LF0/b;->t(I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    iget-boolean v3, v12, LI9/I;->b:Z

    .line 1142
    .line 1143
    invoke-static {v0, v3, v1, v2}, Ls9/F0;->L1(LS0/p;ZLF0/q;I)V

    .line 1144
    .line 1145
    .line 1146
    :goto_14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :pswitch_2
    move-object v12, v0

    .line 1150
    iget-object v0, v12, LI9/I;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, LC0/g0;

    .line 1153
    .line 1154
    move-object/from16 v1, p1

    .line 1155
    .line 1156
    check-cast v1, LF0/q;

    .line 1157
    .line 1158
    move-object/from16 v2, p2

    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    const/4 v2, 0x1

    .line 1166
    invoke-static {v2}, LF0/b;->t(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    iget-boolean v3, v12, LI9/I;->b:Z

    .line 1171
    .line 1172
    invoke-static {v0, v3, v1, v2}, Lr0/M;->g(LC0/g0;ZLF0/q;I)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :pswitch_3
    move-object v12, v0

    .line 1177
    iget-object v0, v12, LI9/I;->c:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lq9/z;

    .line 1180
    .line 1181
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, LF0/q;

    .line 1184
    .line 1185
    move-object/from16 v2, p2

    .line 1186
    .line 1187
    check-cast v2, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    const/4 v2, 0x1

    .line 1193
    invoke-static {v2}, LF0/b;->t(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    iget-boolean v3, v12, LI9/I;->b:Z

    .line 1198
    .line 1199
    invoke-static {v0, v3, v1, v2}, LN9/j0;->b(Lq9/z;ZLF0/q;I)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :pswitch_4
    move-object v12, v0

    .line 1204
    iget-object v0, v12, LI9/I;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lg9/J;

    .line 1207
    .line 1208
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, LF0/q;

    .line 1211
    .line 1212
    move-object/from16 v2, p2

    .line 1213
    .line 1214
    check-cast v2, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    const/4 v2, 0x1

    .line 1220
    invoke-static {v2}, LF0/b;->t(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    iget-boolean v3, v12, LI9/I;->b:Z

    .line 1225
    .line 1226
    invoke-static {v0, v3, v1, v2}, LI9/M;->b(Lg9/J;ZLF0/q;I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_14

    .line 1230
    nop

    .line 1231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
