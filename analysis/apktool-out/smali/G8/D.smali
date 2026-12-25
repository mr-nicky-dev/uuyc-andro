.class public final synthetic LG8/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX0/i;LE8/D;LF0/b0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LG8/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/D;->c:Ljava/lang/Object;

    iput-object p2, p0, LG8/D;->d:Ljava/lang/Object;

    iput-object p3, p0, LG8/D;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LG8/D;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lod/f;Ljava/util/List;ZLNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG8/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/D;->c:Ljava/lang/Object;

    iput-object p2, p0, LG8/D;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LG8/D;->b:Z

    iput-object p4, p0, LG8/D;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLNe/a;LF0/b0;LN0/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LG8/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LG8/D;->b:Z

    iput-object p2, p0, LG8/D;->c:Ljava/lang/Object;

    iput-object p3, p0, LG8/D;->d:Ljava/lang/Object;

    iput-object p4, p0, LG8/D;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG8/D;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LG8/D;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, LNe/a;

    .line 12
    .line 13
    iget-object v1, v0, LG8/D;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v10, v1

    .line 16
    check-cast v10, LF0/b0;

    .line 17
    .line 18
    iget-object v1, v0, LG8/D;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LN0/e;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    check-cast v3, LF0/q;

    .line 29
    .line 30
    move-object/from16 v4, p3

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "$this$BoxWithConstraints"

    .line 39
    .line 40
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v5, v4, 0x6

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x2

    .line 56
    :goto_0
    or-int/2addr v4, v5

    .line 57
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 58
    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v7, :cond_2

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v5, 0x0

    .line 67
    :goto_1
    and-int/2addr v4, v8

    .line 68
    invoke-virtual {v3, v4, v5}, LF0/q;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_9

    .line 73
    .line 74
    iget-wide v4, v2, Landroidx/compose/foundation/layout/c;->b:J

    .line 75
    .line 76
    invoke-static {v4, v5}, LN1/a;->g(J)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v8, v2

    .line 81
    invoke-virtual {v3, v8}, LF0/q;->c(F)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, LF0/m;->a:LF0/W;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    if-ne v4, v5, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-static {v8}, La0/c;->a(F)La0/b;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v9, v4

    .line 103
    check-cast v9, La0/b;

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v8}, LF0/q;->c(F)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    or-int/2addr v4, v7

    .line 118
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v11, 0x0

    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    if-ne v7, v5, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v7, LE0/j;

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    invoke-direct/range {v7 .. v12}, LE0/j;-><init>(FLjava/lang/Object;LF0/b0;LCe/d;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v7, LNe/f;

    .line 137
    .line 138
    invoke-static {v3, v7, v2}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v3, v8}, LF0/q;->c(F)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    or-int/2addr v2, v4

    .line 150
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    if-ne v4, v5, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v4, LUd/N;

    .line 159
    .line 160
    invoke-direct {v4, v9, v8, v10, v11}, LUd/N;-><init>(La0/b;FLF0/b0;LCe/d;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    move-object v5, v4

    .line 167
    check-cast v5, LNe/d;

    .line 168
    .line 169
    new-instance v2, LUd/v;

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    invoke-direct {v2, v9, v1, v4}, LUd/v;-><init>(La0/b;LN0/e;I)V

    .line 173
    .line 174
    .line 175
    const v1, -0x3e845fff

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2, v3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const v9, 0x301b0

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    iget-boolean v2, v0, LG8/D;->b:Z

    .line 187
    .line 188
    move-object v8, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static/range {v2 .. v10}, LUd/K;->c(ZZZLNe/d;LNe/a;LN0/e;LF0/q;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    move-object v8, v3

    .line 196
    invoke-virtual {v8}, LF0/q;->S()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_0
    iget-object v1, v0, LG8/D;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lod/f;

    .line 205
    .line 206
    iget-object v2, v0, LG8/D;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ljava/util/List;

    .line 209
    .line 210
    iget-object v3, v0, LG8/D;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, LNe/d;

    .line 213
    .line 214
    move-object/from16 v4, p1

    .line 215
    .line 216
    check-cast v4, Landroidx/compose/foundation/layout/c;

    .line 217
    .line 218
    move-object/from16 v12, p2

    .line 219
    .line 220
    check-cast v12, LF0/q;

    .line 221
    .line 222
    move-object/from16 v5, p3

    .line 223
    .line 224
    check-cast v5, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const-string v6, "$this$BoxWithConstraints"

    .line 231
    .line 232
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v6, v5, 0x6

    .line 236
    .line 237
    if-nez v6, :cond_b

    .line 238
    .line 239
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    const/4 v6, 0x4

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    const/4 v6, 0x2

    .line 248
    :goto_3
    or-int/2addr v5, v6

    .line 249
    :cond_b
    and-int/lit8 v6, v5, 0x13

    .line 250
    .line 251
    const/16 v7, 0x12

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/4 v8, 0x1

    .line 255
    if-eq v6, v7, :cond_c

    .line 256
    .line 257
    move v6, v8

    .line 258
    goto :goto_4

    .line 259
    :cond_c
    move v6, v15

    .line 260
    :goto_4
    and-int/2addr v5, v8

    .line 261
    invoke-virtual {v12, v5, v6}, LF0/q;->P(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_1b

    .line 266
    .line 267
    sget-object v5, Li0/h;->c:Li0/d;

    .line 268
    .line 269
    sget-object v6, LS0/c;->m:LS0/f;

    .line 270
    .line 271
    invoke-static {v5, v6, v12, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-wide v6, v12, LF0/q;->T:J

    .line 276
    .line 277
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v9, LS0/m;->b:LS0/m;

    .line 286
    .line 287
    invoke-static {v12, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 297
    .line 298
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v13, v12, LF0/q;->S:Z

    .line 302
    .line 303
    if-eqz v13, :cond_d

    .line 304
    .line 305
    invoke-virtual {v12, v11}, LF0/q;->k(LNe/a;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_d
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 310
    .line 311
    .line 312
    :goto_5
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 313
    .line 314
    invoke-static {v12, v11, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 318
    .line 319
    invoke-static {v12, v5, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 323
    .line 324
    iget-boolean v7, v12, LF0/q;->S:Z

    .line 325
    .line 326
    if-nez v7, :cond_e

    .line 327
    .line 328
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v7, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_f

    .line 341
    .line 342
    :cond_e
    invoke-static {v6, v12, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 346
    .line 347
    invoke-static {v12, v5, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->b()F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-static {v4, v1}, LD5/a;->u(FLod/f;)Lye/k;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v6, v4, Lye/k;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v6, LN1/f;

    .line 365
    .line 366
    iget v6, v6, LN1/f;->a:F

    .line 367
    .line 368
    iget-object v4, v4, Lye/k;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v4, LN1/f;

    .line 371
    .line 372
    iget v4, v4, LN1/f;->a:F

    .line 373
    .line 374
    const v7, -0x5bb8e978

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v7}, LF0/q;->Y(I)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v1, Lod/f;->a:Ljava/util/List;

    .line 381
    .line 382
    check-cast v7, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v22

    .line 388
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_1a

    .line 393
    .line 394
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lod/s;

    .line 399
    .line 400
    iget v10, v7, Lod/s;->b:F

    .line 401
    .line 402
    mul-float v18, v6, v10

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0xd

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-object/from16 v16, v9

    .line 413
    .line 414
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    iget v10, v7, Lod/s;->c:F

    .line 419
    .line 420
    mul-float/2addr v10, v4

    .line 421
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    sget-object v10, Li0/h;->a:Li0/b;

    .line 426
    .line 427
    sget-object v11, LS0/c;->j:LS0/g;

    .line 428
    .line 429
    invoke-static {v10, v11, v12, v15}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    iget-wide v13, v12, LF0/q;->T:J

    .line 434
    .line 435
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-static {v12, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 453
    .line 454
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 455
    .line 456
    .line 457
    iget-boolean v8, v12, LF0/q;->S:Z

    .line 458
    .line 459
    if-eqz v8, :cond_10

    .line 460
    .line 461
    invoke-virtual {v12, v14}, LF0/q;->k(LNe/a;)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_10
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 466
    .line 467
    .line 468
    :goto_7
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 469
    .line 470
    invoke-static {v12, v8, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 474
    .line 475
    invoke-static {v12, v8, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 479
    .line 480
    iget-boolean v10, v12, LF0/q;->S:Z

    .line 481
    .line 482
    if-nez v10, :cond_11

    .line 483
    .line 484
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    invoke-static {v10, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_12

    .line 497
    .line 498
    :cond_11
    invoke-static {v11, v12, v11, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 499
    .line 500
    .line 501
    :cond_12
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 502
    .line 503
    invoke-static {v12, v8, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v8, v1, Lod/f;->b:Lod/v;

    .line 507
    .line 508
    invoke-static {v5, v7, v8}, LD5/a;->t(FLod/s;Lod/v;)Lye/k;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    iget-object v9, v8, Lye/k;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v9, LN1/f;

    .line 515
    .line 516
    iget v9, v9, LN1/f;->a:F

    .line 517
    .line 518
    iget-object v8, v8, Lye/k;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v8, LN1/f;

    .line 521
    .line 522
    iget v8, v8, LN1/f;->a:F

    .line 523
    .line 524
    const v10, 0x416d3315

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v10}, LF0/q;->Y(I)V

    .line 528
    .line 529
    .line 530
    iget-object v7, v7, Lod/s;->a:Ljava/util/List;

    .line 531
    .line 532
    check-cast v7, Ljava/lang/Iterable;

    .line 533
    .line 534
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_19

    .line 543
    .line 544
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Lod/i;

    .line 549
    .line 550
    const/16 v10, 0x3b

    .line 551
    .line 552
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-nez v10, :cond_14

    .line 561
    .line 562
    const/16 v10, 0x3c

    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_13

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_13
    iget-object v10, v7, Lod/i;->b:Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_14
    :goto_9
    iget-object v10, v7, Lod/i;->c:Ljava/lang/String;

    .line 579
    .line 580
    if-nez v10, :cond_15

    .line 581
    .line 582
    iget-object v10, v7, Lod/i;->b:Ljava/lang/String;

    .line 583
    .line 584
    :cond_15
    :goto_a
    iget-boolean v11, v0, LG8/D;->b:Z

    .line 585
    .line 586
    if-eqz v11, :cond_16

    .line 587
    .line 588
    sget-object v11, LS9/f;->b:Ljava/lang/Object;

    .line 589
    .line 590
    iget v13, v7, Lod/i;->a:I

    .line 591
    .line 592
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_16

    .line 601
    .line 602
    iget v10, v7, Lod/i;->a:I

    .line 603
    .line 604
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    check-cast v10, Ljava/lang/String;

    .line 616
    .line 617
    :cond_16
    iget v11, v7, Lod/i;->d:F

    .line 618
    .line 619
    iget v13, v7, Lod/i;->a:I

    .line 620
    .line 621
    mul-float/2addr v11, v9

    .line 622
    iget v14, v7, Lod/i;->e:F

    .line 623
    .line 624
    mul-float/2addr v14, v9

    .line 625
    iget v15, v7, Lod/i;->f:F

    .line 626
    .line 627
    mul-float/2addr v15, v8

    .line 628
    move-object/from16 v18, v1

    .line 629
    .line 630
    sget-object v1, LS9/f;->a:Ljava/lang/Object;

    .line 631
    .line 632
    move/from16 v19, v4

    .line 633
    .line 634
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    invoke-virtual {v12, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v20

    .line 660
    or-int v13, v13, v20

    .line 661
    .line 662
    move-object/from16 p3, v1

    .line 663
    .line 664
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-nez v13, :cond_17

    .line 669
    .line 670
    sget-object v13, LF0/m;->a:LF0/W;

    .line 671
    .line 672
    if-ne v1, v13, :cond_18

    .line 673
    .line 674
    :cond_17
    new-instance v1, LS9/e;

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    invoke-direct {v1, v3, v7, v13}, LS9/e;-><init>(LNe/d;Lod/i;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_18
    check-cast v1, LNe/a;

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    move v7, v6

    .line 687
    move v6, v14

    .line 688
    const/4 v14, 0x0

    .line 689
    move/from16 p1, v5

    .line 690
    .line 691
    move/from16 v20, v8

    .line 692
    .line 693
    move-object v8, v10

    .line 694
    move v5, v11

    .line 695
    move-object v11, v1

    .line 696
    move v10, v4

    .line 697
    move v4, v7

    .line 698
    move v7, v15

    .line 699
    const/4 v1, 0x1

    .line 700
    move v15, v9

    .line 701
    move-object/from16 v9, p3

    .line 702
    .line 703
    invoke-static/range {v5 .. v14}, LD5/a;->b(FFFLjava/lang/String;Ljava/lang/Integer;ZLNe/a;LF0/q;II)V

    .line 704
    .line 705
    .line 706
    move/from16 v5, p1

    .line 707
    .line 708
    move v6, v4

    .line 709
    move v9, v15

    .line 710
    move-object/from16 v1, v18

    .line 711
    .line 712
    move/from16 v4, v19

    .line 713
    .line 714
    move/from16 v8, v20

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    goto/16 :goto_8

    .line 718
    .line 719
    :cond_19
    move-object/from16 v18, v1

    .line 720
    .line 721
    move/from16 v19, v4

    .line 722
    .line 723
    move/from16 p1, v5

    .line 724
    .line 725
    move v4, v6

    .line 726
    move v5, v15

    .line 727
    const/4 v1, 0x1

    .line 728
    invoke-virtual {v12, v5}, LF0/q;->p(Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 732
    .line 733
    .line 734
    move v8, v1

    .line 735
    move-object/from16 v9, v16

    .line 736
    .line 737
    move-object/from16 v1, v18

    .line 738
    .line 739
    move/from16 v4, v19

    .line 740
    .line 741
    move/from16 v5, p1

    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :cond_1a
    move v1, v8

    .line 746
    move v5, v15

    .line 747
    invoke-virtual {v12, v5}, LF0/q;->p(Z)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_1b
    invoke-virtual {v12}, LF0/q;->S()V

    .line 755
    .line 756
    .line 757
    :goto_b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_1
    iget-object v1, v0, LG8/D;->c:Ljava/lang/Object;

    .line 761
    .line 762
    move-object v5, v1

    .line 763
    check-cast v5, LX0/i;

    .line 764
    .line 765
    iget-object v1, v0, LG8/D;->d:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v6, v1

    .line 768
    check-cast v6, LE8/D;

    .line 769
    .line 770
    iget-object v1, v0, LG8/D;->e:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v4, v1

    .line 773
    check-cast v4, LF0/S0;

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 778
    .line 779
    move-object/from16 v9, p2

    .line 780
    .line 781
    check-cast v9, LF0/q;

    .line 782
    .line 783
    move-object/from16 v2, p3

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const-string v3, "$this$BoxWithConstraints"

    .line 792
    .line 793
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    and-int/lit8 v3, v2, 0x6

    .line 797
    .line 798
    const/4 v15, 0x2

    .line 799
    if-nez v3, :cond_1d

    .line 800
    .line 801
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_1c

    .line 806
    .line 807
    const/4 v3, 0x4

    .line 808
    goto :goto_c

    .line 809
    :cond_1c
    move v3, v15

    .line 810
    :goto_c
    or-int/2addr v2, v3

    .line 811
    :cond_1d
    and-int/lit8 v3, v2, 0x13

    .line 812
    .line 813
    const/16 v7, 0x12

    .line 814
    .line 815
    const/4 v8, 0x1

    .line 816
    const/4 v10, 0x0

    .line 817
    if-eq v3, v7, :cond_1e

    .line 818
    .line 819
    move v3, v8

    .line 820
    goto :goto_d

    .line 821
    :cond_1e
    move v3, v10

    .line 822
    :goto_d
    and-int/2addr v2, v8

    .line 823
    invoke-virtual {v9, v2, v3}, LF0/q;->P(IZ)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_29

    .line 828
    .line 829
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    const/4 v12, 0x0

    .line 834
    const/16 v13, 0xe

    .line 835
    .line 836
    move v1, v8

    .line 837
    const/4 v8, 0x0

    .line 838
    move-object/from16 v22, v9

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    move v2, v10

    .line 842
    const/4 v10, 0x0

    .line 843
    move-object/from16 v11, v22

    .line 844
    .line 845
    invoke-static/range {v7 .. v13}, LUd/z;->P(FFFFLF0/q;II)F

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    move-object v9, v11

    .line 850
    sget-object v7, LS0/m;->b:LS0/m;

    .line 851
    .line 852
    const/high16 v8, 0x3f800000    # 1.0f

    .line 853
    .line 854
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-static {v10, v3, v11, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    invoke-static {v9, v10}, LUd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    invoke-static {v9, v10}, LUd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    sget-object v12, Li0/h;->c:Li0/d;

    .line 872
    .line 873
    sget-object v13, LS0/c;->m:LS0/f;

    .line 874
    .line 875
    invoke-static {v12, v13, v9, v2}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    iget-wide v14, v9, LF0/q;->T:J

    .line 880
    .line 881
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    invoke-static {v9, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 894
    .line 895
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 899
    .line 900
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 901
    .line 902
    .line 903
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 904
    .line 905
    if-eqz v8, :cond_1f

    .line 906
    .line 907
    invoke-virtual {v9, v15}, LF0/q;->k(LNe/a;)V

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :cond_1f
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 912
    .line 913
    .line 914
    :goto_e
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 915
    .line 916
    invoke-static {v9, v8, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 920
    .line 921
    invoke-static {v9, v8, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 925
    .line 926
    iget-boolean v12, v9, LF0/q;->S:Z

    .line 927
    .line 928
    if-nez v12, :cond_20

    .line 929
    .line 930
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    invoke-static {v12, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v12

    .line 942
    if-nez v12, :cond_21

    .line 943
    .line 944
    :cond_20
    invoke-static {v13, v9, v13, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 945
    .line 946
    .line 947
    :cond_21
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 948
    .line 949
    invoke-static {v9, v8, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    int-to-float v8, v2

    .line 953
    invoke-static {v3, v8}, Ljava/lang/Float;->compare(FF)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    const/16 v10, 0x10

    .line 958
    .line 959
    if-lez v3, :cond_22

    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_22
    int-to-float v8, v10

    .line 963
    :goto_f
    invoke-static {v10}, Lw7/c;->E(I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v12

    .line 967
    const/4 v3, 0x2

    .line 968
    invoke-static {v7, v8, v11, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-virtual {v9, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    invoke-virtual {v9, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v14

    .line 980
    or-int/2addr v3, v14

    .line 981
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    sget-object v15, LF0/m;->a:LF0/W;

    .line 986
    .line 987
    if-nez v3, :cond_23

    .line 988
    .line 989
    if-ne v14, v15, :cond_24

    .line 990
    .line 991
    :cond_23
    new-instance v14, LA9/n;

    .line 992
    .line 993
    const/16 v3, 0x13

    .line 994
    .line 995
    invoke-direct {v14, v3, v5, v6}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v9, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_24
    move-object/from16 v21, v14

    .line 1002
    .line 1003
    check-cast v21, LNe/a;

    .line 1004
    .line 1005
    const/16 v24, 0x0

    .line 1006
    .line 1007
    const/16 v25, 0x7f4

    .line 1008
    .line 1009
    move-object/from16 v16, v7

    .line 1010
    .line 1011
    const-string v7, "\u56fd\u5bb6/\u5730\u533a"

    .line 1012
    .line 1013
    move-object/from16 v22, v9

    .line 1014
    .line 1015
    move v3, v10

    .line 1016
    const-wide/16 v9, 0x0

    .line 1017
    .line 1018
    move v14, v11

    .line 1019
    move-wide v11, v12

    .line 1020
    const/4 v13, 0x0

    .line 1021
    move/from16 v17, v14

    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    move-object/from16 v18, v15

    .line 1025
    .line 1026
    const/4 v15, 0x0

    .line 1027
    move-object/from16 v19, v16

    .line 1028
    .line 1029
    const/16 v16, 0x0

    .line 1030
    .line 1031
    move/from16 v23, v17

    .line 1032
    .line 1033
    move-object/from16 v20, v18

    .line 1034
    .line 1035
    const-wide/16 v17, 0x0

    .line 1036
    .line 1037
    move-object/from16 v26, v19

    .line 1038
    .line 1039
    const/16 v19, 0x0

    .line 1040
    .line 1041
    move-object/from16 v27, v20

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    move/from16 v28, v23

    .line 1046
    .line 1047
    const/16 v23, 0xc00

    .line 1048
    .line 1049
    move-object/from16 v1, v27

    .line 1050
    .line 1051
    move-object/from16 v27, v26

    .line 1052
    .line 1053
    invoke-static/range {v7 .. v25}, LUd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLNe/g;LNe/a;LF0/q;III)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v9, v22

    .line 1057
    .line 1058
    int-to-float v3, v3

    .line 1059
    const/4 v7, 0x6

    .line 1060
    int-to-float v7, v7

    .line 1061
    const/16 v20, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x8

    .line 1064
    .line 1065
    move/from16 v19, v3

    .line 1066
    .line 1067
    move/from16 v17, v3

    .line 1068
    .line 1069
    move/from16 v18, v7

    .line 1070
    .line 1071
    move-object/from16 v16, v27

    .line 1072
    .line 1073
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    move-object/from16 v7, v16

    .line 1078
    .line 1079
    invoke-virtual {v9, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    if-nez v8, :cond_25

    .line 1088
    .line 1089
    if-ne v10, v1, :cond_26

    .line 1090
    .line 1091
    :cond_25
    new-instance v10, LA0/E;

    .line 1092
    .line 1093
    const/16 v8, 0x15

    .line 1094
    .line 1095
    invoke-direct {v10, v8, v6}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v9, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_26
    check-cast v10, LNe/d;

    .line 1102
    .line 1103
    invoke-static {v3, v10, v9, v2}, LG8/a;->o(LS0/p;LNe/d;LF0/q;I)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1107
    .line 1108
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v12

    .line 1112
    const/4 v2, 0x4

    .line 1113
    int-to-float v2, v2

    .line 1114
    const/16 v3, 0xd

    .line 1115
    .line 1116
    const/4 v14, 0x0

    .line 1117
    invoke-static {v14, v2, v14, v14, v3}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/L;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v16

    .line 1121
    invoke-virtual {v9, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    iget-boolean v7, v0, LG8/D;->b:Z

    .line 1126
    .line 1127
    invoke-virtual {v9, v7}, LF0/q;->g(Z)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    or-int/2addr v2, v3

    .line 1132
    invoke-virtual {v9, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    or-int/2addr v2, v3

    .line 1137
    invoke-virtual {v9, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    or-int/2addr v2, v3

    .line 1142
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    if-nez v2, :cond_27

    .line 1147
    .line 1148
    if-ne v3, v1, :cond_28

    .line 1149
    .line 1150
    :cond_27
    new-instance v2, LC0/i;

    .line 1151
    .line 1152
    const/4 v3, 0x1

    .line 1153
    invoke-direct/range {v2 .. v7}, LC0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v9, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    move-object v3, v2

    .line 1160
    :cond_28
    move-object v10, v3

    .line 1161
    check-cast v10, LNe/d;

    .line 1162
    .line 1163
    const/16 v7, 0x186

    .line 1164
    .line 1165
    const/16 v8, 0x1fa

    .line 1166
    .line 1167
    const/4 v11, 0x0

    .line 1168
    const/4 v13, 0x0

    .line 1169
    const/4 v14, 0x0

    .line 1170
    const/4 v15, 0x0

    .line 1171
    const/16 v17, 0x0

    .line 1172
    .line 1173
    const/16 v18, 0x0

    .line 1174
    .line 1175
    invoke-static/range {v7 .. v18}, Li1/c;->d(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v1, 0x1

    .line 1179
    invoke-virtual {v9, v1}, LF0/q;->p(Z)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_10

    .line 1183
    :cond_29
    invoke-virtual {v9}, LF0/q;->S()V

    .line 1184
    .line 1185
    .line 1186
    :goto_10
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1187
    .line 1188
    return-object v1

    .line 1189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
