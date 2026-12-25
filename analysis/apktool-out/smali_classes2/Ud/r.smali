.class public final synthetic LUd/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:La0/b;

.field public final synthetic b:Z

.field public final synthetic c:Lef/B;

.field public final synthetic d:LUd/g0;

.field public final synthetic e:LF0/H0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;

.field public final synthetic h:LN0/e;


# direct methods
.method public synthetic constructor <init>(La0/b;ZLef/B;LUd/g0;LF0/H0;LF0/b0;LF0/b0;LN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/r;->a:La0/b;

    .line 5
    .line 6
    iput-boolean p2, p0, LUd/r;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LUd/r;->c:Lef/B;

    .line 9
    .line 10
    iput-object p4, p0, LUd/r;->d:LUd/g0;

    .line 11
    .line 12
    iput-object p5, p0, LUd/r;->e:LF0/H0;

    .line 13
    .line 14
    iput-object p6, p0, LUd/r;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LUd/r;->g:LF0/b0;

    .line 17
    .line 18
    iput-object p8, p0, LUd/r;->h:LN0/e;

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
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LN1/f;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, LF0/q;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "$this$CompatPadContentLayout"

    .line 24
    .line 25
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v4

    .line 44
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    iget v4, v2, LN1/f;->a:F

    .line 49
    .line 50
    invoke-virtual {v3, v4}, LF0/q;->c(F)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v4, v6, :cond_4

    .line 69
    .line 70
    move v4, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v8

    .line 73
    :goto_3
    and-int/2addr v5, v7

    .line 74
    invoke-virtual {v3, v5, v4}, LF0/q;->P(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    sget-object v5, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    if-eqz v4, :cond_15

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v2, v2, LN1/f;->a:F

    .line 87
    .line 88
    const/high16 v4, 0x40000000    # 2.0f

    .line 89
    .line 90
    mul-float/2addr v2, v4

    .line 91
    sub-float/2addr v1, v2

    .line 92
    sget-object v2, LS0/m;->b:LS0/m;

    .line 93
    .line 94
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v14, v0, LUd/r;->e:LF0/H0;

    .line 103
    .line 104
    sget-object v6, LF0/m;->a:LF0/W;

    .line 105
    .line 106
    if-ne v4, v6, :cond_5

    .line 107
    .line 108
    new-instance v4, LG8/y;

    .line 109
    .line 110
    const/4 v9, 0x4

    .line 111
    invoke-direct {v4, v9, v14}, LG8/y;-><init>(ILF0/H0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v4, LNe/d;

    .line 118
    .line 119
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v10, v0, LUd/r;->a:La0/b;

    .line 124
    .line 125
    invoke-virtual {v3, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    if-ne v9, v6, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v9, LD9/j2;

    .line 138
    .line 139
    const/16 v4, 0xb

    .line 140
    .line 141
    iget-object v11, v0, LUd/r;->f:LF0/b0;

    .line 142
    .line 143
    invoke-direct {v9, v4, v10, v11}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v9, LNe/g;

    .line 150
    .line 151
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/a;->b(LS0/p;LNe/g;)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-boolean v4, v0, LUd/r;->b:Z

    .line 156
    .line 157
    iget-object v11, v0, LUd/r;->d:LUd/g0;

    .line 158
    .line 159
    if-eqz v4, :cond_e

    .line 160
    .line 161
    const v4, 0xe702bb7

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, LF0/q;->Y(I)V

    .line 165
    .line 166
    .line 167
    iget-object v12, v0, LUd/r;->c:Lef/B;

    .line 168
    .line 169
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v3, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    or-int/2addr v4, v9

    .line 178
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v13, v0, LUd/r;->g:LF0/b0;

    .line 183
    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    if-ne v9, v6, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v9, LC0/D;

    .line 189
    .line 190
    const/16 v4, 0x12

    .line 191
    .line 192
    invoke-direct {v9, v12, v13, v10, v4}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    move-object v4, v9

    .line 199
    check-cast v4, LNe/d;

    .line 200
    .line 201
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v3, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    or-int/2addr v9, v15

    .line 210
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-nez v9, :cond_a

    .line 215
    .line 216
    if-ne v15, v6, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v15, LA9/e;

    .line 219
    .line 220
    const/16 v9, 0xc

    .line 221
    .line 222
    invoke-direct {v15, v12, v13, v10, v9}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    move-object/from16 v19, v15

    .line 229
    .line 230
    check-cast v19, LNe/a;

    .line 231
    .line 232
    invoke-virtual {v3, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v3, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    or-int/2addr v9, v15

    .line 241
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    or-int/2addr v9, v15

    .line 246
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    if-nez v9, :cond_d

    .line 251
    .line 252
    if-ne v15, v6, :cond_c

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    move-object/from16 v7, v19

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    :goto_4
    new-instance v9, LA0/a;

    .line 259
    .line 260
    const/4 v15, 0x3

    .line 261
    move-object/from16 v7, v19

    .line 262
    .line 263
    invoke-direct/range {v9 .. v15}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v15, v9

    .line 270
    :goto_5
    check-cast v15, LNe/d;

    .line 271
    .line 272
    const-string v9, "onDrag"

    .line 273
    .line 274
    invoke-static {v4, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v9, "onDragCancel"

    .line 278
    .line 279
    invoke-static {v7, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v9, "onDragEnd"

    .line 283
    .line 284
    invoke-static {v15, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/high16 v9, 0x43960000    # 300.0f

    .line 288
    .line 289
    invoke-static {v9}, LUd/z;->X(F)F

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    new-instance v16, LOe/s;

    .line 294
    .line 295
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    move-object/from16 v18, v15

    .line 299
    .line 300
    new-instance v15, LXd/b;

    .line 301
    .line 302
    move-object/from16 v20, v4

    .line 303
    .line 304
    move-object/from16 v19, v7

    .line 305
    .line 306
    invoke-direct/range {v15 .. v20}, LXd/b;-><init>(LOe/s;FLNe/d;LNe/a;LNe/d;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v5, v15}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v3, v8}, LF0/q;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const v4, 0xe70d835

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, LF0/q;->Y(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v8}, LF0/q;->p(Z)V

    .line 324
    .line 325
    .line 326
    :goto_6
    invoke-interface {v1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-ne v2, v6, :cond_f

    .line 335
    .line 336
    sget-object v2, LUd/e;->c:LUd/e;

    .line 337
    .line 338
    invoke-virtual {v3, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 342
    .line 343
    invoke-static {v1, v5, v2}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, LS0/c;->a:LS0/h;

    .line 348
    .line 349
    invoke-static {v2, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-wide v7, v3, LF0/q;->T:J

    .line 354
    .line 355
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v3, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 373
    .line 374
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v9, v3, LF0/q;->S:Z

    .line 378
    .line 379
    if-eqz v9, :cond_10

    .line 380
    .line 381
    invoke-virtual {v3, v8}, LF0/q;->k(LNe/a;)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 386
    .line 387
    .line 388
    :goto_7
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 389
    .line 390
    invoke-static {v3, v8, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 394
    .line 395
    invoke-static {v3, v2, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 399
    .line 400
    iget-boolean v7, v3, LF0/q;->S:Z

    .line 401
    .line 402
    if-nez v7, :cond_11

    .line 403
    .line 404
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_12

    .line 417
    .line 418
    :cond_11
    invoke-static {v4, v3, v4, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 422
    .line 423
    invoke-static {v3, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v1, :cond_13

    .line 435
    .line 436
    if-ne v2, v6, :cond_14

    .line 437
    .line 438
    :cond_13
    new-instance v2, LUd/s;

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-direct {v2, v11, v1}, LUd/s;-><init>(LUd/g0;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_14
    check-cast v2, LNe/a;

    .line 448
    .line 449
    const/4 v1, 0x6

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v4, v0, LUd/r;->h:LN0/e;

    .line 455
    .line 456
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 457
    .line 458
    invoke-virtual {v4, v6, v2, v3, v1}, LN0/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 463
    .line 464
    .line 465
    return-object v5

    .line 466
    :cond_15
    invoke-virtual {v3}, LF0/q;->S()V

    .line 467
    .line 468
    .line 469
    return-object v5
.end method
