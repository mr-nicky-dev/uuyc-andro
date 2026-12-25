.class public final synthetic Lkb/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Lkb/m;

.field public final synthetic b:LNe/d;

.field public final synthetic c:LNe/f;

.field public final synthetic d:Lkb/w0;

.field public final synthetic e:Lkb/Z;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/google/protobuf/T1;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LNe/f;

.field public final synthetic n:LNe/a;

.field public final synthetic o:LNe/a;

.field public final synthetic p:LNe/a;

.field public final synthetic q:LNe/a;


# direct methods
.method public synthetic constructor <init>(Lkb/m;LNe/d;LNe/f;Lkb/w0;Lkb/Z;ZLjava/util/List;Lcom/google/protobuf/T1;ILjava/util/List;ZLjava/util/List;LNe/f;LNe/a;LNe/a;LNe/a;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/a;->a:Lkb/m;

    iput-object p2, p0, Lkb/a;->b:LNe/d;

    iput-object p3, p0, Lkb/a;->c:LNe/f;

    iput-object p4, p0, Lkb/a;->d:Lkb/w0;

    iput-object p5, p0, Lkb/a;->e:Lkb/Z;

    iput-boolean p6, p0, Lkb/a;->f:Z

    iput-object p7, p0, Lkb/a;->g:Ljava/util/List;

    iput-object p8, p0, Lkb/a;->h:Lcom/google/protobuf/T1;

    iput p9, p0, Lkb/a;->i:I

    iput-object p10, p0, Lkb/a;->j:Ljava/util/List;

    iput-boolean p11, p0, Lkb/a;->k:Z

    iput-object p12, p0, Lkb/a;->l:Ljava/util/List;

    iput-object p13, p0, Lkb/a;->m:LNe/f;

    iput-object p14, p0, Lkb/a;->n:LNe/a;

    iput-object p15, p0, Lkb/a;->o:LNe/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkb/a;->p:LNe/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkb/a;->q:LNe/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v11

    .line 49
    invoke-virtual {v10, v2, v3}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget-object v13, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    if-eqz v2, :cond_62

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, LUd/z;->X(F)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, LUd/z;->X(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v1, 0x18

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    invoke-static {v1}, LUd/z;->X(F)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v1}, LUd/z;->X(F)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v1, 0x177

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    invoke-static {v1}, LUd/z;->X(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-float v2, v3, v6

    .line 92
    .line 93
    sub-float v15, v2, v4

    .line 94
    .line 95
    const/16 v2, 0x162

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    const/16 v5, 0x12c

    .line 99
    .line 100
    int-to-float v5, v5

    .line 101
    invoke-static {v2}, LUd/z;->X(F)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const v16, 0x3f4ccccd    # 0.8f

    .line 106
    .line 107
    .line 108
    mul-float v9, v15, v16

    .line 109
    .line 110
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const v9, 0x3f970a3d    # 1.18f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v1, v9

    .line 118
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    div-float v9, v1, v9

    .line 123
    .line 124
    invoke-virtual {v10, v14}, LF0/q;->c(F)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    invoke-virtual {v10, v1}, LF0/q;->c(F)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    or-int v16, v16, v17

    .line 133
    .line 134
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v8, LF0/m;->a:LF0/W;

    .line 139
    .line 140
    if-nez v16, :cond_4

    .line 141
    .line 142
    if-ne v11, v8, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/16 v26, 0x0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    :goto_2
    new-instance v11, LK9/h;

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/4 v12, 0x3

    .line 153
    invoke-direct {v11, v14, v1, v12}, LK9/h;-><init>(FFI)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    check-cast v11, LNe/d;

    .line 160
    .line 161
    invoke-virtual {v10, v3}, LF0/q;->c(F)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v10, v4}, LF0/q;->c(F)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int v12, v12, v16

    .line 170
    .line 171
    invoke-virtual {v10, v9}, LF0/q;->c(F)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v12, v12, v16

    .line 176
    .line 177
    invoke-virtual {v10, v6}, LF0/q;->c(F)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v12, v12, v16

    .line 182
    .line 183
    move/from16 v16, v2

    .line 184
    .line 185
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v12, :cond_6

    .line 190
    .line 191
    if-ne v2, v8, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move/from16 v29, v3

    .line 195
    .line 196
    move v12, v5

    .line 197
    move v5, v9

    .line 198
    move/from16 v27, v14

    .line 199
    .line 200
    move/from16 v9, v16

    .line 201
    .line 202
    move v14, v7

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    :goto_4
    new-instance v2, LK9/u;

    .line 205
    .line 206
    move v12, v7

    .line 207
    const/4 v7, 0x1

    .line 208
    move/from16 v27, v14

    .line 209
    .line 210
    move v14, v12

    .line 211
    move v12, v5

    .line 212
    move v5, v9

    .line 213
    move/from16 v9, v16

    .line 214
    .line 215
    invoke-direct/range {v2 .. v7}, LK9/u;-><init>(FFFFI)V

    .line 216
    .line 217
    .line 218
    move/from16 v29, v3

    .line 219
    .line 220
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    check-cast v2, LNe/d;

    .line 224
    .line 225
    iget-object v3, v0, Lkb/a;->a:Lkb/m;

    .line 226
    .line 227
    const/high16 v4, 0x3f800000    # 1.0f

    .line 228
    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    iget v7, v3, Lkb/m;->c:F

    .line 232
    .line 233
    move/from16 v23, v5

    .line 234
    .line 235
    const/high16 v5, 0x3f400000    # 0.75f

    .line 236
    .line 237
    invoke-static {v7, v5, v4}, Lt5/a;->u(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    goto :goto_6

    .line 242
    :cond_7
    move/from16 v23, v5

    .line 243
    .line 244
    move v5, v4

    .line 245
    :goto_6
    mul-float v7, v1, v5

    .line 246
    .line 247
    mul-float v16, v23, v5

    .line 248
    .line 249
    const/high16 v28, 0x40000000    # 2.0f

    .line 250
    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    iget v7, v3, Lkb/m;->a:F

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_8
    sub-float v7, v27, v7

    .line 257
    .line 258
    div-float v7, v7, v28

    .line 259
    .line 260
    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v11, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    move/from16 v25, v14

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static {v7, v14, v4}, Lt5/a;->u(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    iget v3, v3, Lkb/m;->b:F

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_9
    sub-float v15, v15, v16

    .line 287
    .line 288
    div-float v15, v15, v28

    .line 289
    .line 290
    add-float v3, v15, v6

    .line 291
    .line 292
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v2, v7}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-static {v3, v6, v7}, Lt5/a;->u(FFF)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-ne v7, v8, :cond_a

    .line 315
    .line 316
    invoke-static {v4}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v10, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    move-object/from16 v17, v7

    .line 324
    .line 325
    check-cast v17, LF0/F0;

    .line 326
    .line 327
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-ne v4, v8, :cond_b

    .line 332
    .line 333
    invoke-static {v3}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    move-object/from16 v18, v4

    .line 341
    .line 342
    check-cast v18, LF0/F0;

    .line 343
    .line 344
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-ne v3, v8, :cond_c

    .line 349
    .line 350
    invoke-static {v5}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    move-object/from16 v19, v3

    .line 358
    .line 359
    check-cast v19, LF0/F0;

    .line 360
    .line 361
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v10, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v10, v6}, LF0/q;->c(F)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    or-int/2addr v5, v7

    .line 378
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    or-int/2addr v5, v7

    .line 383
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v5, :cond_e

    .line 388
    .line 389
    if-ne v7, v8, :cond_d

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    move-object/from16 v21, v2

    .line 393
    .line 394
    move-object v2, v11

    .line 395
    move v11, v6

    .line 396
    goto :goto_a

    .line 397
    :cond_e
    :goto_9
    new-instance v15, Lkb/k;

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    move-object/from16 v16, v11

    .line 402
    .line 403
    move-object/from16 v21, v18

    .line 404
    .line 405
    move-object/from16 v20, v19

    .line 406
    .line 407
    move-object/from16 v18, v2

    .line 408
    .line 409
    move-object/from16 v19, v17

    .line 410
    .line 411
    move/from16 v17, v6

    .line 412
    .line 413
    invoke-direct/range {v15 .. v22}, Lkb/k;-><init>(LNe/d;FLNe/d;LF0/F0;LF0/F0;LF0/F0;LCe/d;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, v21

    .line 417
    .line 418
    move-object/from16 v21, v18

    .line 419
    .line 420
    move-object/from16 v18, v2

    .line 421
    .line 422
    move-object/from16 v2, v16

    .line 423
    .line 424
    move/from16 v11, v17

    .line 425
    .line 426
    move-object/from16 v17, v19

    .line 427
    .line 428
    move-object/from16 v19, v20

    .line 429
    .line 430
    invoke-virtual {v10, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object v7, v15

    .line 434
    :goto_a
    check-cast v7, LNe/f;

    .line 435
    .line 436
    invoke-static {v3, v4, v7, v10}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lkb/a;->b:LNe/d;

    .line 440
    .line 441
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-nez v4, :cond_f

    .line 450
    .line 451
    if-ne v5, v8, :cond_10

    .line 452
    .line 453
    :cond_f
    new-instance v15, LB9/G0;

    .line 454
    .line 455
    const/16 v20, 0xc

    .line 456
    .line 457
    move-object/from16 v16, v3

    .line 458
    .line 459
    invoke-direct/range {v15 .. v20}, LB9/G0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v5, v15

    .line 466
    :cond_10
    move-object v15, v5

    .line 467
    check-cast v15, LNe/a;

    .line 468
    .line 469
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-ne v3, v8, :cond_11

    .line 474
    .line 475
    sget-object v3, Lze/u;->a:Lze/u;

    .line 476
    .line 477
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_11
    move-object/from16 v32, v3

    .line 485
    .line 486
    check-cast v32, LF0/b0;

    .line 487
    .line 488
    invoke-interface/range {v32 .. v32}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/util/Set;

    .line 493
    .line 494
    invoke-static {v3, v10}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iget-object v7, v0, Lkb/a;->c:LNe/f;

    .line 499
    .line 500
    invoke-static {v7, v10}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-virtual {v10, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    or-int/2addr v5, v6

    .line 513
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-nez v5, :cond_12

    .line 518
    .line 519
    if-ne v6, v8, :cond_13

    .line 520
    .line 521
    :cond_12
    new-instance v6, LK9/y;

    .line 522
    .line 523
    const/4 v5, 0x2

    .line 524
    invoke-direct {v6, v3, v4, v5}, LK9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    check-cast v6, LNe/d;

    .line 531
    .line 532
    invoke-static {v13, v6, v10}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v0, Lkb/a;->d:Lkb/w0;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v10, v4}, LF0/q;->d(I)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v10, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    or-int/2addr v4, v5

    .line 550
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const/16 v34, 0x0

    .line 555
    .line 556
    if-nez v4, :cond_15

    .line 557
    .line 558
    if-ne v5, v8, :cond_14

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_14
    move-object v4, v3

    .line 562
    move-object/from16 v33, v7

    .line 563
    .line 564
    move-object/from16 v3, v34

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_15
    :goto_b
    new-instance v30, LDd/b;

    .line 568
    .line 569
    const/16 v35, 0x10

    .line 570
    .line 571
    move-object/from16 v31, v3

    .line 572
    .line 573
    move-object/from16 v33, v7

    .line 574
    .line 575
    invoke-direct/range {v30 .. v35}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v5, v30

    .line 579
    .line 580
    move-object/from16 v4, v31

    .line 581
    .line 582
    move-object/from16 v3, v34

    .line 583
    .line 584
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_c
    check-cast v5, LNe/f;

    .line 588
    .line 589
    invoke-static {v10, v5, v4}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-ne v5, v8, :cond_16

    .line 597
    .line 598
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_16
    check-cast v5, LF0/b0;

    .line 608
    .line 609
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-ne v6, v8, :cond_17

    .line 614
    .line 615
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_17
    check-cast v6, LF0/H0;

    .line 623
    .line 624
    iget-object v7, v0, Lkb/a;->e:Lkb/Z;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    invoke-virtual {v10, v14}, LF0/q;->d(I)Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    move-object/from16 v31, v4

    .line 635
    .line 636
    iget-boolean v4, v0, Lkb/a;->f:Z

    .line 637
    .line 638
    invoke-virtual {v10, v4}, LF0/q;->g(Z)Z

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    or-int v14, v14, v16

    .line 643
    .line 644
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-nez v14, :cond_18

    .line 649
    .line 650
    if-ne v3, v8, :cond_19

    .line 651
    .line 652
    :cond_18
    move/from16 v3, v26

    .line 653
    .line 654
    invoke-static {v7, v4, v3, v3}, Lkb/j0;->d(Lkb/Z;ZZZ)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-static {v14}, Lkb/j0;->e(Ljava/lang/String;)Lkb/q;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    move-object/from16 v35, v3

    .line 666
    .line 667
    check-cast v35, Lkb/q;

    .line 668
    .line 669
    div-float v36, v1, v25

    .line 670
    .line 671
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    if-ne v14, v8, :cond_1a

    .line 685
    .line 686
    new-instance v14, LK9/Q;

    .line 687
    .line 688
    move-object/from16 v16, v2

    .line 689
    .line 690
    const/4 v2, 0x2

    .line 691
    move/from16 v20, v4

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    invoke-direct {v14, v5, v6, v4, v2}, LK9/Q;-><init>(LF0/b0;LF0/H0;LCe/d;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v10, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_1a
    move-object/from16 v16, v2

    .line 702
    .line 703
    move/from16 v20, v4

    .line 704
    .line 705
    :goto_d
    check-cast v14, LNe/f;

    .line 706
    .line 707
    invoke-static {v10, v14, v3}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-ne v2, v8, :cond_1b

    .line 715
    .line 716
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1b
    move-object v14, v2

    .line 726
    check-cast v14, LF0/b0;

    .line 727
    .line 728
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-ne v2, v8, :cond_1c

    .line 733
    .line 734
    invoke-static {}, LYe/k;->b()J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    new-instance v4, LYe/l;

    .line 739
    .line 740
    invoke-direct {v4, v2, v3}, LYe/l;-><init>(J)V

    .line 741
    .line 742
    .line 743
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_1c
    check-cast v2, LF0/b0;

    .line 751
    .line 752
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_1d

    .line 763
    .line 764
    const/high16 v3, 0x3f800000    # 1.0f

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_1d
    const v3, 0x3e99999a    # 0.3f

    .line 768
    .line 769
    .line 770
    :goto_e
    const/16 v4, 0x8c

    .line 771
    .line 772
    move-object/from16 v22, v10

    .line 773
    .line 774
    const/4 v10, 0x6

    .line 775
    move-object/from16 v37, v2

    .line 776
    .line 777
    move/from16 v34, v3

    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    const/4 v3, 0x0

    .line 781
    invoke-static {v4, v2, v3, v10}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    move-object v2, v6

    .line 786
    const/16 v6, 0x30

    .line 787
    .line 788
    move-object/from16 v38, v7

    .line 789
    .line 790
    const/16 v7, 0x1c

    .line 791
    .line 792
    move-object/from16 v39, v3

    .line 793
    .line 794
    move-object v3, v4

    .line 795
    const/4 v4, 0x0

    .line 796
    move-object/from16 v41, v2

    .line 797
    .line 798
    move-object/from16 v0, v17

    .line 799
    .line 800
    move-object/from16 v24, v19

    .line 801
    .line 802
    move/from16 v40, v23

    .line 803
    .line 804
    move-object/from16 v43, v31

    .line 805
    .line 806
    move-object/from16 v42, v33

    .line 807
    .line 808
    move/from16 v2, v34

    .line 809
    .line 810
    move-object/from16 v44, v38

    .line 811
    .line 812
    move-object/from16 v10, v39

    .line 813
    .line 814
    move/from16 v17, v11

    .line 815
    .line 816
    move-object/from16 v19, v15

    .line 817
    .line 818
    move-object/from16 v11, v18

    .line 819
    .line 820
    move/from16 v33, v20

    .line 821
    .line 822
    move-object/from16 v18, v21

    .line 823
    .line 824
    move-object/from16 v15, v37

    .line 825
    .line 826
    move-object/from16 v20, v5

    .line 827
    .line 828
    move-object/from16 v5, v22

    .line 829
    .line 830
    invoke-static/range {v2 .. v7}, La0/d;->b(FLa0/u;Ljava/lang/String;LF0/q;II)LF0/S0;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    if-ne v3, v8, :cond_1e

    .line 839
    .line 840
    new-instance v3, LK9/S;

    .line 841
    .line 842
    const/4 v4, 0x1

    .line 843
    invoke-direct {v3, v15, v14, v10, v4}, LK9/S;-><init>(LF0/b0;LF0/b0;LCe/d;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_1e
    check-cast v3, LNe/f;

    .line 850
    .line 851
    invoke-static {v5, v3, v13}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-ne v3, v8, :cond_1f

    .line 859
    .line 860
    new-instance v3, LK9/x;

    .line 861
    .line 862
    const/4 v4, 0x2

    .line 863
    invoke-direct {v3, v14, v15, v4}, LK9/x;-><init>(LF0/b0;LF0/b0;I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_1f
    check-cast v3, LNe/a;

    .line 870
    .line 871
    const/16 v4, 0x10

    .line 872
    .line 873
    int-to-float v4, v4

    .line 874
    const/16 v6, 0xc

    .line 875
    .line 876
    int-to-float v7, v6

    .line 877
    invoke-static {v4, v4, v7, v7}, Lq0/e;->c(FFFF)Lq0/d;

    .line 878
    .line 879
    .line 880
    move-result-object v48

    .line 881
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    if-ne v14, v8, :cond_20

    .line 886
    .line 887
    new-instance v14, Lha/o;

    .line 888
    .line 889
    const/4 v15, 0x5

    .line 890
    invoke-direct {v14, v15, v0, v11}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :cond_20
    check-cast v14, LNe/d;

    .line 897
    .line 898
    sget-object v15, LS0/m;->b:LS0/m;

    .line 899
    .line 900
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 901
    .line 902
    .line 903
    move-result-object v14

    .line 904
    invoke-static {v14, v9, v12}, Landroidx/compose/foundation/layout/d;->h(LS0/p;FF)LS0/p;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-virtual {v5, v1}, LF0/q;->c(F)Z

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    move/from16 v14, v25

    .line 913
    .line 914
    invoke-virtual {v5, v14}, LF0/q;->c(F)Z

    .line 915
    .line 916
    .line 917
    move-result v21

    .line 918
    or-int v12, v12, v21

    .line 919
    .line 920
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v21

    .line 924
    or-int v12, v12, v21

    .line 925
    .line 926
    move-object/from16 v34, v10

    .line 927
    .line 928
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    if-nez v12, :cond_22

    .line 933
    .line 934
    if-ne v10, v8, :cond_21

    .line 935
    .line 936
    goto :goto_f

    .line 937
    :cond_21
    move-object/from16 v12, v24

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_22
    :goto_f
    new-instance v10, Lkb/e;

    .line 941
    .line 942
    move-object/from16 v12, v24

    .line 943
    .line 944
    invoke-direct {v10, v1, v14, v12, v2}, Lkb/e;-><init>(FFLF0/F0;LF0/S0;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :goto_10
    check-cast v10, LNe/d;

    .line 951
    .line 952
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 953
    .line 954
    .line 955
    move-result-object v46

    .line 956
    const-wide/16 v51, 0x0

    .line 957
    .line 958
    const/16 v53, 0x18

    .line 959
    .line 960
    const-wide/16 v49, 0x0

    .line 961
    .line 962
    move/from16 v47, v7

    .line 963
    .line 964
    invoke-static/range {v46 .. v53}, LY4/b;->J(LS0/p;FLZ0/M;JJI)LS0/p;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object/from16 v7, v48

    .line 969
    .line 970
    sget-wide v9, Lpb/a;->h:J

    .line 971
    .line 972
    invoke-static {v2, v9, v10, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-ne v7, v8, :cond_23

    .line 981
    .line 982
    new-instance v7, LK9/U;

    .line 983
    .line 984
    const/4 v9, 0x1

    .line 985
    invoke-direct {v7, v9, v3}, LK9/U;-><init>(ILNe/a;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_23
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 992
    .line 993
    invoke-static {v2, v13, v7}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const/high16 v9, 0x3f800000    # 1.0f

    .line 998
    .line 999
    invoke-static {v2, v9}, LS0/a;->d(LS0/p;F)LS0/p;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    sget-object v3, LS0/c;->a:LS0/h;

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    invoke-static {v3, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    iget-wide v6, v5, LF0/q;->T:J

    .line 1011
    .line 1012
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-static {v5, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    sget-object v21, Lq1/j;->K0:Lq1/i;

    .line 1025
    .line 1026
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 1030
    .line 1031
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 1032
    .line 1033
    .line 1034
    iget-boolean v9, v5, LF0/q;->S:Z

    .line 1035
    .line 1036
    if-eqz v9, :cond_24

    .line 1037
    .line 1038
    invoke-virtual {v5, v14}, LF0/q;->k(LNe/a;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_11

    .line 1042
    :cond_24
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 1043
    .line 1044
    .line 1045
    :goto_11
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 1046
    .line 1047
    invoke-static {v5, v9, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 1051
    .line 1052
    invoke-static {v5, v10, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 1056
    .line 1057
    move-object/from16 v23, v0

    .line 1058
    .line 1059
    iget-boolean v0, v5, LF0/q;->S:Z

    .line 1060
    .line 1061
    if-nez v0, :cond_25

    .line 1062
    .line 1063
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    move-object/from16 v25, v11

    .line 1068
    .line 1069
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    invoke-static {v0, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_26

    .line 1078
    .line 1079
    goto :goto_12

    .line 1080
    :cond_25
    move-object/from16 v25, v11

    .line 1081
    .line 1082
    :goto_12
    invoke-static {v6, v5, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_26
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 1086
    .line 1087
    invoke-static {v5, v0, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    sget-object v2, Li0/h;->c:Li0/d;

    .line 1097
    .line 1098
    sget-object v11, LS0/c;->m:LS0/f;

    .line 1099
    .line 1100
    move/from16 v37, v1

    .line 1101
    .line 1102
    move-object/from16 v24, v12

    .line 1103
    .line 1104
    const/4 v12, 0x0

    .line 1105
    invoke-static {v2, v11, v5, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    move-object/from16 v38, v13

    .line 1110
    .line 1111
    iget-wide v12, v5, LF0/q;->T:J

    .line 1112
    .line 1113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1114
    .line 1115
    .line 1116
    move-result v12

    .line 1117
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v13

    .line 1121
    invoke-static {v5, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v39, v3

    .line 1129
    .line 1130
    iget-boolean v3, v5, LF0/q;->S:Z

    .line 1131
    .line 1132
    if-eqz v3, :cond_27

    .line 1133
    .line 1134
    invoke-virtual {v5, v14}, LF0/q;->k(LNe/a;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_27
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 1139
    .line 1140
    .line 1141
    :goto_13
    invoke-static {v5, v9, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v5, v10, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    iget-boolean v1, v5, LF0/q;->S:Z

    .line 1148
    .line 1149
    if-nez v1, :cond_28

    .line 1150
    .line 1151
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-nez v1, :cond_29

    .line 1164
    .line 1165
    :cond_28
    invoke-static {v12, v5, v12, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_29
    invoke-static {v5, v0, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    const/16 v1, 0x36

    .line 1178
    .line 1179
    int-to-float v1, v1

    .line 1180
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 1185
    .line 1186
    double-to-float v3, v12

    .line 1187
    sget-wide v12, LZ0/r;->c:J

    .line 1188
    .line 1189
    const v6, 0x3dcccccd    # 0.1f

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v46, v7

    .line 1193
    .line 1194
    invoke-static {v6, v12, v13}, LZ0/r;->b(FJ)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v6

    .line 1198
    move-wide/from16 v47, v12

    .line 1199
    .line 1200
    const/16 v12, 0xc

    .line 1201
    .line 1202
    const/4 v13, 0x0

    .line 1203
    invoke-static {v4, v4, v13, v13, v12}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    invoke-static {v1, v3, v6, v7, v12}, LOf/d;->m(LS0/p;FJLZ0/M;)LS0/p;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const/4 v12, 0x0

    .line 1212
    invoke-static {v2, v11, v5, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    iget-wide v6, v5, LF0/q;->T:J

    .line 1217
    .line 1218
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    invoke-static {v5, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 1231
    .line 1232
    .line 1233
    iget-boolean v7, v5, LF0/q;->S:Z

    .line 1234
    .line 1235
    if-eqz v7, :cond_2a

    .line 1236
    .line 1237
    invoke-virtual {v5, v14}, LF0/q;->k(LNe/a;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_14

    .line 1241
    :cond_2a
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 1242
    .line 1243
    .line 1244
    :goto_14
    invoke-static {v5, v9, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v5, v10, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    iget-boolean v2, v5, LF0/q;->S:Z

    .line 1251
    .line 1252
    if-nez v2, :cond_2b

    .line 1253
    .line 1254
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    invoke-static {v2, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-nez v2, :cond_2c

    .line 1267
    .line 1268
    :cond_2b
    move-object/from16 v2, v46

    .line 1269
    .line 1270
    goto :goto_15

    .line 1271
    :cond_2c
    move-object/from16 v2, v46

    .line 1272
    .line 1273
    goto :goto_16

    .line 1274
    :goto_15
    invoke-static {v3, v5, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1275
    .line 1276
    .line 1277
    :goto_16
    invoke-static {v5, v0, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    if-ne v1, v8, :cond_2d

    .line 1285
    .line 1286
    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v5, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_2d
    check-cast v1, LF0/b0;

    .line 1294
    .line 1295
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    if-ne v3, v8, :cond_2e

    .line 1300
    .line 1301
    new-instance v3, LY0/b;

    .line 1302
    .line 1303
    const-wide/16 v6, 0x0

    .line 1304
    .line 1305
    invoke-direct {v3, v6, v7}, LY0/b;-><init>(J)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_2e
    check-cast v3, LF0/b0;

    .line 1316
    .line 1317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    const/16 v6, 0x16

    .line 1324
    .line 1325
    int-to-float v6, v6

    .line 1326
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    if-ne v7, v8, :cond_2f

    .line 1335
    .line 1336
    new-instance v7, LF9/e;

    .line 1337
    .line 1338
    const/16 v11, 0x19

    .line 1339
    .line 1340
    invoke-direct {v7, v1, v11}, LF9/e;-><init>(LF0/b0;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_2f
    check-cast v7, LNe/d;

    .line 1347
    .line 1348
    invoke-static {v6, v7}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    if-ne v7, v8, :cond_30

    .line 1357
    .line 1358
    new-instance v7, LK9/W;

    .line 1359
    .line 1360
    const/4 v11, 0x1

    .line 1361
    move-object/from16 v12, v20

    .line 1362
    .line 1363
    move-object/from16 v13, v41

    .line 1364
    .line 1365
    invoke-direct {v7, v12, v13, v11}, LK9/W;-><init>(LF0/b0;LF0/H0;I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_17

    .line 1372
    :cond_30
    move-object/from16 v12, v20

    .line 1373
    .line 1374
    move-object/from16 v13, v41

    .line 1375
    .line 1376
    :goto_17
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1377
    .line 1378
    move-object/from16 v11, v38

    .line 1379
    .line 1380
    invoke-static {v6, v11, v7}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    move-object/from16 v20, v1

    .line 1389
    .line 1390
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    move-object/from16 v21, v3

    .line 1395
    .line 1396
    move-object/from16 v3, v19

    .line 1397
    .line 1398
    invoke-virtual {v5, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v19

    .line 1402
    move-object/from16 v22, v3

    .line 1403
    .line 1404
    move-object/from16 v3, v16

    .line 1405
    .line 1406
    invoke-virtual {v5, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v16

    .line 1410
    or-int v16, v19, v16

    .line 1411
    .line 1412
    move-object/from16 v19, v3

    .line 1413
    .line 1414
    move/from16 v3, v17

    .line 1415
    .line 1416
    invoke-virtual {v5, v3}, LF0/q;->c(F)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v17

    .line 1420
    or-int v16, v16, v17

    .line 1421
    .line 1422
    move/from16 v17, v3

    .line 1423
    .line 1424
    move-object/from16 v3, v18

    .line 1425
    .line 1426
    invoke-virtual {v5, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v18

    .line 1430
    or-int v16, v16, v18

    .line 1431
    .line 1432
    move-object/from16 v18, v3

    .line 1433
    .line 1434
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    if-nez v16, :cond_31

    .line 1439
    .line 1440
    if-ne v3, v8, :cond_32

    .line 1441
    .line 1442
    :cond_31
    move-object v3, v15

    .line 1443
    goto :goto_18

    .line 1444
    :cond_32
    move-object/from16 v38, v12

    .line 1445
    .line 1446
    move-object v12, v15

    .line 1447
    move-object/from16 v16, v19

    .line 1448
    .line 1449
    move-object/from16 v41, v22

    .line 1450
    .line 1451
    move-object/from16 v19, v24

    .line 1452
    .line 1453
    goto :goto_19

    .line 1454
    :goto_18
    new-instance v15, LK9/a0;

    .line 1455
    .line 1456
    move-object/from16 v16, v20

    .line 1457
    .line 1458
    move/from16 v20, v17

    .line 1459
    .line 1460
    move-object/from16 v17, v16

    .line 1461
    .line 1462
    move-object/from16 v16, v21

    .line 1463
    .line 1464
    move-object/from16 v21, v18

    .line 1465
    .line 1466
    move-object/from16 v18, v16

    .line 1467
    .line 1468
    move-object/from16 v38, v12

    .line 1469
    .line 1470
    move-object/from16 v16, v22

    .line 1471
    .line 1472
    move-object v12, v3

    .line 1473
    move-object/from16 v22, v13

    .line 1474
    .line 1475
    invoke-direct/range {v15 .. v25}, LK9/a0;-><init>(LNe/a;LF0/b0;LF0/b0;LNe/d;FLNe/d;LF0/H0;LF0/F0;LF0/F0;LF0/F0;)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v41, v16

    .line 1479
    .line 1480
    move-object/from16 v16, v19

    .line 1481
    .line 1482
    move/from16 v17, v20

    .line 1483
    .line 1484
    move-object/from16 v18, v21

    .line 1485
    .line 1486
    move-object/from16 v19, v24

    .line 1487
    .line 1488
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    move-object v3, v15

    .line 1492
    :goto_19
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1493
    .line 1494
    invoke-static {v6, v7, v1, v3}, Lk1/C;->c(LS0/p;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    move-object/from16 v3, v39

    .line 1499
    .line 1500
    const/4 v7, 0x0

    .line 1501
    invoke-static {v3, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    iget-wide v6, v5, LF0/q;->T:J

    .line 1506
    .line 1507
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    invoke-static {v5, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 1520
    .line 1521
    .line 1522
    iget-boolean v15, v5, LF0/q;->S:Z

    .line 1523
    .line 1524
    if-eqz v15, :cond_33

    .line 1525
    .line 1526
    invoke-virtual {v5, v14}, LF0/q;->k(LNe/a;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1a

    .line 1530
    :cond_33
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 1531
    .line 1532
    .line 1533
    :goto_1a
    invoke-static {v5, v9, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v5, v10, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    iget-boolean v3, v5, LF0/q;->S:Z

    .line 1540
    .line 1541
    if-nez v3, :cond_34

    .line 1542
    .line 1543
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    invoke-static {v3, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-nez v3, :cond_35

    .line 1556
    .line 1557
    :cond_34
    invoke-static {v6, v5, v6, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_35
    invoke-static {v5, v0, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1564
    .line 1565
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    sget-object v3, LS0/c;->e:LS0/h;

    .line 1574
    .line 1575
    const/4 v7, 0x0

    .line 1576
    invoke-static {v3, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    iget-wide v6, v5, LF0/q;->T:J

    .line 1581
    .line 1582
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    invoke-static {v5, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 1595
    .line 1596
    .line 1597
    iget-boolean v7, v5, LF0/q;->S:Z

    .line 1598
    .line 1599
    if-eqz v7, :cond_36

    .line 1600
    .line 1601
    invoke-virtual {v5, v14}, LF0/q;->k(LNe/a;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1b

    .line 1605
    :cond_36
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 1606
    .line 1607
    .line 1608
    :goto_1b
    invoke-static {v5, v9, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v5, v10, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    iget-boolean v3, v5, LF0/q;->S:Z

    .line 1615
    .line 1616
    if-nez v3, :cond_37

    .line 1617
    .line 1618
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    invoke-static {v3, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    if-nez v3, :cond_38

    .line 1631
    .line 1632
    :cond_37
    invoke-static {v4, v5, v4, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_38
    invoke-static {v5, v0, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    const/16 v0, 0x3b

    .line 1639
    .line 1640
    int-to-float v0, v0

    .line 1641
    const/4 v1, 0x4

    .line 1642
    int-to-float v1, v1

    .line 1643
    invoke-static {v12, v0, v1}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    sget-object v1, Lq0/e;->a:Lq0/d;

    .line 1648
    .line 1649
    invoke-static {v0, v1}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 1654
    .line 1655
    move-wide/from16 v2, v47

    .line 1656
    .line 1657
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    const/4 v7, 0x0

    .line 1662
    invoke-static {v0, v5, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1663
    .line 1664
    .line 1665
    const/4 v0, 0x1

    .line 1666
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 1670
    .line 1671
    .line 1672
    sget-object v1, Lkb/w0;->a:Lkb/w0;

    .line 1673
    .line 1674
    move-object/from16 v9, p0

    .line 1675
    .line 1676
    iget-object v2, v9, Lkb/a;->h:Lcom/google/protobuf/T1;

    .line 1677
    .line 1678
    move-object/from16 v22, v13

    .line 1679
    .line 1680
    iget v13, v9, Lkb/a;->i:I

    .line 1681
    .line 1682
    const/16 v3, 0x20

    .line 1683
    .line 1684
    move-object/from16 v4, v43

    .line 1685
    .line 1686
    if-eq v4, v1, :cond_39

    .line 1687
    .line 1688
    const v1, -0x2fdf685a

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v5, v1}, LF0/q;->Y(I)V

    .line 1692
    .line 1693
    .line 1694
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1695
    .line 1696
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v6

    .line 1700
    int-to-float v1, v3

    .line 1701
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v46

    .line 1705
    const/4 v1, 0x6

    .line 1706
    int-to-float v3, v1

    .line 1707
    const/16 v48, 0x0

    .line 1708
    .line 1709
    const/16 v51, 0x2

    .line 1710
    .line 1711
    move/from16 v49, v3

    .line 1712
    .line 1713
    move/from16 v50, v3

    .line 1714
    .line 1715
    move/from16 v47, v3

    .line 1716
    .line 1717
    invoke-static/range {v46 .. v51}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    move-object v1, v8

    .line 1722
    const/16 v8, 0x6000

    .line 1723
    .line 1724
    iget-object v3, v9, Lkb/a;->j:Ljava/util/List;

    .line 1725
    .line 1726
    move-object/from16 v43, v4

    .line 1727
    .line 1728
    iget-boolean v4, v9, Lkb/a;->k:Z

    .line 1729
    .line 1730
    move-object v7, v5

    .line 1731
    move-object v5, v2

    .line 1732
    move-object/from16 v2, v43

    .line 1733
    .line 1734
    invoke-static/range {v2 .. v8}, LD5/h;->d(Lkb/w0;Ljava/util/List;ZLcom/google/protobuf/T1;LS0/p;LF0/q;I)V

    .line 1735
    .line 1736
    .line 1737
    move-object v4, v2

    .line 1738
    move-object v2, v5

    .line 1739
    move-object v5, v7

    .line 1740
    const/4 v7, 0x0

    .line 1741
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v43, v1

    .line 1745
    .line 1746
    move-object/from16 v62, v2

    .line 1747
    .line 1748
    move-object/from16 v61, v4

    .line 1749
    .line 1750
    move-object/from16 v39, v11

    .line 1751
    .line 1752
    move-object/from16 v60, v12

    .line 1753
    .line 1754
    move-object/from16 v55, v16

    .line 1755
    .line 1756
    move/from16 v54, v17

    .line 1757
    .line 1758
    move-object/from16 v56, v18

    .line 1759
    .line 1760
    move-object/from16 v59, v22

    .line 1761
    .line 1762
    move-object/from16 v57, v23

    .line 1763
    .line 1764
    move-object/from16 v58, v25

    .line 1765
    .line 1766
    move/from16 v30, v27

    .line 1767
    .line 1768
    const/4 v1, 0x6

    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    move v2, v0

    .line 1772
    move v0, v7

    .line 1773
    goto/16 :goto_1c

    .line 1774
    .line 1775
    :cond_39
    move-object v1, v8

    .line 1776
    const/4 v7, 0x0

    .line 1777
    const v6, -0x2fd59eae

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v5, v6}, LF0/q;->Y(I)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v6, Lbg/b;

    .line 1784
    .line 1785
    new-instance v8, Lbg/c;

    .line 1786
    .line 1787
    sget-object v10, Lbg/a;->a:Lbg/a;

    .line 1788
    .line 1789
    invoke-static {v10}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v10

    .line 1793
    const-string v14, "composeRes/kmp-keyboard/drawable/ic_keyboard_screen_max_20.webp"

    .line 1794
    .line 1795
    invoke-direct {v8, v14, v10}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v8}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v8

    .line 1802
    const-string v10, "drawable:ic_keyboard_screen_max_20"

    .line 1803
    .line 1804
    invoke-direct {v6, v10, v8}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v6, v5}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1812
    .line 1813
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    int-to-float v3, v3

    .line 1818
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v45

    .line 1822
    const/4 v3, 0x6

    .line 1823
    int-to-float v10, v3

    .line 1824
    const/16 v47, 0x0

    .line 1825
    .line 1826
    const/16 v50, 0x2

    .line 1827
    .line 1828
    move/from16 v48, v10

    .line 1829
    .line 1830
    move/from16 v49, v10

    .line 1831
    .line 1832
    move/from16 v46, v10

    .line 1833
    .line 1834
    invoke-static/range {v45 .. v50}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    const/16 v15, 0x6000

    .line 1839
    .line 1840
    move-object/from16 v14, v16

    .line 1841
    .line 1842
    const/16 v16, 0x300

    .line 1843
    .line 1844
    move-object/from16 v20, v2

    .line 1845
    .line 1846
    iget-object v2, v9, Lkb/a;->l:Ljava/util/List;

    .line 1847
    .line 1848
    move/from16 v31, v3

    .line 1849
    .line 1850
    iget-object v3, v9, Lkb/a;->m:LNe/f;

    .line 1851
    .line 1852
    move-object/from16 v43, v4

    .line 1853
    .line 1854
    iget-object v4, v9, Lkb/a;->n:LNe/a;

    .line 1855
    .line 1856
    move-object/from16 v21, v14

    .line 1857
    .line 1858
    move-object v14, v5

    .line 1859
    iget-object v5, v9, Lkb/a;->o:LNe/a;

    .line 1860
    .line 1861
    move/from16 v26, v7

    .line 1862
    .line 1863
    iget-object v7, v9, Lkb/a;->p:LNe/a;

    .line 1864
    .line 1865
    move-object v0, v9

    .line 1866
    iget-object v9, v0, Lkb/a;->q:LNe/a;

    .line 1867
    .line 1868
    move/from16 v45, v6

    .line 1869
    .line 1870
    move-object v6, v10

    .line 1871
    const/4 v10, 0x0

    .line 1872
    move-object/from16 v39, v11

    .line 1873
    .line 1874
    move-object/from16 v24, v12

    .line 1875
    .line 1876
    const-wide/16 v11, 0x0

    .line 1877
    .line 1878
    move/from16 v54, v17

    .line 1879
    .line 1880
    move-object/from16 v56, v18

    .line 1881
    .line 1882
    move-object/from16 v62, v20

    .line 1883
    .line 1884
    move-object/from16 v55, v21

    .line 1885
    .line 1886
    move-object/from16 v59, v22

    .line 1887
    .line 1888
    move-object/from16 v57, v23

    .line 1889
    .line 1890
    move-object/from16 v60, v24

    .line 1891
    .line 1892
    move-object/from16 v58, v25

    .line 1893
    .line 1894
    move/from16 v0, v26

    .line 1895
    .line 1896
    move/from16 v30, v27

    .line 1897
    .line 1898
    move-object/from16 v61, v43

    .line 1899
    .line 1900
    const/16 v20, 0x0

    .line 1901
    .line 1902
    move-object/from16 v43, v1

    .line 1903
    .line 1904
    move/from16 v1, v31

    .line 1905
    .line 1906
    invoke-static/range {v2 .. v16}, Lm5/e;->k(Ljava/util/List;LNe/f;LNe/a;LNe/a;LS0/p;LNe/a;Ld1/a;LNe/a;FJILF0/q;II)V

    .line 1907
    .line 1908
    .line 1909
    move-object v5, v14

    .line 1910
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 1911
    .line 1912
    .line 1913
    const/4 v2, 0x1

    .line 1914
    :goto_1c
    invoke-virtual {v5, v2}, LF0/q;->p(Z)V

    .line 1915
    .line 1916
    .line 1917
    int-to-float v9, v1

    .line 1918
    move-object/from16 v1, v60

    .line 1919
    .line 1920
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-static {v5, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v2, Lkb/w0;->b:Lkb/w0;

    .line 1928
    .line 1929
    sget-object v3, Li0/s;->a:Li0/s;

    .line 1930
    .line 1931
    move-object/from16 v4, v61

    .line 1932
    .line 1933
    if-eq v4, v2, :cond_3a

    .line 1934
    .line 1935
    sget-object v2, Lkb/w0;->c:Lkb/w0;

    .line 1936
    .line 1937
    if-ne v4, v2, :cond_3b

    .line 1938
    .line 1939
    :cond_3a
    move-object/from16 v63, v43

    .line 1940
    .line 1941
    goto/16 :goto_25

    .line 1942
    .line 1943
    :cond_3b
    if-nez v35, :cond_3c

    .line 1944
    .line 1945
    const v2, -0xadb392f

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v5, v2}, LF0/q;->Y(I)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    const-string v4, "floating keyboard config load failed for panel="

    .line 1954
    .line 1955
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v6, v44

    .line 1959
    .line 1960
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    const-string v4, "message"

    .line 1968
    .line 1969
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 1973
    .line 1974
    const-string v6, "["

    .line 1975
    .line 1976
    const-string v7, "][FloatingKeyboard]"

    .line 1977
    .line 1978
    invoke-static {v6, v4, v7, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1982
    .line 1983
    invoke-static {v3, v1, v2}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    invoke-static {v5, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 1991
    .line 1992
    .line 1993
    move/from16 v24, v2

    .line 1994
    .line 1995
    move-object/from16 v15, v43

    .line 1996
    .line 1997
    :goto_1d
    const/4 v2, 0x1

    .line 1998
    goto/16 :goto_29

    .line 1999
    .line 2000
    :cond_3c
    move-object/from16 v6, v44

    .line 2001
    .line 2002
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2003
    .line 2004
    const v7, -0xad7c5ce

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v5, v7}, LF0/q;->Y(I)V

    .line 2008
    .line 2009
    .line 2010
    if-eqz v33, :cond_3d

    .line 2011
    .line 2012
    invoke-static {}, Lkb/V;->a()Ljava/util/Map;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v7

    .line 2016
    :goto_1e
    move-object v11, v7

    .line 2017
    goto :goto_1f

    .line 2018
    :cond_3d
    sget-object v7, Lze/t;->a:Lze/t;

    .line 2019
    .line 2020
    goto :goto_1e

    .line 2021
    :goto_1f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2022
    .line 2023
    .line 2024
    move-result v6

    .line 2025
    const/4 v7, 0x2

    .line 2026
    if-eq v6, v7, :cond_3f

    .line 2027
    .line 2028
    const/4 v7, 0x3

    .line 2029
    if-eq v6, v7, :cond_3e

    .line 2030
    .line 2031
    :goto_20
    move-object/from16 v10, v34

    .line 2032
    .line 2033
    goto :goto_21

    .line 2034
    :cond_3e
    const/4 v6, -0x3

    .line 2035
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v34

    .line 2039
    goto :goto_20

    .line 2040
    :cond_3f
    const/4 v6, -0x2

    .line 2041
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v34

    .line 2045
    goto :goto_20

    .line 2046
    :goto_21
    invoke-interface/range {v32 .. v32}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v6

    .line 2050
    check-cast v6, Ljava/util/Set;

    .line 2051
    .line 2052
    check-cast v6, Ljava/lang/Iterable;

    .line 2053
    .line 2054
    new-instance v7, Ljava/util/ArrayList;

    .line 2055
    .line 2056
    const/16 v8, 0xa

    .line 2057
    .line 2058
    invoke-static {v6, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 2059
    .line 2060
    .line 2061
    move-result v8

    .line 2062
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2063
    .line 2064
    .line 2065
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v6

    .line 2069
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v8

    .line 2073
    if-eqz v8, :cond_40

    .line 2074
    .line 2075
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v8

    .line 2079
    check-cast v8, Lkb/t;

    .line 2080
    .line 2081
    iget v8, v8, Lkb/t;->a:I

    .line 2082
    .line 2083
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v8

    .line 2087
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    goto :goto_22

    .line 2091
    :cond_40
    invoke-static {v7}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v6

    .line 2095
    sget-object v7, Lkb/w0;->d:Lkb/w0;

    .line 2096
    .line 2097
    if-ne v4, v7, :cond_41

    .line 2098
    .line 2099
    const/4 v14, 0x1

    .line 2100
    goto :goto_23

    .line 2101
    :cond_41
    move v14, v0

    .line 2102
    :goto_23
    invoke-static {v3, v1, v2}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v8

    .line 2106
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    move-object/from16 v4, v43

    .line 2111
    .line 2112
    if-ne v3, v4, :cond_42

    .line 2113
    .line 2114
    new-instance v3, LF9/e;

    .line 2115
    .line 2116
    const/16 v7, 0x1b

    .line 2117
    .line 2118
    move-object/from16 v12, v32

    .line 2119
    .line 2120
    invoke-direct {v3, v12, v7}, LF9/e;-><init>(LF0/b0;I)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_24

    .line 2127
    :cond_42
    move-object/from16 v12, v32

    .line 2128
    .line 2129
    :goto_24
    check-cast v3, LNe/d;

    .line 2130
    .line 2131
    move-object/from16 v7, v42

    .line 2132
    .line 2133
    invoke-virtual {v5, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v13

    .line 2137
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v15

    .line 2141
    if-nez v13, :cond_43

    .line 2142
    .line 2143
    if-ne v15, v4, :cond_44

    .line 2144
    .line 2145
    :cond_43
    new-instance v15, Lkb/i;

    .line 2146
    .line 2147
    const/4 v13, 0x0

    .line 2148
    invoke-direct {v15, v12, v7, v13}, Lkb/i;-><init>(LF0/b0;LNe/f;I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    :cond_44
    check-cast v15, LNe/d;

    .line 2155
    .line 2156
    invoke-virtual {v5, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    move-result v13

    .line 2160
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    if-nez v13, :cond_45

    .line 2165
    .line 2166
    if-ne v2, v4, :cond_46

    .line 2167
    .line 2168
    :cond_45
    new-instance v2, Lkb/j;

    .line 2169
    .line 2170
    const/4 v13, 0x0

    .line 2171
    invoke-direct {v2, v12, v7, v13}, Lkb/j;-><init>(LF0/b0;LNe/f;I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_46
    check-cast v2, LNe/a;

    .line 2178
    .line 2179
    const/16 v17, 0x6

    .line 2180
    .line 2181
    const/16 v18, 0x800

    .line 2182
    .line 2183
    const/4 v12, 0x0

    .line 2184
    const/4 v13, 0x0

    .line 2185
    const v16, 0xc00180

    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v63, v15

    .line 2189
    .line 2190
    move-object v15, v5

    .line 2191
    move-object/from16 v5, v63

    .line 2192
    .line 2193
    move-object/from16 v63, v4

    .line 2194
    .line 2195
    move-object v4, v3

    .line 2196
    move-object v3, v6

    .line 2197
    move-object v6, v2

    .line 2198
    move-object/from16 v2, v35

    .line 2199
    .line 2200
    invoke-static/range {v2 .. v18}, Lkb/j0;->c(Lkb/q;Ljava/util/Set;LNe/d;LNe/d;LNe/a;LNe/f;LS0/p;FLjava/lang/Integer;Ljava/util/Map;ZFZLF0/q;III)V

    .line 2201
    .line 2202
    .line 2203
    move-object v5, v15

    .line 2204
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v15, v63

    .line 2208
    .line 2209
    const/4 v2, 0x1

    .line 2210
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2211
    .line 2212
    goto/16 :goto_29

    .line 2213
    .line 2214
    :goto_25
    const v2, -0xae67e7c

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v5, v2}, LF0/q;->Y(I)V

    .line 2218
    .line 2219
    .line 2220
    sget-object v2, Lkb/w0;->c:Lkb/w0;

    .line 2221
    .line 2222
    if-ne v4, v2, :cond_47

    .line 2223
    .line 2224
    const/4 v11, 0x1

    .line 2225
    :goto_26
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2226
    .line 2227
    goto :goto_27

    .line 2228
    :cond_47
    move v11, v0

    .line 2229
    goto :goto_26

    .line 2230
    :goto_27
    invoke-static {v3, v1, v15}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v8

    .line 2234
    move-object/from16 v2, v62

    .line 2235
    .line 2236
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v3

    .line 2240
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    if-nez v3, :cond_48

    .line 2245
    .line 2246
    move-object/from16 v3, v63

    .line 2247
    .line 2248
    if-ne v4, v3, :cond_49

    .line 2249
    .line 2250
    goto :goto_28

    .line 2251
    :cond_48
    move-object/from16 v3, v63

    .line 2252
    .line 2253
    :goto_28
    new-instance v4, Lkb/f;

    .line 2254
    .line 2255
    const/4 v6, 0x0

    .line 2256
    invoke-direct {v4, v2, v6}, Lkb/f;-><init>(Lcom/google/protobuf/T1;I)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v5, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    :cond_49
    check-cast v4, LNe/f;

    .line 2263
    .line 2264
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v6

    .line 2268
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v7

    .line 2272
    if-nez v6, :cond_4a

    .line 2273
    .line 2274
    if-ne v7, v3, :cond_4b

    .line 2275
    .line 2276
    :cond_4a
    new-instance v7, Lkb/g;

    .line 2277
    .line 2278
    const/4 v6, 0x0

    .line 2279
    invoke-direct {v7, v2, v6}, Lkb/g;-><init>(Lcom/google/protobuf/T1;I)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2283
    .line 2284
    .line 2285
    :cond_4b
    move-object v6, v7

    .line 2286
    check-cast v6, LNe/d;

    .line 2287
    .line 2288
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v7

    .line 2292
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v10

    .line 2296
    if-nez v7, :cond_4c

    .line 2297
    .line 2298
    if-ne v10, v3, :cond_4d

    .line 2299
    .line 2300
    :cond_4c
    new-instance v10, Lkb/f;

    .line 2301
    .line 2302
    const/4 v7, 0x1

    .line 2303
    invoke-direct {v10, v2, v7}, Lkb/f;-><init>(Lcom/google/protobuf/T1;I)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v5, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_4d
    move-object v7, v10

    .line 2310
    check-cast v7, LNe/f;

    .line 2311
    .line 2312
    move-object/from16 v63, v3

    .line 2313
    .line 2314
    move v3, v11

    .line 2315
    move v11, v13

    .line 2316
    const v13, 0xc00180

    .line 2317
    .line 2318
    .line 2319
    const/16 v14, 0x100

    .line 2320
    .line 2321
    move-object/from16 v2, p0

    .line 2322
    .line 2323
    iget-object v10, v2, Lkb/a;->g:Ljava/util/List;

    .line 2324
    .line 2325
    move-object v12, v5

    .line 2326
    move-object v5, v4

    .line 2327
    const/4 v4, 0x0

    .line 2328
    move-object v2, v10

    .line 2329
    const/4 v10, 0x0

    .line 2330
    move/from16 v24, v15

    .line 2331
    .line 2332
    move-object/from16 v15, v63

    .line 2333
    .line 2334
    invoke-static/range {v2 .. v14}, LE/e;->n(Ljava/util/List;ZZLNe/f;LNe/d;LNe/f;LS0/p;FFILF0/q;II)V

    .line 2335
    .line 2336
    .line 2337
    move-object v5, v12

    .line 2338
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 2339
    .line 2340
    .line 2341
    goto/16 :goto_1d

    .line 2342
    .line 2343
    :goto_29
    invoke-virtual {v5, v2}, LF0/q;->p(Z)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v5, v2}, LF0/q;->p(Z)V

    .line 2347
    .line 2348
    .line 2349
    invoke-interface/range {v38 .. v38}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v2

    .line 2353
    check-cast v2, Ljava/lang/Boolean;

    .line 2354
    .line 2355
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v2

    .line 2359
    if-eqz v2, :cond_61

    .line 2360
    .line 2361
    const v2, 0x8ac5c22

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v5, v2}, LF0/q;->Y(I)V

    .line 2365
    .line 2366
    .line 2367
    const/high16 v2, 0x42100000    # 36.0f

    .line 2368
    .line 2369
    mul-float v12, v36, v2

    .line 2370
    .line 2371
    invoke-static {v12}, LUd/z;->X(F)F

    .line 2372
    .line 2373
    .line 2374
    move-result v2

    .line 2375
    div-float v13, v2, v28

    .line 2376
    .line 2377
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    if-ne v2, v15, :cond_4e

    .line 2382
    .line 2383
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    :cond_4e
    move-object/from16 v22, v2

    .line 2391
    .line 2392
    check-cast v22, LF0/F0;

    .line 2393
    .line 2394
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    if-ne v2, v15, :cond_4f

    .line 2399
    .line 2400
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v2

    .line 2404
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2405
    .line 2406
    .line 2407
    :cond_4f
    move-object/from16 v21, v2

    .line 2408
    .line 2409
    check-cast v21, LF0/F0;

    .line 2410
    .line 2411
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v2

    .line 2415
    if-ne v2, v15, :cond_50

    .line 2416
    .line 2417
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    :cond_50
    move-object/from16 v23, v2

    .line 2425
    .line 2426
    check-cast v23, LF0/F0;

    .line 2427
    .line 2428
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v2

    .line 2432
    if-ne v2, v15, :cond_51

    .line 2433
    .line 2434
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2439
    .line 2440
    .line 2441
    :cond_51
    move-object/from16 v25, v2

    .line 2442
    .line 2443
    check-cast v25, LF0/F0;

    .line 2444
    .line 2445
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    if-ne v2, v15, :cond_52

    .line 2450
    .line 2451
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    :cond_52
    move-object/from16 v32, v2

    .line 2459
    .line 2460
    check-cast v32, LF0/F0;

    .line 2461
    .line 2462
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    if-ne v2, v15, :cond_53

    .line 2467
    .line 2468
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v2

    .line 2472
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    :cond_53
    move-object/from16 v33, v2

    .line 2476
    .line 2477
    check-cast v33, LF0/F0;

    .line 2478
    .line 2479
    invoke-static {}, LYf/a;->p()Lbg/b;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    invoke-virtual/range {v19 .. v19}, LF0/F0;->g()F

    .line 2484
    .line 2485
    .line 2486
    move-result v3

    .line 2487
    invoke-virtual {v5, v13}, LF0/q;->c(F)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v4

    .line 2491
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    if-nez v4, :cond_55

    .line 2496
    .line 2497
    if-ne v6, v15, :cond_54

    .line 2498
    .line 2499
    goto :goto_2a

    .line 2500
    :cond_54
    move-object/from16 v7, v57

    .line 2501
    .line 2502
    move-object/from16 v11, v58

    .line 2503
    .line 2504
    goto :goto_2b

    .line 2505
    :cond_55
    :goto_2a
    new-instance v6, LK9/G;

    .line 2506
    .line 2507
    const/4 v4, 0x2

    .line 2508
    move-object/from16 v7, v57

    .line 2509
    .line 2510
    move-object/from16 v11, v58

    .line 2511
    .line 2512
    invoke-direct {v6, v13, v7, v11, v4}, LK9/G;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    :goto_2b
    check-cast v6, LNe/d;

    .line 2519
    .line 2520
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v4

    .line 2524
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v8

    .line 2528
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v4

    .line 2532
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v6

    .line 2536
    new-instance v9, Lye/k;

    .line 2537
    .line 2538
    invoke-direct {v9, v4, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v4

    .line 2545
    if-ne v4, v15, :cond_56

    .line 2546
    .line 2547
    new-instance v4, LD9/u;

    .line 2548
    .line 2549
    const/4 v6, 0x5

    .line 2550
    move-object/from16 v10, v59

    .line 2551
    .line 2552
    invoke-direct {v4, v6, v10}, LD9/u;-><init>(ILF0/H0;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v5, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    goto :goto_2c

    .line 2559
    :cond_56
    move-object/from16 v10, v59

    .line 2560
    .line 2561
    :goto_2c
    check-cast v4, LNe/a;

    .line 2562
    .line 2563
    move/from16 v6, v37

    .line 2564
    .line 2565
    invoke-virtual {v5, v6}, LF0/q;->c(F)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v14

    .line 2569
    move/from16 v0, v40

    .line 2570
    .line 2571
    invoke-virtual {v5, v0}, LF0/q;->c(F)Z

    .line 2572
    .line 2573
    .line 2574
    move-result v16

    .line 2575
    or-int v14, v14, v16

    .line 2576
    .line 2577
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    if-nez v14, :cond_58

    .line 2582
    .line 2583
    if-ne v0, v15, :cond_57

    .line 2584
    .line 2585
    goto :goto_2d

    .line 2586
    :cond_57
    move-object/from16 v17, v7

    .line 2587
    .line 2588
    move-object/from16 v20, v22

    .line 2589
    .line 2590
    move-object/from16 v27, v25

    .line 2591
    .line 2592
    move/from16 v7, v40

    .line 2593
    .line 2594
    move-object/from16 v22, v10

    .line 2595
    .line 2596
    move-object/from16 v25, v11

    .line 2597
    .line 2598
    goto :goto_2e

    .line 2599
    :cond_58
    :goto_2d
    new-instance v16, LK9/r;

    .line 2600
    .line 2601
    const/16 v27, 0x1

    .line 2602
    .line 2603
    move/from16 v17, v6

    .line 2604
    .line 2605
    move-object/from16 v26, v10

    .line 2606
    .line 2607
    move-object/from16 v24, v11

    .line 2608
    .line 2609
    move-object/from16 v20, v22

    .line 2610
    .line 2611
    move/from16 v18, v40

    .line 2612
    .line 2613
    move-object/from16 v22, v7

    .line 2614
    .line 2615
    invoke-direct/range {v16 .. v27}, LK9/r;-><init>(FFLF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/H0;I)V

    .line 2616
    .line 2617
    .line 2618
    move-object/from16 v0, v16

    .line 2619
    .line 2620
    move/from16 v7, v18

    .line 2621
    .line 2622
    move-object/from16 v17, v22

    .line 2623
    .line 2624
    move-object/from16 v27, v25

    .line 2625
    .line 2626
    move-object/from16 v22, v26

    .line 2627
    .line 2628
    move-object/from16 v25, v24

    .line 2629
    .line 2630
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    :goto_2e
    check-cast v0, LNe/a;

    .line 2634
    .line 2635
    invoke-virtual {v5, v6}, LF0/q;->c(F)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v10

    .line 2639
    move-object/from16 v14, v55

    .line 2640
    .line 2641
    invoke-virtual {v5, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v11

    .line 2645
    or-int/2addr v10, v11

    .line 2646
    invoke-virtual {v5, v7}, LF0/q;->c(F)Z

    .line 2647
    .line 2648
    .line 2649
    move-result v11

    .line 2650
    or-int/2addr v10, v11

    .line 2651
    move/from16 v11, v54

    .line 2652
    .line 2653
    invoke-virtual {v5, v11}, LF0/q;->c(F)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v16

    .line 2657
    or-int v10, v10, v16

    .line 2658
    .line 2659
    move-object/from16 p1, v0

    .line 2660
    .line 2661
    move-object/from16 v0, v56

    .line 2662
    .line 2663
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2664
    .line 2665
    .line 2666
    move-result v16

    .line 2667
    or-int v10, v10, v16

    .line 2668
    .line 2669
    move-object/from16 v18, v0

    .line 2670
    .line 2671
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    if-nez v10, :cond_59

    .line 2676
    .line 2677
    if-ne v0, v15, :cond_5a

    .line 2678
    .line 2679
    :cond_59
    move-object/from16 v63, v15

    .line 2680
    .line 2681
    goto :goto_2f

    .line 2682
    :cond_5a
    move-object/from16 v16, v15

    .line 2683
    .line 2684
    move-object v15, v0

    .line 2685
    move-object/from16 v0, v16

    .line 2686
    .line 2687
    move/from16 v16, v6

    .line 2688
    .line 2689
    move-object/from16 v23, v17

    .line 2690
    .line 2691
    move-object/from16 v21, v18

    .line 2692
    .line 2693
    move/from16 v18, v7

    .line 2694
    .line 2695
    move-object/from16 v17, v14

    .line 2696
    .line 2697
    move v14, v11

    .line 2698
    goto :goto_30

    .line 2699
    :goto_2f
    new-instance v15, Lkb/b;

    .line 2700
    .line 2701
    move/from16 v16, v6

    .line 2702
    .line 2703
    move-object/from16 v26, v17

    .line 2704
    .line 2705
    move-object/from16 v24, v22

    .line 2706
    .line 2707
    move-object/from16 v28, v25

    .line 2708
    .line 2709
    move-object/from16 v0, v63

    .line 2710
    .line 2711
    move-object/from16 v17, v14

    .line 2712
    .line 2713
    move-object/from16 v22, v20

    .line 2714
    .line 2715
    move-object/from16 v25, v23

    .line 2716
    .line 2717
    move-object/from16 v20, v18

    .line 2718
    .line 2719
    move-object/from16 v23, v19

    .line 2720
    .line 2721
    move/from16 v18, v7

    .line 2722
    .line 2723
    move/from16 v19, v11

    .line 2724
    .line 2725
    invoke-direct/range {v15 .. v28}, Lkb/b;-><init>(FLNe/d;FFLNe/d;LF0/F0;LF0/F0;LF0/F0;LF0/H0;LF0/F0;LF0/F0;LF0/F0;LF0/F0;)V

    .line 2726
    .line 2727
    .line 2728
    move/from16 v14, v19

    .line 2729
    .line 2730
    move-object/from16 v21, v20

    .line 2731
    .line 2732
    move-object/from16 v19, v23

    .line 2733
    .line 2734
    move-object/from16 v22, v24

    .line 2735
    .line 2736
    move-object/from16 v23, v26

    .line 2737
    .line 2738
    move-object/from16 v25, v28

    .line 2739
    .line 2740
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2741
    .line 2742
    .line 2743
    :goto_30
    move-object v6, v15

    .line 2744
    check-cast v6, LNe/d;

    .line 2745
    .line 2746
    const/16 v11, 0x180

    .line 2747
    .line 2748
    move-object v10, v5

    .line 2749
    move/from16 v54, v14

    .line 2750
    .line 2751
    move/from16 v15, v16

    .line 2752
    .line 2753
    move-object/from16 v64, v17

    .line 2754
    .line 2755
    move/from16 v14, v18

    .line 2756
    .line 2757
    move-object/from16 v65, v21

    .line 2758
    .line 2759
    move-object/from16 v66, v22

    .line 2760
    .line 2761
    move-object/from16 v7, v41

    .line 2762
    .line 2763
    move-object/from16 v5, p1

    .line 2764
    .line 2765
    invoke-static/range {v2 .. v11}, LXe/p;->d(Lbg/b;FLNe/a;LNe/a;LNe/d;LNe/a;LS0/p;Ljava/lang/Object;LF0/q;I)V

    .line 2766
    .line 2767
    .line 2768
    move-object v5, v10

    .line 2769
    invoke-static {}, LYf/a;->o()Lbg/b;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v2

    .line 2773
    invoke-virtual/range {v19 .. v19}, LF0/F0;->g()F

    .line 2774
    .line 2775
    .line 2776
    move-result v3

    .line 2777
    invoke-virtual {v5, v15}, LF0/q;->c(F)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v4

    .line 2781
    invoke-virtual {v5, v13}, LF0/q;->c(F)Z

    .line 2782
    .line 2783
    .line 2784
    move-result v6

    .line 2785
    or-int/2addr v4, v6

    .line 2786
    invoke-virtual {v5, v14}, LF0/q;->c(F)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v6

    .line 2790
    or-int/2addr v4, v6

    .line 2791
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v6

    .line 2795
    if-nez v4, :cond_5c

    .line 2796
    .line 2797
    if-ne v6, v0, :cond_5b

    .line 2798
    .line 2799
    goto :goto_31

    .line 2800
    :cond_5b
    move-object/from16 v17, v23

    .line 2801
    .line 2802
    goto :goto_32

    .line 2803
    :cond_5c
    :goto_31
    new-instance v16, LK9/A;

    .line 2804
    .line 2805
    move-object/from16 v17, v23

    .line 2806
    .line 2807
    const/16 v23, 0x1

    .line 2808
    .line 2809
    move/from16 v18, v13

    .line 2810
    .line 2811
    move-object/from16 v20, v17

    .line 2812
    .line 2813
    move-object/from16 v21, v19

    .line 2814
    .line 2815
    move-object/from16 v22, v25

    .line 2816
    .line 2817
    move/from16 v19, v14

    .line 2818
    .line 2819
    move/from16 v17, v15

    .line 2820
    .line 2821
    invoke-direct/range {v16 .. v23}, LK9/A;-><init>(FFFLF0/b0;LF0/b0;LF0/b0;I)V

    .line 2822
    .line 2823
    .line 2824
    move-object/from16 v6, v16

    .line 2825
    .line 2826
    move-object/from16 v17, v20

    .line 2827
    .line 2828
    move-object/from16 v19, v21

    .line 2829
    .line 2830
    invoke-virtual {v5, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    :goto_32
    check-cast v6, LNe/d;

    .line 2834
    .line 2835
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v1

    .line 2839
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v8

    .line 2843
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v4

    .line 2851
    new-instance v9, Lye/k;

    .line 2852
    .line 2853
    invoke-direct {v9, v1, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    if-ne v1, v0, :cond_5d

    .line 2861
    .line 2862
    new-instance v1, LD9/u;

    .line 2863
    .line 2864
    const/4 v4, 0x4

    .line 2865
    move-object/from16 v13, v66

    .line 2866
    .line 2867
    invoke-direct {v1, v4, v13}, LD9/u;-><init>(ILF0/H0;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v5, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2871
    .line 2872
    .line 2873
    goto :goto_33

    .line 2874
    :cond_5d
    move-object/from16 v13, v66

    .line 2875
    .line 2876
    :goto_33
    move-object v4, v1

    .line 2877
    check-cast v4, LNe/a;

    .line 2878
    .line 2879
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v1

    .line 2883
    if-ne v1, v0, :cond_5e

    .line 2884
    .line 2885
    new-instance v30, LB9/G0;

    .line 2886
    .line 2887
    const/16 v35, 0xb

    .line 2888
    .line 2889
    move-object/from16 v34, v13

    .line 2890
    .line 2891
    move-object/from16 v31, v19

    .line 2892
    .line 2893
    invoke-direct/range {v30 .. v35}, LB9/G0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v1, v30

    .line 2897
    .line 2898
    move-object/from16 v22, v34

    .line 2899
    .line 2900
    invoke-virtual {v5, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    goto :goto_34

    .line 2904
    :cond_5e
    move-object/from16 v22, v13

    .line 2905
    .line 2906
    :goto_34
    check-cast v1, LNe/a;

    .line 2907
    .line 2908
    invoke-virtual {v5, v15}, LF0/q;->c(F)Z

    .line 2909
    .line 2910
    .line 2911
    move-result v6

    .line 2912
    move-object/from16 v14, v64

    .line 2913
    .line 2914
    invoke-virtual {v5, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    move-result v10

    .line 2918
    or-int/2addr v6, v10

    .line 2919
    move/from16 v11, v54

    .line 2920
    .line 2921
    invoke-virtual {v5, v11}, LF0/q;->c(F)Z

    .line 2922
    .line 2923
    .line 2924
    move-result v10

    .line 2925
    or-int/2addr v6, v10

    .line 2926
    move-object/from16 v10, v65

    .line 2927
    .line 2928
    invoke-virtual {v5, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v12

    .line 2932
    or-int/2addr v6, v12

    .line 2933
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v12

    .line 2937
    if-nez v6, :cond_5f

    .line 2938
    .line 2939
    if-ne v12, v0, :cond_60

    .line 2940
    .line 2941
    :cond_5f
    move/from16 v16, v15

    .line 2942
    .line 2943
    new-instance v15, Lkb/c;

    .line 2944
    .line 2945
    move/from16 v18, v11

    .line 2946
    .line 2947
    move-object/from16 v24, v17

    .line 2948
    .line 2949
    move-object/from16 v23, v22

    .line 2950
    .line 2951
    move-object/from16 v21, v32

    .line 2952
    .line 2953
    move-object/from16 v20, v33

    .line 2954
    .line 2955
    move-object/from16 v17, v14

    .line 2956
    .line 2957
    move-object/from16 v22, v19

    .line 2958
    .line 2959
    move-object/from16 v19, v10

    .line 2960
    .line 2961
    invoke-direct/range {v15 .. v25}, Lkb/c;-><init>(FLNe/d;FLNe/d;LF0/F0;LF0/F0;LF0/F0;LF0/H0;LF0/F0;LF0/F0;)V

    .line 2962
    .line 2963
    .line 2964
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2965
    .line 2966
    .line 2967
    move-object v12, v15

    .line 2968
    :cond_60
    move-object v6, v12

    .line 2969
    check-cast v6, LNe/d;

    .line 2970
    .line 2971
    const/16 v11, 0xd80

    .line 2972
    .line 2973
    move-object v10, v5

    .line 2974
    move-object v5, v1

    .line 2975
    invoke-static/range {v2 .. v11}, LXe/p;->d(Lbg/b;FLNe/a;LNe/a;LNe/d;LNe/a;LS0/p;Ljava/lang/Object;LF0/q;I)V

    .line 2976
    .line 2977
    .line 2978
    move-object v5, v10

    .line 2979
    const/4 v7, 0x0

    .line 2980
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 2981
    .line 2982
    .line 2983
    return-object v39

    .line 2984
    :cond_61
    move v7, v0

    .line 2985
    const v0, 0x7a6c5d6

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v5, v0}, LF0/q;->Y(I)V

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 2992
    .line 2993
    .line 2994
    return-object v39

    .line 2995
    :cond_62
    move-object v5, v10

    .line 2996
    move-object/from16 v39, v13

    .line 2997
    .line 2998
    invoke-virtual {v5}, LF0/q;->S()V

    .line 2999
    .line 3000
    .line 3001
    return-object v39
.end method
