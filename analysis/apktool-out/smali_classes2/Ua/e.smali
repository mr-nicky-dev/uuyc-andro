.class public final LUa/e;
.super LTa/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:LTa/c;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:LTa/i;

.field public f:LTa/i;

.field public final g:Ll1/d;

.field public h:F

.field public i:F

.field public j:Z

.field public k:F


# direct methods
.method public constructor <init>(LTa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LTa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUa/e;->c:LTa/c;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LUa/e;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ll1/d;

    .line 14
    .line 15
    invoke-direct {p1}, Ll1/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LUa/e;->g:Ll1/d;

    .line 19
    .line 20
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 21
    .line 22
    iput p1, p0, LUa/e;->k:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(LTa/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, LTa/f;->a:Lk1/k;

    .line 6
    .line 7
    iget v3, v1, LTa/f;->c:I

    .line 8
    .line 9
    iget-object v4, v1, LTa/f;->b:LTa/j;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "down pointer "

    .line 17
    .line 18
    const-string v7, "message"

    .line 19
    .line 20
    iget-object v8, v0, LUa/e;->g:Ll1/d;

    .line 21
    .line 22
    iget-object v9, v0, LUa/e;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-eqz v4, :cond_f

    .line 25
    .line 26
    iget-object v10, v0, LUa/e;->c:LTa/c;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v4, v11, :cond_c

    .line 30
    .line 31
    const/4 v12, 0x2

    .line 32
    if-eq v4, v12, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v4, v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v4, v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v4, v2, :cond_c

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1, v3}, LTa/f;->d(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ll1/d;->c()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v1, v0, LUa/e;->e:LTa/i;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v2, v0, LUa/e;->f:LTa/i;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    :cond_2
    new-instance v11, LWa/y;

    .line 85
    .line 86
    iget v13, v1, LTa/i;->a:F

    .line 87
    .line 88
    iget v14, v1, LTa/i;->b:F

    .line 89
    .line 90
    iget v15, v2, LTa/i;->a:F

    .line 91
    .line 92
    iget v1, v2, LTa/i;->b:F

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    move/from16 v16, v1

    .line 100
    .line 101
    invoke-direct/range {v11 .. v18}, LWa/y;-><init>(ZFFFFFF)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10, v11}, LTa/c;->c(LWa/o;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, LUa/e;->d()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "move, pointer count: "

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "<get-keys>(...)"

    .line 137
    .line 138
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v3, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {v1, v5, v6}, LTa/f;->a(J)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ltz v5, :cond_b

    .line 171
    .line 172
    new-instance v6, LTa/i;

    .line 173
    .line 174
    invoke-virtual {v1, v5}, LTa/f;->e(I)F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v1, v5}, LTa/f;->f(I)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-direct {v6, v7, v12}, LTa/i;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, LTa/i;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-ne v12, v11, :cond_a

    .line 196
    .line 197
    if-eqz v7, :cond_8

    .line 198
    .line 199
    iget v12, v6, LTa/i;->a:F

    .line 200
    .line 201
    iget v15, v7, LTa/i;->a:F

    .line 202
    .line 203
    sub-float/2addr v12, v15

    .line 204
    iget v13, v6, LTa/i;->b:F

    .line 205
    .line 206
    iget v14, v7, LTa/i;->b:F

    .line 207
    .line 208
    sub-float v21, v13, v14

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    cmpg-float v14, v12, v13

    .line 212
    .line 213
    if-nez v14, :cond_5

    .line 214
    .line 215
    cmpg-float v13, v21, v13

    .line 216
    .line 217
    if-nez v13, :cond_5

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_5
    iget-object v13, v0, LUa/e;->e:LTa/i;

    .line 222
    .line 223
    if-nez v13, :cond_6

    .line 224
    .line 225
    iput-object v7, v0, LUa/e;->e:LTa/i;

    .line 226
    .line 227
    new-instance v13, LWa/y;

    .line 228
    .line 229
    iget v7, v7, LTa/i;->b:F

    .line 230
    .line 231
    iget-object v14, v0, LUa/e;->e:LTa/i;

    .line 232
    .line 233
    invoke-static {v14}, LQe/k;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget v14, v14, LTa/i;->a:F

    .line 237
    .line 238
    iget-object v11, v0, LUa/e;->e:LTa/i;

    .line 239
    .line 240
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget v11, v11, LTa/i;->b:F

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move/from16 v17, v14

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    move/from16 v16, v7

    .line 253
    .line 254
    move/from16 v18, v11

    .line 255
    .line 256
    invoke-direct/range {v13 .. v20}, LWa/y;-><init>(ZFFFFFF)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10, v13}, LTa/c;->c(LWa/o;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-boolean v7, v0, LUa/e;->j:Z

    .line 263
    .line 264
    if-eqz v7, :cond_7

    .line 265
    .line 266
    iget v7, v0, LUa/e;->h:F

    .line 267
    .line 268
    float-to-double v13, v7

    .line 269
    iget v7, v0, LUa/e;->i:F

    .line 270
    .line 271
    move v15, v12

    .line 272
    float-to-double v11, v7

    .line 273
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    double-to-float v7, v11

    .line 278
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 279
    .line 280
    div-float/2addr v7, v11

    .line 281
    iget v11, v0, LUa/e;->k:F

    .line 282
    .line 283
    mul-float/2addr v7, v11

    .line 284
    const v11, 0x3f99999a    # 1.2f

    .line 285
    .line 286
    .line 287
    div-float/2addr v7, v11

    .line 288
    const v11, 0x3f19999a    # 0.6f

    .line 289
    .line 290
    .line 291
    add-float/2addr v7, v11

    .line 292
    const/high16 v11, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v12, 0x40200000    # 2.5f

    .line 295
    .line 296
    invoke-static {v7, v11, v12}, Lw7/c;->m(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    mul-float v12, v15, v7

    .line 301
    .line 302
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    mul-float v21, v21, v7

    .line 307
    .line 308
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    new-instance v12, LAe/l;

    .line 313
    .line 314
    invoke-direct {v12, v11, v7}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_7
    move v15, v12

    .line 319
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    new-instance v12, LAe/l;

    .line 328
    .line 329
    invoke-direct {v12, v7, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    new-instance v13, LWa/y;

    .line 333
    .line 334
    iget-object v7, v0, LUa/e;->e:LTa/i;

    .line 335
    .line 336
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget v15, v7, LTa/i;->a:F

    .line 340
    .line 341
    iget-object v7, v0, LUa/e;->e:LTa/i;

    .line 342
    .line 343
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget v7, v7, LTa/i;->b:F

    .line 347
    .line 348
    iget v11, v6, LTa/i;->a:F

    .line 349
    .line 350
    iget v14, v6, LTa/i;->b:F

    .line 351
    .line 352
    move-object/from16 v21, v3

    .line 353
    .line 354
    iget-object v3, v12, LAe/l;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v19

    .line 362
    iget-object v3, v12, LAe/l;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v20

    .line 370
    move/from16 v18, v14

    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    move/from16 v16, v7

    .line 374
    .line 375
    move/from16 v17, v11

    .line 376
    .line 377
    invoke-direct/range {v13 .. v20}, LWa/y;-><init>(ZFFFFFF)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v10, v13}, LTa/c;->c(LWa/o;)V

    .line 381
    .line 382
    .line 383
    iput-object v6, v0, LUa/e;->f:LTa/i;

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_8
    :goto_2
    move-object/from16 v21, v3

    .line 387
    .line 388
    :goto_3
    iget-boolean v3, v0, LUa/e;->j:Z

    .line 389
    .line 390
    if-eqz v3, :cond_9

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v3}, LY4/b;->k(FF)J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    invoke-virtual {v8, v11, v12}, Ll1/d;->b(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    invoke-static {v11, v12}, LN1/q;->b(J)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput v3, v0, LUa/e;->h:F

    .line 411
    .line 412
    invoke-static {v11, v12}, LN1/q;->c(J)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v0, LUa/e;->i:F

    .line 417
    .line 418
    :cond_9
    invoke-virtual {v1}, LTa/f;->b()J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    iget-object v3, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lk1/t;

    .line 429
    .line 430
    iget-wide v13, v3, Lk1/t;->c:J

    .line 431
    .line 432
    invoke-virtual {v8, v11, v12, v13, v14}, Ll1/d;->a(JJ)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_a
    move-object/from16 v21, v3

    .line 437
    .line 438
    :goto_4
    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_b
    move-object/from16 v21, v3

    .line 443
    .line 444
    :goto_5
    move-object/from16 v3, v21

    .line 445
    .line 446
    const/4 v11, 0x1

    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
    :cond_c
    invoke-virtual {v1, v3}, LTa/f;->d(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_e

    .line 462
    .line 463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v5, "up pointer "

    .line 466
    .line 467
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v4, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, Ll1/d;->c()V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_e

    .line 495
    .line 496
    iget-object v4, v0, LUa/e;->e:LTa/i;

    .line 497
    .line 498
    if-eqz v4, :cond_d

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-ltz v2, :cond_d

    .line 505
    .line 506
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 511
    .line 512
    .line 513
    move-result v16

    .line 514
    new-instance v11, LWa/y;

    .line 515
    .line 516
    iget v13, v4, LTa/i;->a:F

    .line 517
    .line 518
    iget v14, v4, LTa/i;->b:F

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    invoke-direct/range {v11 .. v18}, LWa/y;-><init>(ZFFFFFF)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v10, v11}, LTa/c;->c(LWa/o;)V

    .line 529
    .line 530
    .line 531
    :cond_d
    invoke-virtual {v0}, LUa/e;->d()V

    .line 532
    .line 533
    .line 534
    :cond_e
    :goto_6
    return-void

    .line 535
    :cond_f
    invoke-virtual {v1, v3}, LTa/f;->d(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v4, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_10

    .line 559
    .line 560
    invoke-virtual {v1}, LTa/f;->b()J

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    iget-object v1, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lk1/t;

    .line 571
    .line 572
    iget-wide v1, v1, Lk1/t;->c:J

    .line 573
    .line 574
    invoke-virtual {v8, v6, v7, v1, v2}, Ll1/d;->a(JJ)V

    .line 575
    .line 576
    .line 577
    :cond_10
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LUa/e;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LUa/e;->e:LTa/i;

    .line 8
    .line 9
    iput-object v0, p0, LUa/e;->f:LTa/i;

    .line 10
    .line 11
    iget-object v0, p0, LUa/e;->g:Ll1/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll1/d;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
