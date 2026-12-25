.class public final Lt9/H0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt9/F0;

.field public final synthetic f:Z

.field public final synthetic g:Lf9/G1;

.field public final synthetic h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lt9/F0;ZLf9/G1;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/H0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/H0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/H0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/H0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/H0;->e:Lt9/F0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lt9/H0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lt9/H0;->g:Lf9/G1;

    .line 17
    .line 18
    iput-object p8, p0, Lt9/H0;->h:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk0/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, LF0/q;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v2}, LF0/q;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-virtual {v13, v1, v3}, LF0/q;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1a

    .line 76
    .line 77
    iget-object v1, v0, Lt9/H0;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v3, v1

    .line 84
    check-cast v3, Lwa/y;

    .line 85
    .line 86
    const v1, -0x38f80ae6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, Lwa/y;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v3, Lwa/y;->q:Ljava/lang/String;

    .line 95
    .line 96
    const-string v7, ":"

    .line 97
    .line 98
    invoke-static {v1, v7, v4}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v7, v0, Lt9/H0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v7, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    iget-object v9, v0, Lt9/H0;->c:Ljava/util/List;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-static {v9}, Lje/c;->y(Ljava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-ne v2, v11, :cond_5

    .line 120
    .line 121
    int-to-float v8, v8

    .line 122
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/4 v11, 0x0

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    int-to-float v8, v8

    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    invoke-static {v8, v8, v11, v11, v12}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {v9}, Lje/c;->y(Ljava/util/List;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-ne v2, v12, :cond_7

    .line 143
    .line 144
    int-to-float v8, v8

    .line 145
    const/4 v12, 0x3

    .line 146
    invoke-static {v11, v11, v8, v8, v12}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v8, v10

    .line 152
    :goto_4
    iget-object v11, v3, Lwa/y;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v11, :cond_8

    .line 155
    .line 156
    iget-object v11, v3, Lwa/y;->h:Ljava/lang/String;

    .line 157
    .line 158
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v14, "deviceAppManage.appRow."

    .line 161
    .line 162
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, LS0/m;->b:LS0/m;

    .line 173
    .line 174
    invoke-static {v12, v11}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v14, LF0/m;->a:LF0/W;

    .line 179
    .line 180
    iget-object v15, v0, Lt9/H0;->e:Lt9/F0;

    .line 181
    .line 182
    if-eqz v7, :cond_b

    .line 183
    .line 184
    const v7, -0x1d60671

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v7}, LF0/q;->Y(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v7, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v12, v7}, LS0/a;->d(LS0/p;F)LS0/p;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v13, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-nez v8, :cond_9

    .line 205
    .line 206
    if-ne v12, v14, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v12, LDc/h;

    .line 209
    .line 210
    const/16 v8, 0x9

    .line 211
    .line 212
    invoke-direct {v12, v8, v15}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v12, LPe/d;

    .line 219
    .line 220
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    if-eqz v8, :cond_c

    .line 229
    .line 230
    const v7, -0x1d5e11a

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v7}, LF0/q;->Y(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v8}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    const v7, -0x1d5dac0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v7}, LF0/q;->Y(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-interface {v11, v12}, LS0/p;->f(LS0/p;)LS0/p;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-boolean v8, v0, Lt9/H0;->f:Z

    .line 258
    .line 259
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v13, v8}, LF0/q;->g(Z)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual {v13, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v12, v12, v16

    .line 272
    .line 273
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v12, v12, v16

    .line 278
    .line 279
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v12, :cond_d

    .line 284
    .line 285
    if-ne v5, v14, :cond_e

    .line 286
    .line 287
    :cond_d
    new-instance v5, LWd/F;

    .line 288
    .line 289
    invoke-direct {v5, v8, v15, v1}, LWd/F;-><init>(ZLt9/F0;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 296
    .line 297
    invoke-static {v7, v11, v1, v5}, Lk1/C;->c(LS0/p;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    sget-object v1, Lt9/r0;->p:LN0/e;

    .line 304
    .line 305
    move-object v7, v1

    .line 306
    goto :goto_6

    .line 307
    :cond_f
    move-object v7, v10

    .line 308
    :goto_6
    iget-object v1, v0, Lt9/H0;->g:Lf9/G1;

    .line 309
    .line 310
    if-eqz v8, :cond_12

    .line 311
    .line 312
    const v11, -0x38d8a874

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v11}, LF0/q;->Y(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-virtual {v13, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    or-int/2addr v11, v12

    .line 327
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-nez v11, :cond_10

    .line 332
    .line 333
    if-ne v12, v14, :cond_11

    .line 334
    .line 335
    :cond_10
    new-instance v12, Lt9/G0;

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-direct {v12, v1, v3, v11}, Lt9/G0;-><init>(Lf9/G1;Lwa/y;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_11
    check-cast v12, LPe/a;

    .line 345
    .line 346
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_12
    const v11, -0x38d81c3b

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v11}, LF0/q;->Y(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 357
    .line 358
    .line 359
    move-object v12, v10

    .line 360
    :goto_7
    if-eqz v8, :cond_13

    .line 361
    .line 362
    sget-object v4, Lt9/r0;->q:LN0/e;

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_13
    if-eqz v4, :cond_14

    .line 366
    .line 367
    iget-object v11, v0, Lt9/H0;->h:Ljava/util/Set;

    .line 368
    .line 369
    check-cast v11, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-static {v11, v4}, LBe/m;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_14

    .line 376
    .line 377
    sget-object v4, Lt9/r0;->r:LN0/e;

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_14
    move-object v4, v10

    .line 381
    :goto_8
    if-eqz v8, :cond_15

    .line 382
    .line 383
    const/16 v11, 0x52

    .line 384
    .line 385
    :goto_9
    int-to-float v11, v11

    .line 386
    goto :goto_a

    .line 387
    :cond_15
    const/16 v11, 0x36

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :goto_a
    invoke-static {v9}, Lje/c;->y(Ljava/util/List;)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-ge v2, v9, :cond_16

    .line 395
    .line 396
    move-object v2, v10

    .line 397
    move v10, v11

    .line 398
    const/4 v11, 0x1

    .line 399
    goto :goto_b

    .line 400
    :cond_16
    move-object v2, v10

    .line 401
    move v10, v11

    .line 402
    move v11, v6

    .line 403
    :goto_b
    if-eqz v8, :cond_17

    .line 404
    .line 405
    const v1, -0x38ccfffb

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 412
    .line 413
    .line 414
    move-object v1, v2

    .line 415
    goto :goto_c

    .line 416
    :cond_17
    const v2, -0x38ccd253

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v2}, LF0/q;->Y(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v13, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    or-int/2addr v2, v8

    .line 431
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    if-nez v2, :cond_18

    .line 436
    .line 437
    if-ne v8, v14, :cond_19

    .line 438
    .line 439
    :cond_18
    new-instance v8, Lt9/G0;

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    invoke-direct {v8, v1, v3, v2}, Lt9/G0;-><init>(Lf9/G1;Lwa/y;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_19
    move-object v1, v8

    .line 449
    check-cast v1, LPe/a;

    .line 450
    .line 451
    invoke-virtual {v13, v6}, LF0/q;->p(Z)V

    .line 452
    .line 453
    .line 454
    :goto_c
    const/16 v14, 0x8

    .line 455
    .line 456
    const/16 v15, 0x8

    .line 457
    .line 458
    move-object v9, v4

    .line 459
    iget-object v4, v0, Lt9/H0;->d:Ljava/lang/String;

    .line 460
    .line 461
    move v2, v6

    .line 462
    const/4 v6, 0x0

    .line 463
    move-object v8, v12

    .line 464
    move-object v12, v1

    .line 465
    invoke-static/range {v3 .. v15}, Lt9/B0;->Q(Lwa/y;Ljava/lang/String;LS0/p;ZLPe/f;LPe/a;LPe/f;FZLPe/a;LF0/q;II)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v2}, LF0/q;->p(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_1a
    invoke-virtual {v13}, LF0/q;->S()V

    .line 473
    .line 474
    .line 475
    :goto_d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 476
    .line 477
    return-object v1
.end method
