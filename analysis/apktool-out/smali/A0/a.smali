.class public final synthetic LA0/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA0/q;La3/E;LG1/u;Lr0/P;LZ0/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LA0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->f:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LA0/a;->a:I

    iput-object p1, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->f:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/d;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LA0/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LA0/a;->b:Ljava/lang/Object;

    iput-object p5, p0, LA0/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ltd/a;Lq0/d;LNe/d;LNe/a;LF0/b0;)V
    .locals 1

    .line 4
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


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA0/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LOe/v;

    .line 15
    .line 16
    iget-object v2, v0, LA0/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lyc/h;

    .line 19
    .line 20
    iget-object v3, v0, LA0/a;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lr8/a;

    .line 23
    .line 24
    iget-object v4, v0, LA0/a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lef/r;

    .line 27
    .line 28
    iget-object v5, v0, LA0/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lyc/m;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    check-cast v7, Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object v8, v1, LOe/v;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Lnc/c;

    .line 39
    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    iget-object v9, v5, Lyc/m;->b:Lyc/n;

    .line 43
    .line 44
    invoke-virtual {v9}, Lyc/n;->l()Lnc/b;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ltc/g;

    .line 49
    .line 50
    invoke-virtual {v9, v8}, Ltc/g;->j(Lnc/c;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-object v6, v1, LOe/v;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, v2, Lyc/h;->c:Lr8/a;

    .line 56
    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    iput-object v6, v2, Lyc/h;->c:Lr8/a;

    .line 60
    .line 61
    :cond_1
    check-cast v4, Lef/r0;

    .line 62
    .line 63
    invoke-virtual {v4}, Lef/r0;->S()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    instance-of v1, v7, Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {v3, v5}, Lyc/h;->e(Lr8/a;Lyc/m;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, [Ltd/a;

    .line 83
    .line 84
    iget-object v1, v0, LA0/a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Lq0/d;

    .line 88
    .line 89
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    check-cast v9, LNe/d;

    .line 93
    .line 94
    iget-object v1, v0, LA0/a;->e:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v10, v1

    .line 97
    check-cast v10, LNe/a;

    .line 98
    .line 99
    iget-object v1, v0, LA0/a;->f:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v11, v1

    .line 102
    check-cast v11, LF0/b0;

    .line 103
    .line 104
    move-object/from16 v12, p1

    .line 105
    .line 106
    check-cast v12, Ll0/g;

    .line 107
    .line 108
    const-string v1, "$this$LazyVerticalGrid"

    .line 109
    .line 110
    invoke-static {v12, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    array-length v13, v7

    .line 114
    new-instance v1, LBc/h;

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    invoke-direct {v1, v2, v7}, LBc/h;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, LD9/t;

    .line 122
    .line 123
    invoke-direct/range {v6 .. v11}, LD9/t;-><init>([Ljava/lang/Object;Lq0/d;LNe/d;LNe/a;LF0/b0;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, LN0/e;

    .line 127
    .line 128
    const v3, 0x46471afe

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v3, v6, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    move-object/from16 v17, v2

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v17}, Ll0/g;->g(ILNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_1
    iget-object v1, v0, LA0/a;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, LA0/q;

    .line 149
    .line 150
    iget-object v7, v0, LA0/a;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, La3/E;

    .line 153
    .line 154
    iget-object v8, v0, LA0/a;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, LG1/u;

    .line 157
    .line 158
    iget-object v9, v0, LA0/a;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Lr0/P;

    .line 161
    .line 162
    iget-object v10, v0, LA0/a;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v10, LZ0/n;

    .line 165
    .line 166
    move-object/from16 v11, p1

    .line 167
    .line 168
    check-cast v11, Lq1/J;

    .line 169
    .line 170
    invoke-virtual {v11}, Lq1/J;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v12, v11, Lq1/J;->a:Lb1/b;

    .line 174
    .line 175
    iget-object v1, v1, LA0/q;->c:LF0/F0;

    .line 176
    .line 177
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v13, 0x0

    .line 182
    cmpg-float v14, v1, v13

    .line 183
    .line 184
    if-nez v14, :cond_3

    .line 185
    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_3
    iget-wide v14, v8, LG1/u;->b:J

    .line 189
    .line 190
    sget v8, LB1/Z;->c:I

    .line 191
    .line 192
    const/16 v8, 0x20

    .line 193
    .line 194
    shr-long/2addr v14, v8

    .line 195
    long-to-int v14, v14

    .line 196
    invoke-virtual {v7, v14}, La3/E;->a(I)I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lr0/P;->d()Lr0/j0;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_4

    .line 204
    .line 205
    iget-object v7, v7, Lr0/j0;->a:LB1/W;

    .line 206
    .line 207
    invoke-virtual {v7, v14}, LB1/W;->c(I)LY0/c;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_1

    .line 212
    :cond_4
    new-instance v7, LY0/c;

    .line 213
    .line 214
    invoke-direct {v7, v13, v13, v13, v13}, LY0/c;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    :goto_1
    sget v9, Lr0/Z;->a:F

    .line 218
    .line 219
    invoke-virtual {v11, v9}, Lq1/J;->g0(F)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    float-to-double v13, v9

    .line 224
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    double-to-float v9, v13

    .line 229
    const/high16 v11, 0x3f800000    # 1.0f

    .line 230
    .line 231
    cmpg-float v13, v9, v11

    .line 232
    .line 233
    if-gez v13, :cond_5

    .line 234
    .line 235
    move v9, v11

    .line 236
    :cond_5
    iget v11, v7, LY0/c;->a:F

    .line 237
    .line 238
    int-to-float v13, v4

    .line 239
    div-float v13, v9, v13

    .line 240
    .line 241
    add-float/2addr v11, v13

    .line 242
    invoke-interface {v12}, Lb1/d;->d()J

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    shr-long/2addr v14, v8

    .line 247
    long-to-int v14, v14

    .line 248
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    sub-float/2addr v14, v13

    .line 253
    cmpl-float v15, v11, v14

    .line 254
    .line 255
    if-lez v15, :cond_6

    .line 256
    .line 257
    move v11, v14

    .line 258
    :cond_6
    cmpg-float v14, v11, v13

    .line 259
    .line 260
    if-gez v14, :cond_7

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    move v13, v11

    .line 264
    :goto_2
    float-to-int v11, v9

    .line 265
    rem-int/2addr v11, v4

    .line 266
    if-ne v11, v5, :cond_8

    .line 267
    .line 268
    float-to-double v13, v13

    .line 269
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    double-to-float v4, v13

    .line 274
    const/high16 v11, 0x3f000000    # 0.5f

    .line 275
    .line 276
    add-float/2addr v4, v11

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    float-to-double v13, v13

    .line 279
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    double-to-float v4, v13

    .line 284
    :goto_3
    iget v11, v7, LY0/c;->b:F

    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    int-to-long v13, v13

    .line 291
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move/from16 p1, v4

    .line 296
    .line 297
    int-to-long v3, v11

    .line 298
    shl-long/2addr v13, v8

    .line 299
    const-wide v16, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    and-long v3, v3, v16

    .line 305
    .line 306
    or-long v19, v13, v3

    .line 307
    .line 308
    iget v3, v7, LY0/c;->d:F

    .line 309
    .line 310
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-long v13, v4

    .line 315
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    int-to-long v3, v3

    .line 320
    shl-long v7, v13, v8

    .line 321
    .line 322
    and-long v3, v3, v16

    .line 323
    .line 324
    or-long v21, v7, v3

    .line 325
    .line 326
    iget-object v3, v12, Lb1/b;->a:Lb1/a;

    .line 327
    .line 328
    iget-object v3, v3, Lb1/a;->c:LZ0/p;

    .line 329
    .line 330
    iget-object v4, v12, Lb1/b;->d:LGf/l;

    .line 331
    .line 332
    if-nez v4, :cond_9

    .line 333
    .line 334
    invoke-static {}, LZ0/I;->f()LGf/l;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4, v5}, LGf/l;->A(I)V

    .line 339
    .line 340
    .line 341
    iput-object v4, v12, Lb1/b;->d:LGf/l;

    .line 342
    .line 343
    :cond_9
    iget-object v7, v4, LGf/l;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v7, Landroid/graphics/Paint;

    .line 346
    .line 347
    if-eqz v10, :cond_a

    .line 348
    .line 349
    invoke-interface {v12}, Lb1/d;->d()J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    invoke-virtual {v10, v1, v11, v12, v4}, LZ0/n;->a(FJLGf/l;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    int-to-float v8, v8

    .line 362
    const/high16 v10, 0x437f0000    # 255.0f

    .line 363
    .line 364
    div-float/2addr v8, v10

    .line 365
    cmpg-float v8, v8, v1

    .line 366
    .line 367
    if-nez v8, :cond_b

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_b
    invoke-virtual {v4, v1}, LGf/l;->q(F)V

    .line 371
    .line 372
    .line 373
    :goto_4
    iget-object v1, v4, LGf/l;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, LZ0/l;

    .line 376
    .line 377
    invoke-static {v1, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_c

    .line 382
    .line 383
    invoke-virtual {v4, v6}, LGf/l;->t(LZ0/l;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    iget v1, v4, LGf/l;->b:I

    .line 387
    .line 388
    if-ne v1, v2, :cond_d

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_d
    invoke-virtual {v4, v2}, LGf/l;->r(I)V

    .line 392
    .line 393
    .line 394
    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    cmpg-float v1, v1, v9

    .line 399
    .line 400
    if-nez v1, :cond_e

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_e
    invoke-virtual {v4, v9}, LGf/l;->z(F)V

    .line 404
    .line 405
    .line 406
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/high16 v2, 0x40800000    # 4.0f

    .line 411
    .line 412
    cmpg-float v1, v1, v2

    .line 413
    .line 414
    if-nez v1, :cond_f

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 418
    .line 419
    .line 420
    :goto_7
    invoke-virtual {v4}, LGf/l;->j()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_10

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    goto :goto_8

    .line 428
    :cond_10
    const/4 v15, 0x0

    .line 429
    invoke-virtual {v4, v15}, LGf/l;->x(I)V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-virtual {v4}, LGf/l;->k()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_11

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_11
    invoke-virtual {v4, v15}, LGf/l;->y(I)V

    .line 440
    .line 441
    .line 442
    :goto_9
    iget-object v1, v4, LGf/l;->f:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, LZ0/i;

    .line 445
    .line 446
    invoke-static {v1, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_12

    .line 451
    .line 452
    invoke-virtual {v4, v6}, LGf/l;->v(LZ0/i;)V

    .line 453
    .line 454
    .line 455
    :cond_12
    invoke-virtual {v7}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-ne v1, v5, :cond_13

    .line 460
    .line 461
    :goto_a
    move-object/from16 v18, v3

    .line 462
    .line 463
    move-object/from16 v23, v4

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_13
    invoke-virtual {v4, v5}, LGf/l;->u(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :goto_b
    invoke-interface/range {v18 .. v23}, LZ0/p;->k(JJLGf/l;)V

    .line 471
    .line 472
    .line 473
    :goto_c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_2
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Ld3/a;

    .line 479
    .line 480
    iget-object v2, v0, LA0/a;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, LOe/v;

    .line 483
    .line 484
    iget-object v3, v0, LA0/a;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, LOe/s;

    .line 487
    .line 488
    iget-object v4, v0, LA0/a;->f:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Le0/y0;

    .line 491
    .line 492
    iget-object v6, v0, LA0/a;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v6, LOe/r;

    .line 495
    .line 496
    move-object/from16 v7, p1

    .line 497
    .line 498
    check-cast v7, Ljava/lang/Float;

    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    iget-object v8, v1, Ld3/a;->f:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v8, Lgf/h;

    .line 507
    .line 508
    invoke-static {v8}, Ld3/a;->f(Lgf/h;)Le0/V;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    if-eqz v8, :cond_14

    .line 513
    .line 514
    invoke-virtual {v1, v8}, Ld3/a;->g(Le0/V;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v2, LOe/v;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Le0/V;

    .line 520
    .line 521
    invoke-virtual {v1, v8}, Le0/V;->a(Le0/V;)Le0/V;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput-object v1, v2, LOe/v;->a:Ljava/lang/Object;

    .line 526
    .line 527
    iget-wide v1, v1, Le0/V;->a:J

    .line 528
    .line 529
    invoke-virtual {v4, v1, v2}, Le0/y0;->e(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    invoke-virtual {v4, v1, v2}, Le0/y0;->g(J)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v3, LOe/s;->a:F

    .line 538
    .line 539
    sub-float/2addr v1, v7

    .line 540
    invoke-static {v1}, Le0/U;->a(F)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    xor-int/2addr v1, v5

    .line 545
    iput-boolean v1, v6, LOe/r;->a:Z

    .line 546
    .line 547
    :cond_14
    if-eqz v8, :cond_15

    .line 548
    .line 549
    move v3, v5

    .line 550
    goto :goto_d

    .line 551
    :cond_15
    const/4 v3, 0x0

    .line 552
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    return-object v1

    .line 557
    :pswitch_3
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, La0/b;

    .line 560
    .line 561
    iget-object v3, v0, LA0/a;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, LUd/g0;

    .line 564
    .line 565
    iget-object v4, v0, LA0/a;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v4, Lef/B;

    .line 568
    .line 569
    iget-object v5, v0, LA0/a;->f:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v5, LF0/b0;

    .line 572
    .line 573
    iget-object v7, v0, LA0/a;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v7, LF0/H0;

    .line 576
    .line 577
    move-object/from16 v8, p1

    .line 578
    .line 579
    check-cast v8, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-static {v5}, LUd/z;->i(LF0/b0;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-nez v5, :cond_18

    .line 590
    .line 591
    if-nez v8, :cond_17

    .line 592
    .line 593
    invoke-virtual {v1}, La0/b;->d()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-virtual {v7}, LF0/H0;->g()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    int-to-float v7, v7

    .line 608
    const v8, 0x3e99999a    # 0.3f

    .line 609
    .line 610
    .line 611
    mul-float/2addr v7, v8

    .line 612
    cmpl-float v5, v5, v7

    .line 613
    .line 614
    if-lez v5, :cond_16

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_16
    new-instance v3, LI9/e;

    .line 618
    .line 619
    const/4 v5, 0x5

    .line 620
    invoke-direct {v3, v5, v1, v6}, LI9/e;-><init>(ILa0/b;LCe/d;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v6, v6, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_17
    :goto_e
    invoke-virtual {v3}, LUd/g0;->a()V

    .line 628
    .line 629
    .line 630
    :cond_18
    :goto_f
    sget-object v1, Lye/A;->a:Lye/A;

    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_4
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v1, Lhf/I;

    .line 636
    .line 637
    iget-object v2, v0, LA0/a;->d:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, LOe/v;

    .line 640
    .line 641
    iget-object v3, v0, LA0/a;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v3, LOe/t;

    .line 644
    .line 645
    iget-object v4, v0, LA0/a;->f:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v4, Lhf/Z;

    .line 648
    .line 649
    iget-object v5, v0, LA0/a;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v5, LO8/S;

    .line 652
    .line 653
    move-object/from16 v7, p1

    .line 654
    .line 655
    check-cast v7, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    invoke-static {v7}, LM3/w;->Q(I)I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 669
    .line 670
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eq v7, v1, :cond_1a

    .line 681
    .line 682
    iget-object v1, v2, LOe/v;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, LN8/c;

    .line 685
    .line 686
    iget v2, v3, LOe/t;->a:I

    .line 687
    .line 688
    if-le v7, v2, :cond_19

    .line 689
    .line 690
    move v7, v2

    .line 691
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v7}, LN8/c;->a(I)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v4, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    iget-object v2, v5, LO8/S;->f:Landroid/view/View;

    .line 706
    .line 707
    check-cast v2, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 710
    .line 711
    .line 712
    :cond_1a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 713
    .line 714
    return-object v1

    .line 715
    :pswitch_5
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v8, v1

    .line 718
    check-cast v8, Ljava/util/List;

    .line 719
    .line 720
    iget-object v1, v0, LA0/a;->d:Ljava/lang/Object;

    .line 721
    .line 722
    move-object v9, v1

    .line 723
    check-cast v9, Ljava/lang/String;

    .line 724
    .line 725
    iget-object v1, v0, LA0/a;->e:Ljava/lang/Object;

    .line 726
    .line 727
    move-object v10, v1

    .line 728
    check-cast v10, Ljava/lang/String;

    .line 729
    .line 730
    iget-object v1, v0, LA0/a;->b:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v11, v1

    .line 733
    check-cast v11, LNe/d;

    .line 734
    .line 735
    iget-object v1, v0, LA0/a;->f:Ljava/lang/Object;

    .line 736
    .line 737
    move-object v12, v1

    .line 738
    check-cast v12, LNe/d;

    .line 739
    .line 740
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lk0/h;

    .line 743
    .line 744
    const-string v2, "$this$LazyColumn"

    .line 745
    .line 746
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v2, "top"

    .line 750
    .line 751
    sget-object v3, LD9/B;->a:LN0/e;

    .line 752
    .line 753
    invoke-static {v1, v2, v3, v4}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    new-instance v3, LAa/y;

    .line 761
    .line 762
    invoke-direct {v3, v4, v8}, LAa/y;-><init>(ILjava/util/List;)V

    .line 763
    .line 764
    .line 765
    new-instance v7, LD9/t;

    .line 766
    .line 767
    invoke-direct/range {v7 .. v12}, LD9/t;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/d;)V

    .line 768
    .line 769
    .line 770
    new-instance v8, LN0/e;

    .line 771
    .line 772
    const v9, 0x2fd4df92

    .line 773
    .line 774
    .line 775
    invoke-direct {v8, v9, v7, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v2, v6, v3, v8}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, LD9/r;

    .line 782
    .line 783
    const/4 v15, 0x0

    .line 784
    invoke-direct {v2, v10, v12, v15}, LD9/r;-><init>(Ljava/lang/String;LNe/d;I)V

    .line 785
    .line 786
    .line 787
    new-instance v3, LN0/e;

    .line 788
    .line 789
    const v6, 0x6f0612d

    .line 790
    .line 791
    .line 792
    invoke-direct {v3, v6, v2, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 793
    .line 794
    .line 795
    const-string v2, "bottom text"

    .line 796
    .line 797
    invoke-static {v1, v2, v3, v4}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_0

    .line 801
    .line 802
    :pswitch_6
    iget-object v1, v0, LA0/a;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, LG1/u;

    .line 805
    .line 806
    iget-object v2, v0, LA0/a;->d:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, LA0/h;

    .line 809
    .line 810
    iget-object v3, v0, LA0/a;->e:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, LG1/k;

    .line 813
    .line 814
    iget-object v4, v0, LA0/a;->f:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v4, Lr0/h;

    .line 817
    .line 818
    iget-object v5, v0, LA0/a;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v5, LNe/d;

    .line 821
    .line 822
    move-object/from16 v7, p1

    .line 823
    .line 824
    check-cast v7, LA0/D;

    .line 825
    .line 826
    iget-object v2, v2, LA0/h;->a:LA0/x;

    .line 827
    .line 828
    iput-object v1, v7, LA0/D;->h:LG1/u;

    .line 829
    .line 830
    iput-object v3, v7, LA0/D;->i:LG1/k;

    .line 831
    .line 832
    iput-object v4, v7, LA0/D;->c:LNe/d;

    .line 833
    .line 834
    iput-object v5, v7, LA0/D;->d:LNe/d;

    .line 835
    .line 836
    if-eqz v2, :cond_1b

    .line 837
    .line 838
    iget-object v1, v2, LA0/x;->p:Lr0/P;

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_1b
    move-object v1, v6

    .line 842
    :goto_10
    iput-object v1, v7, LA0/D;->e:Lr0/P;

    .line 843
    .line 844
    if-eqz v2, :cond_1c

    .line 845
    .line 846
    iget-object v1, v2, LA0/x;->q:LC0/g0;

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_1c
    move-object v1, v6

    .line 850
    :goto_11
    iput-object v1, v7, LA0/D;->f:LC0/g0;

    .line 851
    .line 852
    if-eqz v2, :cond_1d

    .line 853
    .line 854
    sget-object v1, Lr1/h0;->s:LF0/T0;

    .line 855
    .line 856
    invoke-static {v2, v1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    move-object v6, v1

    .line 861
    check-cast v6, Lr1/I0;

    .line 862
    .line 863
    :cond_1d
    iput-object v6, v7, LA0/D;->g:Lr1/I0;

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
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
