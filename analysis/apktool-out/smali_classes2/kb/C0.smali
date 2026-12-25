.class public final Lkb/C0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkb/x0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkb/x0;ZZILNe/d;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/C0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lkb/C0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkb/C0;->c:Lkb/x0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkb/C0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lkb/C0;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lkb/C0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lkb/C0;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/C0;->h:LNe/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll0/i;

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
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, LF0/q;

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
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v3, v6, :cond_4

    .line 67
    .line 68
    move v3, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v12

    .line 71
    :goto_3
    and-int/2addr v4, v11

    .line 72
    invoke-virtual {v8, v4, v3}, LF0/q;->P(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_15

    .line 77
    .line 78
    iget-object v3, v0, Lkb/C0;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, LUc/c;

    .line 85
    .line 86
    const v3, -0x57dd469

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v3}, LF0/q;->Y(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, LUc/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v0, Lkb/C0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v6, 0x28

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    sget-object v7, LS0/m;->b:LS0/m;

    .line 104
    .line 105
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    move-object v1, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v1}, Ll0/i;->a(Ll0/i;)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_4
    invoke-interface {v6, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    move v9, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    const/4 v9, 0x0

    .line 128
    :goto_5
    invoke-static {v1, v9}, LS0/a;->d(LS0/p;F)LS0/p;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v8, v4}, LF0/q;->g(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget-object v10, v0, Lkb/C0;->c:Lkb/x0;

    .line 137
    .line 138
    invoke-virtual {v8, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    or-int/2addr v9, v13

    .line 143
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    sget-object v14, LF0/m;->a:LF0/W;

    .line 148
    .line 149
    if-nez v9, :cond_7

    .line 150
    .line 151
    if-ne v13, v14, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v13, Lkb/B0;

    .line 154
    .line 155
    invoke-direct {v13, v4, v10}, Lkb/B0;-><init>(ZLkb/x0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    check-cast v13, LNe/d;

    .line 162
    .line 163
    invoke-static {v1, v13}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-boolean v4, v0, Lkb/C0;->d:Z

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    const v9, -0x573fdaa

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v9}, LF0/q;->Y(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-boolean v13, v0, Lkb/C0;->e:Z

    .line 182
    .line 183
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    filled-new-array {v9, v13, v3}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    invoke-virtual {v8, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    or-int/2addr v9, v13

    .line 200
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-nez v9, :cond_9

    .line 205
    .line 206
    if-ne v13, v14, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v13, LC0/H;

    .line 209
    .line 210
    invoke-direct {v13, v5, v10, v2}, LC0/H;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    move-object/from16 v19, v13

    .line 217
    .line 218
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 219
    .line 220
    sget-object v5, Lk1/C;->a:Lk1/k;

    .line 221
    .line 222
    new-instance v15, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v20, 0x3

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const v5, -0x5696a21

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, LF0/q;->Y(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 244
    .line 245
    .line 246
    move-object v15, v7

    .line 247
    :goto_6
    invoke-interface {v1, v15}, LS0/p;->f(LS0/p;)LS0/p;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v5, LS0/c;->a:LS0/h;

    .line 252
    .line 253
    invoke-static {v5, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-wide v9, v8, LF0/q;->T:J

    .line 258
    .line 259
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 277
    .line 278
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v15, v8, LF0/q;->S:Z

    .line 282
    .line 283
    if-eqz v15, :cond_c

    .line 284
    .line 285
    invoke-virtual {v8, v13}, LF0/q;->k(LNe/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 290
    .line 291
    .line 292
    :goto_7
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 293
    .line 294
    invoke-static {v8, v13, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 298
    .line 299
    invoke-static {v8, v5, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 303
    .line 304
    iget-boolean v10, v8, LF0/q;->S:Z

    .line 305
    .line 306
    if-nez v10, :cond_d

    .line 307
    .line 308
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-static {v10, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-nez v10, :cond_e

    .line 321
    .line 322
    :cond_d
    invoke-static {v9, v8, v9, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 326
    .line 327
    invoke-static {v8, v5, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lob/a;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iget v1, v0, Lkb/C0;->f:I

    .line 333
    .line 334
    invoke-static {v1, v3}, Lob/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v1, 0x0

    .line 339
    if-eqz v4, :cond_11

    .line 340
    .line 341
    const v5, 0x411dc53f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v5}, LF0/q;->Y(I)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v0, Lkb/C0;->g:LNe/d;

    .line 348
    .line 349
    invoke-virtual {v8, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    or-int/2addr v9, v10

    .line 358
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-nez v9, :cond_f

    .line 363
    .line 364
    if-ne v10, v14, :cond_10

    .line 365
    .line 366
    :cond_f
    new-instance v10, LB9/l1;

    .line 367
    .line 368
    invoke-direct {v10, v5, v2, v11}, LB9/l1;-><init>(LNe/d;LUc/c;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_10
    check-cast v10, LNe/a;

    .line 375
    .line 376
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 377
    .line 378
    .line 379
    move-object v5, v10

    .line 380
    goto :goto_8

    .line 381
    :cond_11
    const v5, 0x411ee991

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v5}, LF0/q;->Y(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 388
    .line 389
    .line 390
    move-object v5, v1

    .line 391
    :goto_8
    if-eqz v4, :cond_12

    .line 392
    .line 393
    const v2, 0x41206171

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_12
    const v1, 0x412146ac

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lkb/C0;->h:LNe/f;

    .line 410
    .line 411
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v8, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    or-int/2addr v4, v9

    .line 420
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-nez v4, :cond_13

    .line 425
    .line 426
    if-ne v9, v14, :cond_14

    .line 427
    .line 428
    :cond_13
    new-instance v9, LB9/p1;

    .line 429
    .line 430
    const/16 v4, 0xd

    .line 431
    .line 432
    invoke-direct {v9, v4, v1, v2}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_14
    move-object v1, v9

    .line 439
    check-cast v1, LNe/d;

    .line 440
    .line 441
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/16 v9, 0xc30

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const/4 v4, 0x2

    .line 452
    move-object v7, v1

    .line 453
    invoke-static/range {v3 .. v10}, LD5/a;->h(Ljava/lang/String;ILNe/a;LS0/p;LNe/d;LF0/q;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v11}, LF0/q;->p(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v12}, LF0/q;->p(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_15
    invoke-virtual {v8}, LF0/q;->S()V

    .line 464
    .line 465
    .line 466
    :goto_a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 467
    .line 468
    return-object v1
.end method
