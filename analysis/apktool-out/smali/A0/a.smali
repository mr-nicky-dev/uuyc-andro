.class public final synthetic LA0/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA0/q;La3/D;LG1/u;Lr0/P;LZ0/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LA0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->b:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LA0/a;->a:I

    iput-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/d;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->f:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lvd/a;Lq0/d;LPe/d;LPe/a;LF0/b0;)V
    .locals 1

    .line 4
    const/4 v0, 0x7

    iput v0, p0, LA0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->f:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA0/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, [Lvd/a;

    .line 17
    .line 18
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lq0/d;

    .line 22
    .line 23
    iget-object v1, v0, LA0/a;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, LPe/d;

    .line 27
    .line 28
    iget-object v1, v0, LA0/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v10, v1

    .line 31
    check-cast v10, LPe/a;

    .line 32
    .line 33
    iget-object v1, v0, LA0/a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, LF0/b0;

    .line 37
    .line 38
    move-object/from16 v12, p1

    .line 39
    .line 40
    check-cast v12, Ll0/g;

    .line 41
    .line 42
    const-string v1, "$this$LazyVerticalGrid"

    .line 43
    .line 44
    invoke-static {v12, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v13, v7

    .line 48
    new-instance v1, LDc/h;

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-direct {v1, v2, v7}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, LE9/s;

    .line 56
    .line 57
    invoke-direct/range {v6 .. v11}, LE9/s;-><init>([Ljava/lang/Object;Lq0/d;LPe/d;LPe/a;LF0/b0;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, LN0/e;

    .line 61
    .line 62
    const v3, 0x46471afe

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, v6, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    invoke-virtual/range {v12 .. v17}, Ll0/g;->g(ILPe/d;LPe/f;LPe/d;LN0/e;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LA0/q;

    .line 83
    .line 84
    iget-object v7, v0, LA0/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, La3/D;

    .line 87
    .line 88
    iget-object v8, v0, LA0/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, LG1/u;

    .line 91
    .line 92
    iget-object v9, v0, LA0/a;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Lr0/P;

    .line 95
    .line 96
    iget-object v10, v0, LA0/a;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, LZ0/n;

    .line 99
    .line 100
    move-object/from16 v11, p1

    .line 101
    .line 102
    check-cast v11, Lq1/J;

    .line 103
    .line 104
    invoke-virtual {v11}, Lq1/J;->a()V

    .line 105
    .line 106
    .line 107
    iget-object v12, v11, Lq1/J;->a:Lb1/b;

    .line 108
    .line 109
    iget-object v1, v1, LA0/q;->c:LF0/F0;

    .line 110
    .line 111
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v13, 0x0

    .line 116
    cmpg-float v14, v1, v13

    .line 117
    .line 118
    if-nez v14, :cond_0

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :cond_0
    iget-wide v14, v8, LG1/u;->b:J

    .line 123
    .line 124
    sget v8, LB1/Y;->c:I

    .line 125
    .line 126
    const/16 v8, 0x20

    .line 127
    .line 128
    shr-long/2addr v14, v8

    .line 129
    long-to-int v14, v14

    .line 130
    invoke-virtual {v7, v14}, La3/D;->a(I)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Lr0/P;->d()Lr0/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    iget-object v7, v7, Lr0/k0;->a:LB1/V;

    .line 140
    .line 141
    invoke-virtual {v7, v14}, LB1/V;->c(I)LY0/c;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    new-instance v7, LY0/c;

    .line 147
    .line 148
    invoke-direct {v7, v13, v13, v13, v13}, LY0/c;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget v9, Lr0/Z;->a:F

    .line 152
    .line 153
    invoke-virtual {v11, v9}, Lq1/J;->g0(F)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    float-to-double v13, v9

    .line 158
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    double-to-float v9, v13

    .line 163
    const/high16 v11, 0x3f800000    # 1.0f

    .line 164
    .line 165
    cmpg-float v13, v9, v11

    .line 166
    .line 167
    if-gez v13, :cond_2

    .line 168
    .line 169
    move v9, v11

    .line 170
    :cond_2
    iget v11, v7, LY0/c;->a:F

    .line 171
    .line 172
    int-to-float v13, v2

    .line 173
    div-float v13, v9, v13

    .line 174
    .line 175
    add-float/2addr v11, v13

    .line 176
    invoke-interface {v12}, Lb1/d;->d()J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    shr-long/2addr v14, v8

    .line 181
    long-to-int v14, v14

    .line 182
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    sub-float/2addr v14, v13

    .line 187
    cmpl-float v15, v11, v14

    .line 188
    .line 189
    if-lez v15, :cond_3

    .line 190
    .line 191
    move v11, v14

    .line 192
    :cond_3
    cmpg-float v14, v11, v13

    .line 193
    .line 194
    if-gez v14, :cond_4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move v13, v11

    .line 198
    :goto_2
    float-to-int v11, v9

    .line 199
    rem-int/2addr v11, v2

    .line 200
    if-ne v11, v5, :cond_5

    .line 201
    .line 202
    float-to-double v13, v13

    .line 203
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    double-to-float v2, v13

    .line 208
    const/high16 v11, 0x3f000000    # 0.5f

    .line 209
    .line 210
    add-float/2addr v2, v11

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    float-to-double v13, v13

    .line 213
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    double-to-float v2, v13

    .line 218
    :goto_3
    iget v11, v7, LY0/c;->b:F

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    int-to-long v13, v13

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    move/from16 p1, v8

    .line 230
    .line 231
    move v15, v9

    .line 232
    int-to-long v8, v11

    .line 233
    shl-long v13, v13, p1

    .line 234
    .line 235
    const-wide v16, 0xffffffffL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    and-long v8, v8, v16

    .line 241
    .line 242
    or-long v19, v13, v8

    .line 243
    .line 244
    iget v7, v7, LY0/c;->d:F

    .line 245
    .line 246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-long v8, v2

    .line 251
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-long v13, v2

    .line 256
    shl-long v7, v8, p1

    .line 257
    .line 258
    and-long v13, v13, v16

    .line 259
    .line 260
    or-long v21, v7, v13

    .line 261
    .line 262
    iget-object v2, v12, Lb1/b;->a:Lb1/a;

    .line 263
    .line 264
    iget-object v2, v2, Lb1/a;->c:LZ0/p;

    .line 265
    .line 266
    iget-object v7, v12, Lb1/b;->d:LIf/l;

    .line 267
    .line 268
    if-nez v7, :cond_6

    .line 269
    .line 270
    invoke-static {}, LZ0/I;->f()LIf/l;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7, v5}, LIf/l;->A(I)V

    .line 275
    .line 276
    .line 277
    iput-object v7, v12, Lb1/b;->d:LIf/l;

    .line 278
    .line 279
    :cond_6
    iget-object v8, v7, LIf/l;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Landroid/graphics/Paint;

    .line 282
    .line 283
    if-eqz v10, :cond_7

    .line 284
    .line 285
    invoke-interface {v12}, Lb1/d;->d()J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    invoke-virtual {v10, v1, v11, v12, v7}, LZ0/n;->a(FJLIf/l;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    int-to-float v9, v9

    .line 298
    const/high16 v10, 0x437f0000    # 255.0f

    .line 299
    .line 300
    div-float/2addr v9, v10

    .line 301
    cmpg-float v9, v9, v1

    .line 302
    .line 303
    if-nez v9, :cond_8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    invoke-virtual {v7, v1}, LIf/l;->q(F)V

    .line 307
    .line 308
    .line 309
    :goto_4
    iget-object v1, v7, LIf/l;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, LZ0/l;

    .line 312
    .line 313
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_9

    .line 318
    .line 319
    invoke-virtual {v7, v6}, LIf/l;->t(LZ0/l;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    iget v1, v7, LIf/l;->b:I

    .line 323
    .line 324
    if-ne v1, v3, :cond_a

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_a
    invoke-virtual {v7, v3}, LIf/l;->r(I)V

    .line 328
    .line 329
    .line 330
    :goto_5
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    cmpg-float v1, v1, v15

    .line 335
    .line 336
    if-nez v1, :cond_b

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    invoke-virtual {v7, v15}, LIf/l;->z(F)V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    const/high16 v3, 0x40800000    # 4.0f

    .line 347
    .line 348
    cmpg-float v1, v1, v3

    .line 349
    .line 350
    if-nez v1, :cond_c

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_c
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 354
    .line 355
    .line 356
    :goto_7
    invoke-virtual {v7}, LIf/l;->j()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_d

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_d
    invoke-virtual {v7, v4}, LIf/l;->x(I)V

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-virtual {v7}, LIf/l;->k()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_e

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_e
    invoke-virtual {v7, v4}, LIf/l;->y(I)V

    .line 374
    .line 375
    .line 376
    :goto_9
    iget-object v1, v7, LIf/l;->f:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, LZ0/i;

    .line 379
    .line 380
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    invoke-virtual {v7, v6}, LIf/l;->v(LZ0/i;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    invoke-virtual {v8}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-ne v1, v5, :cond_10

    .line 394
    .line 395
    :goto_a
    move-object/from16 v18, v2

    .line 396
    .line 397
    move-object/from16 v23, v7

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_10
    invoke-virtual {v7, v5}, LIf/l;->u(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :goto_b
    invoke-interface/range {v18 .. v23}, LZ0/p;->l(JJLIf/l;)V

    .line 405
    .line 406
    .line 407
    :goto_c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 408
    .line 409
    return-object v1

    .line 410
    :pswitch_1
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Ld3/a;

    .line 413
    .line 414
    iget-object v2, v0, LA0/a;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, LQe/v;

    .line 417
    .line 418
    iget-object v3, v0, LA0/a;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, LQe/s;

    .line 421
    .line 422
    iget-object v6, v0, LA0/a;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v6, Le0/x0;

    .line 425
    .line 426
    iget-object v7, v0, LA0/a;->f:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v7, LQe/r;

    .line 429
    .line 430
    move-object/from16 v8, p1

    .line 431
    .line 432
    check-cast v8, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    iget-object v9, v1, Ld3/a;->f:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v9, Ljf/h;

    .line 441
    .line 442
    invoke-static {v9}, Ld3/a;->f(Ljf/h;)Le0/V;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-eqz v9, :cond_11

    .line 447
    .line 448
    invoke-virtual {v1, v9}, Ld3/a;->g(Le0/V;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v2, LQe/v;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Le0/V;

    .line 454
    .line 455
    invoke-virtual {v1, v9}, Le0/V;->a(Le0/V;)Le0/V;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iput-object v1, v2, LQe/v;->a:Ljava/lang/Object;

    .line 460
    .line 461
    iget-wide v1, v1, Le0/V;->a:J

    .line 462
    .line 463
    invoke-virtual {v6, v1, v2}, Le0/x0;->e(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v1

    .line 467
    invoke-virtual {v6, v1, v2}, Le0/x0;->g(J)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    iput v1, v3, LQe/s;->a:F

    .line 472
    .line 473
    sub-float/2addr v1, v8

    .line 474
    invoke-static {v1}, Le0/U;->a(F)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    xor-int/2addr v1, v5

    .line 479
    iput-boolean v1, v7, LQe/r;->a:Z

    .line 480
    .line 481
    :cond_11
    if-eqz v9, :cond_12

    .line 482
    .line 483
    move v4, v5

    .line 484
    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    return-object v1

    .line 489
    :pswitch_2
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, La0/b;

    .line 492
    .line 493
    iget-object v2, v0, LA0/a;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, LWd/g0;

    .line 496
    .line 497
    iget-object v4, v0, LA0/a;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v4, Lgf/B;

    .line 500
    .line 501
    iget-object v5, v0, LA0/a;->e:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v5, LF0/b0;

    .line 504
    .line 505
    iget-object v7, v0, LA0/a;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, LF0/H0;

    .line 508
    .line 509
    move-object/from16 v8, p1

    .line 510
    .line 511
    check-cast v8, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-static {v5}, LWd/z;->i(LF0/b0;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-nez v5, :cond_15

    .line 522
    .line 523
    if-nez v8, :cond_14

    .line 524
    .line 525
    invoke-virtual {v1}, La0/b;->d()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    invoke-virtual {v7}, LF0/H0;->g()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    int-to-float v7, v7

    .line 540
    const v8, 0x3e99999a    # 0.3f

    .line 541
    .line 542
    .line 543
    mul-float/2addr v7, v8

    .line 544
    cmpl-float v5, v5, v7

    .line 545
    .line 546
    if-lez v5, :cond_13

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_13
    new-instance v2, LK9/e;

    .line 550
    .line 551
    const/4 v5, 0x5

    .line 552
    invoke-direct {v2, v5, v1, v6}, LK9/e;-><init>(ILa0/b;LEe/e;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v4, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_14
    :goto_d
    invoke-virtual {v2}, LWd/g0;->a()V

    .line 560
    .line 561
    .line 562
    :cond_15
    :goto_e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_3
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lkf/I;

    .line 568
    .line 569
    iget-object v2, v0, LA0/a;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, LQe/v;

    .line 572
    .line 573
    iget-object v3, v0, LA0/a;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v3, LQe/t;

    .line 576
    .line 577
    iget-object v4, v0, LA0/a;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Lkf/Z;

    .line 580
    .line 581
    iget-object v5, v0, LA0/a;->f:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v5, LO8/S;

    .line 584
    .line 585
    move-object/from16 v7, p1

    .line 586
    .line 587
    check-cast v7, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    invoke-static {v7}, Landroid/support/v4/media/session/f;->s(I)I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 601
    .line 602
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/Number;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eq v7, v1, :cond_17

    .line 613
    .line 614
    iget-object v1, v2, LQe/v;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, LN8/c;

    .line 617
    .line 618
    iget v2, v3, LQe/t;->a:I

    .line 619
    .line 620
    if-le v7, v2, :cond_16

    .line 621
    .line 622
    move v7, v2

    .line 623
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v7}, LN8/c;->a(I)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v4, v6, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    iget-object v2, v5, LO8/S;->f:Landroid/view/View;

    .line 638
    .line 639
    check-cast v2, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 642
    .line 643
    .line 644
    :cond_17
    sget-object v1, LAe/C;->a:LAe/C;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_4
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 648
    .line 649
    move-object v8, v1

    .line 650
    check-cast v8, Ljava/util/List;

    .line 651
    .line 652
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 653
    .line 654
    move-object v9, v1

    .line 655
    check-cast v9, Ljava/lang/String;

    .line 656
    .line 657
    iget-object v1, v0, LA0/a;->d:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v10, v1

    .line 660
    check-cast v10, Ljava/lang/String;

    .line 661
    .line 662
    iget-object v1, v0, LA0/a;->f:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v11, v1

    .line 665
    check-cast v11, LPe/d;

    .line 666
    .line 667
    iget-object v1, v0, LA0/a;->e:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v12, v1

    .line 670
    check-cast v12, LPe/d;

    .line 671
    .line 672
    move-object/from16 v1, p1

    .line 673
    .line 674
    check-cast v1, Lk0/h;

    .line 675
    .line 676
    const-string v7, "$this$LazyColumn"

    .line 677
    .line 678
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v7, "top"

    .line 682
    .line 683
    sget-object v13, LE9/z;->a:LN0/e;

    .line 684
    .line 685
    invoke-static {v1, v7, v13, v2}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    new-instance v14, LA9/n;

    .line 693
    .line 694
    invoke-direct {v14, v3, v8}, LA9/n;-><init>(ILjava/util/List;)V

    .line 695
    .line 696
    .line 697
    new-instance v7, LE9/s;

    .line 698
    .line 699
    invoke-direct/range {v7 .. v12}, LE9/s;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/d;)V

    .line 700
    .line 701
    .line 702
    new-instance v3, LN0/e;

    .line 703
    .line 704
    const v8, 0x2fd4df92

    .line 705
    .line 706
    .line 707
    invoke-direct {v3, v8, v7, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v13, v6, v14, v3}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 711
    .line 712
    .line 713
    new-instance v3, LE9/q;

    .line 714
    .line 715
    invoke-direct {v3, v10, v12, v4}, LE9/q;-><init>(Ljava/lang/String;LPe/d;I)V

    .line 716
    .line 717
    .line 718
    new-instance v4, LN0/e;

    .line 719
    .line 720
    const v6, 0x6f0612d

    .line 721
    .line 722
    .line 723
    invoke-direct {v4, v6, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 724
    .line 725
    .line 726
    const-string v3, "bottom text"

    .line 727
    .line 728
    invoke-static {v1, v3, v4, v2}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :pswitch_5
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, LQe/v;

    .line 736
    .line 737
    iget-object v2, v0, LA0/a;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v2, LAc/j;

    .line 740
    .line 741
    iget-object v3, v0, LA0/a;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v3, Lld/d;

    .line 744
    .line 745
    iget-object v4, v0, LA0/a;->e:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, Lgf/r;

    .line 748
    .line 749
    iget-object v5, v0, LA0/a;->f:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v5, LAc/u;

    .line 752
    .line 753
    move-object/from16 v7, p1

    .line 754
    .line 755
    check-cast v7, Ljava/lang/Throwable;

    .line 756
    .line 757
    iget-object v8, v1, LQe/v;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v8, Lpc/c;

    .line 760
    .line 761
    if-eqz v8, :cond_18

    .line 762
    .line 763
    iget-object v9, v5, LAc/u;->b:LAc/x;

    .line 764
    .line 765
    invoke-virtual {v9}, LAc/x;->k()Lpc/b;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Lvc/g;

    .line 770
    .line 771
    invoke-virtual {v9, v8}, Lvc/g;->j(Lpc/c;)V

    .line 772
    .line 773
    .line 774
    :cond_18
    iput-object v6, v1, LQe/v;->a:Ljava/lang/Object;

    .line 775
    .line 776
    iget-object v1, v2, LAc/j;->c:Lld/d;

    .line 777
    .line 778
    if-ne v1, v3, :cond_19

    .line 779
    .line 780
    iput-object v6, v2, LAc/j;->c:Lld/d;

    .line 781
    .line 782
    :cond_19
    check-cast v4, Lgf/r0;

    .line 783
    .line 784
    invoke-virtual {v4}, Lgf/r0;->Q()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_1a

    .line 789
    .line 790
    instance-of v1, v7, Ljava/util/concurrent/CancellationException;

    .line 791
    .line 792
    if-eqz v1, :cond_1a

    .line 793
    .line 794
    invoke-static {v3, v5}, LAc/j;->e(Lld/d;LAc/u;)V

    .line 795
    .line 796
    .line 797
    :cond_1a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 798
    .line 799
    return-object v1

    .line 800
    :pswitch_6
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, LG1/u;

    .line 803
    .line 804
    iget-object v2, v0, LA0/a;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, LA0/h;

    .line 807
    .line 808
    iget-object v3, v0, LA0/a;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v3, LG1/k;

    .line 811
    .line 812
    iget-object v4, v0, LA0/a;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v4, Lr0/h;

    .line 815
    .line 816
    iget-object v5, v0, LA0/a;->f:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v5, LPe/d;

    .line 819
    .line 820
    move-object/from16 v7, p1

    .line 821
    .line 822
    check-cast v7, LA0/C;

    .line 823
    .line 824
    iget-object v2, v2, LA0/h;->a:LA0/x;

    .line 825
    .line 826
    iput-object v1, v7, LA0/C;->h:LG1/u;

    .line 827
    .line 828
    iput-object v3, v7, LA0/C;->i:LG1/k;

    .line 829
    .line 830
    iput-object v4, v7, LA0/C;->c:LPe/d;

    .line 831
    .line 832
    iput-object v5, v7, LA0/C;->d:LPe/d;

    .line 833
    .line 834
    if-eqz v2, :cond_1b

    .line 835
    .line 836
    iget-object v1, v2, LA0/x;->p:Lr0/P;

    .line 837
    .line 838
    goto :goto_f

    .line 839
    :cond_1b
    move-object v1, v6

    .line 840
    :goto_f
    iput-object v1, v7, LA0/C;->e:Lr0/P;

    .line 841
    .line 842
    if-eqz v2, :cond_1c

    .line 843
    .line 844
    iget-object v1, v2, LA0/x;->q:LC0/m0;

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_1c
    move-object v1, v6

    .line 848
    :goto_10
    iput-object v1, v7, LA0/C;->f:LC0/m0;

    .line 849
    .line 850
    if-eqz v2, :cond_1d

    .line 851
    .line 852
    sget-object v1, Lr1/g0;->s:LF0/S0;

    .line 853
    .line 854
    invoke-static {v2, v1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v6, v1

    .line 859
    check-cast v6, Lr1/I0;

    .line 860
    .line 861
    :cond_1d
    iput-object v6, v7, LA0/C;->g:Lr1/I0;

    .line 862
    .line 863
    goto/16 :goto_0

    .line 864
    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
