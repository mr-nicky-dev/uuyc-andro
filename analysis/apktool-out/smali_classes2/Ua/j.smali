.class public final LUa/j;
.super LTa/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:LTa/c;

.field public d:Ll1/d;

.field public e:Z

.field public f:LTa/l;

.field public final g:LP/g;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LTa/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LTa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUa/j;->c:LTa/c;

    .line 5
    .line 6
    sget-object p1, LTa/l;->a:LTa/l;

    .line 7
    .line 8
    iput-object p1, p0, LUa/j;->f:LTa/l;

    .line 9
    .line 10
    new-instance p1, LP/g;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, LP/g;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LUa/j;->g:LP/g;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LUa/j;->h:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(LTa/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, LTa/f;->c:I

    .line 6
    .line 7
    iget-object v3, v1, LTa/f;->b:LTa/j;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, LUa/j;->g:LP/g;

    .line 14
    .line 15
    if-eqz v4, :cond_1d

    .line 16
    .line 17
    iget-object v6, v0, LUa/j;->c:LTa/c;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    iget-object v9, v0, LUa/j;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-eq v4, v10, :cond_19

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    if-eq v4, v11, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x3

    .line 30
    if-eq v4, v10, :cond_0

    .line 31
    .line 32
    const/4 v10, 0x4

    .line 33
    if-eq v4, v10, :cond_1d

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    if-eq v4, v10, :cond_19

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, LUa/j;->f:LTa/l;

    .line 41
    .line 42
    sget-object v2, LTa/l;->c:LTa/l;

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    sget-object v1, LTa/l;->a:LTa/l;

    .line 47
    .line 48
    iput-object v1, v0, LUa/j;->f:LTa/l;

    .line 49
    .line 50
    new-instance v1, LWa/S;

    .line 51
    .line 52
    invoke-direct {v1, v7, v8}, LWa/S;-><init>(LTa/i;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v1}, LTa/c;->c(LWa/o;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-boolean v8, v0, LUa/j;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0}, LUa/j;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, v0, LUa/j;->f:LTa/l;

    .line 65
    .line 66
    sget-object v4, LTa/l;->c:LTa/l;

    .line 67
    .line 68
    if-ne v3, v4, :cond_11

    .line 69
    .line 70
    iget-object v3, v5, LP/g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v4, v5, LP/g;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lt v3, v11, :cond_b

    .line 83
    .line 84
    iput-boolean v8, v0, LUa/j;->e:Z

    .line 85
    .line 86
    invoke-virtual {v1}, LTa/f;->c()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v2, v11, :cond_3

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v1, v8}, LTa/f;->d(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1, v10}, LTa/f;->d(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v1, v2, v3}, LP/g;->p(LTa/f;J)LTa/i;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_4
    invoke-static {v1, v7, v8}, LP/g;->p(LTa/f;J)LTa/i;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, LTa/i;

    .line 127
    .line 128
    if-nez v10, :cond_6

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, LTa/i;

    .line 141
    .line 142
    if-nez v4, :cond_7

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_8

    .line 155
    .line 156
    new-instance v10, LAe/l;

    .line 157
    .line 158
    iget v11, v5, LTa/i;->a:F

    .line 159
    .line 160
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v12, v9}, LBe/z;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, LTa/i;

    .line 169
    .line 170
    iget v12, v12, LTa/i;->a:F

    .line 171
    .line 172
    sub-float/2addr v11, v12

    .line 173
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iget v12, v5, LTa/i;->b:F

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v13, v9}, LBe/z;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, LTa/i;

    .line 188
    .line 189
    iget v13, v13, LTa/i;->b:F

    .line 190
    .line 191
    sub-float/2addr v12, v13

    .line 192
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-direct {v10, v11, v12}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    new-instance v11, LAe/l;

    .line 201
    .line 202
    iget v12, v5, LTa/i;->a:F

    .line 203
    .line 204
    iget v13, v10, LTa/i;->a:F

    .line 205
    .line 206
    sub-float/2addr v12, v13

    .line 207
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    iget v13, v5, LTa/i;->b:F

    .line 212
    .line 213
    iget v10, v10, LTa/i;->b:F

    .line 214
    .line 215
    sub-float/2addr v13, v10

    .line 216
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-direct {v11, v12, v10}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v10, v11

    .line 224
    :goto_0
    iget-object v11, v10, LAe/l;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v11, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    iget-object v10, v10, LAe/l;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v9, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_9

    .line 249
    .line 250
    new-instance v4, LAe/l;

    .line 251
    .line 252
    iget v12, v1, LTa/i;->a:F

    .line 253
    .line 254
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v13, v9}, LBe/z;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, LTa/i;

    .line 263
    .line 264
    iget v13, v13, LTa/i;->a:F

    .line 265
    .line 266
    sub-float/2addr v12, v13

    .line 267
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget v13, v1, LTa/i;->b:F

    .line 272
    .line 273
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v14, v9}, LBe/z;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, LTa/i;

    .line 282
    .line 283
    iget v14, v14, LTa/i;->b:F

    .line 284
    .line 285
    sub-float/2addr v13, v14

    .line 286
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-direct {v4, v12, v13}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_9
    new-instance v12, LAe/l;

    .line 295
    .line 296
    iget v13, v1, LTa/i;->a:F

    .line 297
    .line 298
    iget v14, v4, LTa/i;->a:F

    .line 299
    .line 300
    sub-float/2addr v13, v14

    .line 301
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iget v14, v1, LTa/i;->b:F

    .line 306
    .line 307
    iget v4, v4, LTa/i;->b:F

    .line 308
    .line 309
    sub-float/2addr v14, v4

    .line 310
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-direct {v12, v13, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v4, v12

    .line 318
    :goto_1
    iget-object v12, v4, LAe/l;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v12, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    iget-object v4, v4, LAe/l;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    float-to-double v13, v11

    .line 335
    move-wide v15, v2

    .line 336
    float-to-double v2, v10

    .line 337
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    float-to-double v13, v12

    .line 342
    move-wide/from16 v17, v2

    .line 343
    .line 344
    float-to-double v2, v4

    .line 345
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    cmpl-double v2, v17, v2

    .line 350
    .line 351
    if-lez v2, :cond_a

    .line 352
    .line 353
    new-instance v2, LAe/l;

    .line 354
    .line 355
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-direct {v2, v3, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_a
    new-instance v2, LAe/l;

    .line 368
    .line 369
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-direct {v2, v3, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_2
    iget-object v3, v2, LAe/l;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    iget-object v2, v2, LAe/l;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    new-instance v4, LWa/M;

    .line 397
    .line 398
    invoke-direct {v4, v3, v2}, LWa/M;-><init>(FF)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v6, v4}, LTa/c;->c(LWa/o;)V

    .line 402
    .line 403
    .line 404
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v9, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_b
    iget-boolean v3, v0, LUa/j;->e:Z

    .line 420
    .line 421
    if-nez v3, :cond_c

    .line 422
    .line 423
    iput-boolean v10, v0, LUa/j;->e:Z

    .line 424
    .line 425
    new-instance v3, Ll1/d;

    .line 426
    .line 427
    invoke-direct {v3}, Ll1/d;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v3, v0, LUa/j;->d:Ll1/d;

    .line 431
    .line 432
    :cond_c
    iget-object v3, v0, LUa/j;->d:Ll1/d;

    .line 433
    .line 434
    if-eqz v3, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v1}, LTa/f;->b()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    iget-object v7, v1, LTa/f;->a:Lk1/k;

    .line 441
    .line 442
    iget-object v7, v7, Lk1/k;->a:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Lk1/t;

    .line 449
    .line 450
    iget-wide v7, v7, Lk1/t;->c:J

    .line 451
    .line 452
    invoke-virtual {v3, v4, v5, v7, v8}, Ll1/d;->a(JJ)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-static {v1, v4, v5}, LP/g;->p(LTa/f;J)LTa/i;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_d

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, LTa/i;

    .line 476
    .line 477
    if-nez v2, :cond_e

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_e
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 482
    .line 483
    .line 484
    invoke-static {v7, v7}, LY4/b;->k(FF)J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    invoke-virtual {v3, v7, v8}, Ll1/d;->b(J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    invoke-static {v7, v8}, LN1/q;->b(J)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/high16 v10, 0x42480000    # 50.0f

    .line 501
    .line 502
    cmpl-float v3, v3, v10

    .line 503
    .line 504
    if-gez v3, :cond_f

    .line 505
    .line 506
    invoke-static {v7, v8}, LN1/q;->c(J)F

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    cmpl-float v3, v3, v10

    .line 515
    .line 516
    if-ltz v3, :cond_10

    .line 517
    .line 518
    :cond_f
    iget v3, v1, LTa/i;->a:F

    .line 519
    .line 520
    iget v7, v2, LTa/i;->a:F

    .line 521
    .line 522
    sub-float/2addr v3, v7

    .line 523
    iget v7, v1, LTa/i;->b:F

    .line 524
    .line 525
    iget v2, v2, LTa/i;->b:F

    .line 526
    .line 527
    sub-float/2addr v7, v2

    .line 528
    new-instance v2, LWa/M;

    .line 529
    .line 530
    invoke-direct {v2, v3, v7}, LWa/M;-><init>(FF)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v6, v2}, LTa/c;->c(LWa/o;)V

    .line 534
    .line 535
    .line 536
    :cond_10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_11
    iget-object v3, v5, LP/g;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Ljava/util/HashMap;

    .line 547
    .line 548
    iget-object v9, v5, LP/g;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v9, Ljava/util/HashMap;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-ne v3, v10, :cond_16

    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string v4, "<get-keys>(...)"

    .line 563
    .line 564
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    check-cast v3, Ljava/lang/Iterable;

    .line 568
    .line 569
    invoke-static {v3}, LBe/m;->J0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Long;

    .line 574
    .line 575
    if-eqz v3, :cond_12

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    move-object v7, v3

    .line 590
    check-cast v7, LTa/i;

    .line 591
    .line 592
    :cond_12
    if-nez v7, :cond_13

    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :cond_13
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    iget-boolean v2, v0, LTa/d;->b:Z

    .line 605
    .line 606
    if-eqz v2, :cond_14

    .line 607
    .line 608
    iget v2, v7, LTa/i;->a:F

    .line 609
    .line 610
    iget v4, v7, LTa/i;->b:F

    .line 611
    .line 612
    sub-float/2addr v3, v2

    .line 613
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    sub-float/2addr v1, v4

    .line 618
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const/high16 v2, 0x41a00000    # 20.0f

    .line 627
    .line 628
    cmpg-float v1, v1, v2

    .line 629
    .line 630
    if-gtz v1, :cond_15

    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_14
    iget v2, v7, LTa/i;->a:F

    .line 635
    .line 636
    iget v4, v7, LTa/i;->b:F

    .line 637
    .line 638
    sub-float/2addr v3, v2

    .line 639
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    sub-float/2addr v1, v4

    .line 644
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    sget-object v2, Lja/q;->a:LAe/q;

    .line 653
    .line 654
    invoke-static {}, Lja/q;->e()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    int-to-float v2, v2

    .line 659
    const/high16 v3, 0x43200000    # 160.0f

    .line 660
    .line 661
    div-float/2addr v2, v3

    .line 662
    const/high16 v3, 0x41000000    # 8.0f

    .line 663
    .line 664
    mul-float/2addr v2, v3

    .line 665
    cmpg-float v1, v1, v2

    .line 666
    .line 667
    if-gtz v1, :cond_15

    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :cond_15
    invoke-virtual {v0}, LUa/j;->d()V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :cond_16
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-ne v2, v11, :cond_1c

    .line 680
    .line 681
    invoke-virtual {v5, v1}, LP/g;->j(LTa/f;)LTa/l;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iget-object v3, v0, LUa/j;->f:LTa/l;

    .line 686
    .line 687
    sget-object v5, LTa/l;->a:LTa/l;

    .line 688
    .line 689
    if-ne v3, v5, :cond_1c

    .line 690
    .line 691
    sget-object v3, LTa/l;->b:LTa/l;

    .line 692
    .line 693
    if-ne v2, v3, :cond_17

    .line 694
    .line 695
    iput-object v2, v0, LUa/j;->f:LTa/l;

    .line 696
    .line 697
    return-void

    .line 698
    :cond_17
    if-ne v2, v4, :cond_1c

    .line 699
    .line 700
    iput-object v2, v0, LUa/j;->f:LTa/l;

    .line 701
    .line 702
    new-instance v2, LWa/S;

    .line 703
    .line 704
    invoke-virtual {v1}, LTa/f;->c()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-ge v3, v11, :cond_18

    .line 709
    .line 710
    goto :goto_3

    .line 711
    :cond_18
    new-instance v7, LTa/i;

    .line 712
    .line 713
    invoke-virtual {v1, v8}, LTa/f;->e(I)F

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-virtual {v1, v10}, LTa/f;->e(I)F

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    add-float/2addr v4, v3

    .line 722
    int-to-float v3, v11

    .line 723
    div-float/2addr v4, v3

    .line 724
    invoke-virtual {v1, v8}, LTa/f;->f(I)F

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-virtual {v1, v10}, LTa/f;->f(I)F

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    add-float/2addr v1, v5

    .line 733
    div-float/2addr v1, v3

    .line 734
    invoke-direct {v7, v4, v1}, LTa/i;-><init>(FF)V

    .line 735
    .line 736
    .line 737
    :goto_3
    invoke-direct {v2, v7, v10}, LWa/S;-><init>(LTa/i;Z)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v6, v2}, LTa/c;->c(LWa/o;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_19
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 745
    .line 746
    .line 747
    move-result-wide v10

    .line 748
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v1}, LP/g;->n(LTa/f;)V

    .line 756
    .line 757
    .line 758
    sget-object v1, LTa/j;->b:LTa/j;

    .line 759
    .line 760
    if-ne v3, v1, :cond_1a

    .line 761
    .line 762
    iput-boolean v8, v0, LUa/j;->e:Z

    .line 763
    .line 764
    :cond_1a
    iget-object v1, v5, LP/g;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Ljava/util/HashMap;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-nez v1, :cond_1c

    .line 773
    .line 774
    iget-object v1, v0, LUa/j;->f:LTa/l;

    .line 775
    .line 776
    sget-object v2, LTa/l;->c:LTa/l;

    .line 777
    .line 778
    if-ne v1, v2, :cond_1b

    .line 779
    .line 780
    sget-object v1, LTa/l;->a:LTa/l;

    .line 781
    .line 782
    iput-object v1, v0, LUa/j;->f:LTa/l;

    .line 783
    .line 784
    new-instance v1, LWa/S;

    .line 785
    .line 786
    invoke-direct {v1, v7, v8}, LWa/S;-><init>(LTa/i;Z)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v6, v1}, LTa/c;->c(LWa/o;)V

    .line 790
    .line 791
    .line 792
    :cond_1b
    invoke-virtual {v0}, LUa/j;->d()V

    .line 793
    .line 794
    .line 795
    :cond_1c
    :goto_4
    return-void

    .line 796
    :cond_1d
    invoke-virtual {v5, v1}, LP/g;->l(LTa/f;)V

    .line 797
    .line 798
    .line 799
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, LTa/l;->a:LTa/l;

    .line 2
    .line 3
    iput-object v0, p0, LUa/j;->f:LTa/l;

    .line 4
    .line 5
    iget-object v0, p0, LUa/j;->g:LP/g;

    .line 6
    .line 7
    iget-object v1, v0, LP/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LP/g;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, LP/g;->b:J

    .line 24
    .line 25
    iget-object v0, p0, LUa/j;->h:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
