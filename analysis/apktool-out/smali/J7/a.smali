.class public final LJ7/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static k:J


# instance fields
.field public a:LI7/c;

.field public b:I

.field public c:J

.field public d:LF7/b;

.field public e:[LI7/c;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;

.field public h:Z

.field public i:Lt8/b;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LJ7/a;->a:LI7/c;

    .line 6
    .line 7
    iput-object v0, p0, LJ7/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, LJ7/a;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, LJ7/a;->h:Z

    .line 18
    .line 19
    iput-object v0, p0, LJ7/a;->i:Lt8/b;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, LJ7/a;->j:I

    .line 23
    .line 24
    return-void
.end method

.method public static e(LI7/c;J)[LI7/c;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    iget v10, v0, LI7/c;->m:I

    .line 6
    .line 7
    new-array v11, v10, [LI7/c;

    .line 8
    .line 9
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, LI7/c;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, LU3/l;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v13, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LH7/a;

    .line 39
    .line 40
    iget-object v4, v3, LH7/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget v3, v3, LH7/a;->c:I

    .line 53
    .line 54
    add-int/2addr v13, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v1, ", \u5206\u7247\u6570="

    .line 57
    .line 58
    const-string v2, ", \u539f\u59cb\u94fe\u63a5="

    .line 59
    .line 60
    const-string v3, "\u603b\u6743\u91cd="

    .line 61
    .line 62
    invoke-static {v13, v10, v3, v1, v2}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, LI7/c;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, LI7/c;->x:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v14, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, LU3/l;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, LH7/a;

    .line 115
    .line 116
    iget-object v4, v3, LH7/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    iget-object v3, v3, LH7/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {}, LB/d;->L()LB/d;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget v2, v1, LI7/i;->a:I

    .line 143
    .line 144
    iget v3, v1, LI7/i;->O:I

    .line 145
    .line 146
    if-ge v2, v3, :cond_4

    .line 147
    .line 148
    iget v1, v1, LI7/i;->S:F

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    :goto_2
    div-float/2addr v1, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget v1, v1, LI7/i;->S:F

    .line 154
    .line 155
    int-to-float v2, v3

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    int-to-float v2, v10

    .line 158
    div-float v7, v1, v2

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "DownloadAllCore [produceSegmentParams] netThreadSpeedLimit="

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, LB/d;->L()LB/d;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget v3, v2, LI7/i;->a:I

    .line 176
    .line 177
    iget v4, v2, LI7/i;->O:I

    .line 178
    .line 179
    if-ge v3, v4, :cond_5

    .line 180
    .line 181
    iget v2, v2, LI7/i;->S:F

    .line 182
    .line 183
    int-to-float v3, v3

    .line 184
    :goto_4
    div-float/2addr v2, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    iget v2, v2, LI7/i;->S:F

    .line 187
    .line 188
    int-to-float v3, v4

    .line 189
    goto :goto_4

    .line 190
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, ", netSpeedLimit="

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, ", num="

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v15, ""

    .line 217
    .line 218
    const-wide/16 v16, 0x1

    .line 219
    .line 220
    if-eqz v13, :cond_f

    .line 221
    .line 222
    const-string v1, "\u6309\u6743\u91cd\u5206"

    .line 223
    .line 224
    invoke-static {v1}, LU7/b;->s(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, v0, LI7/c;->x:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v1, LU3/l;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_7

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, LH7/a;

    .line 264
    .line 265
    iget-object v5, v4, LH7/a;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v5}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    iget v4, v4, LH7/a;->c:I

    .line 278
    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    iget-wide v1, v0, LI7/c;->n:J

    .line 288
    .line 289
    iget-wide v4, v0, LI7/c;->o:J

    .line 290
    .line 291
    const-wide/16 v18, 0x0

    .line 292
    .line 293
    const/4 v6, 0x1

    .line 294
    if-ne v6, v10, :cond_a

    .line 295
    .line 296
    cmp-long v3, v4, v18

    .line 297
    .line 298
    if-nez v3, :cond_8

    .line 299
    .line 300
    move-wide v4, v8

    .line 301
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v6, "weight[i] pOriginalParams.getSegmentEnd()="

    .line 304
    .line 305
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-wide v12, v0, LI7/c;->o:J

    .line 309
    .line 310
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v6, ", pTotalSize="

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sub-long v4, v4, v16

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v12, 0x0

    .line 335
    if-lez v3, :cond_9

    .line 336
    .line 337
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object v15, v3

    .line 342
    check-cast v15, Ljava/lang/String;

    .line 343
    .line 344
    :cond_9
    move-wide v2, v1

    .line 345
    move-object v6, v15

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-virtual/range {v0 .. v7}, LI7/c;->l(IJJLjava/lang/String;F)LI7/c;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    aput-object v1, v11, v12

    .line 352
    .line 353
    iget-object v0, v0, LI7/c;->x:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v0, v1, LI7/c;->x:Ljava/lang/String;

    .line 356
    .line 357
    goto/16 :goto_f

    .line 358
    .line 359
    :cond_a
    const/4 v12, 0x0

    .line 360
    move/from16 v20, v6

    .line 361
    .line 362
    move v6, v12

    .line 363
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-ge v6, v12, :cond_11

    .line 368
    .line 369
    new-instance v12, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    move-wide/from16 v21, v1

    .line 372
    .line 373
    const-string v1, "weight[i]="

    .line 374
    .line 375
    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    int-to-long v1, v1

    .line 403
    mul-long/2addr v1, v8

    .line 404
    move-wide/from16 v23, v1

    .line 405
    .line 406
    int-to-long v1, v13

    .line 407
    div-long v1, v23, v1

    .line 408
    .line 409
    if-eqz v6, :cond_b

    .line 410
    .line 411
    add-long v4, v4, v16

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_b
    move-wide/from16 v4, v21

    .line 415
    .line 416
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    add-int/lit8 v12, v12, -0x1

    .line 421
    .line 422
    if-ne v6, v12, :cond_d

    .line 423
    .line 424
    iget-wide v1, v0, LI7/c;->o:J

    .line 425
    .line 426
    cmp-long v12, v18, v1

    .line 427
    .line 428
    if-nez v12, :cond_c

    .line 429
    .line 430
    sub-long v1, v8, v16

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_c
    :goto_9
    sub-long v1, v1, v16

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_d
    add-long/2addr v1, v4

    .line 437
    goto :goto_9

    .line 438
    :goto_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-le v12, v6, :cond_e

    .line 443
    .line 444
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v25, v12

    .line 451
    .line 452
    move-object v12, v3

    .line 453
    move-wide/from16 v26, v1

    .line 454
    .line 455
    move v1, v6

    .line 456
    move-wide v2, v4

    .line 457
    move-object/from16 v6, v25

    .line 458
    .line 459
    move-wide/from16 v4, v26

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_e
    move-object v12, v3

    .line 463
    move-wide/from16 v25, v1

    .line 464
    .line 465
    move v1, v6

    .line 466
    move-wide v2, v4

    .line 467
    move-object v6, v15

    .line 468
    move-wide/from16 v4, v25

    .line 469
    .line 470
    :goto_b
    invoke-virtual/range {v0 .. v7}, LI7/c;->l(IJJLjava/lang/String;F)LI7/c;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    aput-object v6, v11, v1

    .line 475
    .line 476
    move/from16 v21, v7

    .line 477
    .line 478
    iget-object v7, v0, LI7/c;->x:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v7, v6, LI7/c;->x:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v6, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v7, "\u5206\u7247\u53c2\u6570\u751f\u6210\uff0c\u5206\u7247="

    .line 485
    .line 486
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v7, ", start="

    .line 493
    .line 494
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v7, ", end="

    .line 501
    .line 502
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v6, v1, 0x1

    .line 516
    .line 517
    move-wide v1, v2

    .line 518
    move-object v3, v12

    .line 519
    move/from16 v7, v21

    .line 520
    .line 521
    goto/16 :goto_7

    .line 522
    .line 523
    :cond_f
    move/from16 v21, v7

    .line 524
    .line 525
    const-string v1, "\u5e73\u5747\u5206"

    .line 526
    .line 527
    invoke-static {v1}, LU7/b;->s(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    int-to-long v1, v10

    .line 531
    div-long v12, v8, v1

    .line 532
    .line 533
    mul-long/2addr v1, v12

    .line 534
    sub-long v1, v8, v1

    .line 535
    .line 536
    iget-wide v3, v0, LI7/c;->n:J

    .line 537
    .line 538
    add-long/2addr v1, v12

    .line 539
    sub-long v1, v1, v16

    .line 540
    .line 541
    move-wide/from16 v25, v3

    .line 542
    .line 543
    move-wide v4, v1

    .line 544
    move-wide/from16 v2, v25

    .line 545
    .line 546
    const/4 v1, 0x0

    .line 547
    :goto_c
    if-eq v1, v10, :cond_11

    .line 548
    .line 549
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-le v6, v1, :cond_10

    .line 554
    .line 555
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Ljava/lang/String;

    .line 560
    .line 561
    :goto_d
    move/from16 v7, v21

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_10
    move-object v6, v15

    .line 565
    goto :goto_d

    .line 566
    :goto_e
    invoke-virtual/range {v0 .. v7}, LI7/c;->l(IJJLjava/lang/String;F)LI7/c;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    aput-object v2, v11, v1

    .line 571
    .line 572
    add-long v2, v4, v16

    .line 573
    .line 574
    add-long v4, v2, v12

    .line 575
    .line 576
    sub-long v4, v4, v16

    .line 577
    .line 578
    add-int/lit8 v1, v1, 0x1

    .line 579
    .line 580
    move-object/from16 v0, p0

    .line 581
    .line 582
    move/from16 v21, v7

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_11
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v1, "\u5206\u7247\u53c2\u6570\u4e2a\u6570="

    .line 588
    .line 589
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    :goto_10
    if-ge v12, v10, :cond_12

    .line 604
    .line 605
    aget-object v0, v11, v12

    .line 606
    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v2, "\u5206\u7247\u53c2\u6570="

    .line 610
    .line 611
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, LI7/c;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v12, v12, 0x1

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_12
    return-object v11
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, LJ7/a;->e:[LI7/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    move v5, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v1, :cond_2

    .line 9
    .line 10
    aget-object v6, v0, v4

    .line 11
    .line 12
    new-instance v7, Ljava/io/File;

    .line 13
    .line 14
    iget-object v6, v6, LI7/c;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    :cond_0
    move v5, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final b(LI7/c;I)I
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v3, "DownloadAllCore [download_core] \u76ee\u5f55\u5f02\u5e38\uff0c\u65e0\u6cd5\u8ba1\u7b97\uff0c md5="

    const-string v4, "DownloadAllCore [download_core] \u7a7a\u95f4\u4e0d\u8db3\uff0c md5="

    const-string v5, "NotMD5"

    const-string v6, "\'identity"

    const-string v7, "accept-encoding"

    const-string v8, "[ORBIT] Downfile not space"

    const-string v9, ", \u6587\u4ef6\u540d\u5b57="

    const-string v10, "Host"

    const-string v11, "httpdns_config_cnd"

    const-string v12, "\u4e0b\u8f7d\u6587\u4ef6\u5927\u5c0f\u7684\u57df\u540d host="

    const-string v13, "\u83b7\u53d6\u5927\u5c0f\uff0c\u8bf7\u6c42\u7684header \u8bf7\u6c42\u94fe\u63a5="

    const-string v0, "\u6574\u4f53\u4e0b\u8f7d"

    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 2
    iget-object v0, v1, LJ7/a;->g:Ljava/util/HashMap;

    const-string v14, "filetype"

    const-string v15, "UDT"

    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4b

    .line 3
    iget-object v0, v2, LI7/c;->f:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 5
    iget-object v0, v2, LI7/c;->h:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 7
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 8
    iget-boolean v0, v0, LI7/i;->s0:Z

    const/4 v14, 0x5

    if-eqz v0, :cond_0

    return v14

    .line 9
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v15

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v16, v14

    const-string v14, "download params("

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v1, LJ7/a;->b:I

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ") = "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", pStage="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, LA0/b;->y(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", code="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 11
    invoke-static {}, LJ4/l;->b()LJ4/l;

    move-result-object v0

    invoke-virtual {v0}, LJ4/l;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "\u7f51\u7edc\u5f02\u5e38="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LJ4/l;->b()LJ4/l;

    move-result-object v14

    .line 13
    iget v14, v14, LJ4/l;->b:I

    .line 14
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 15
    invoke-static {}, LJ4/l;->b()LJ4/l;

    move-result-object v0

    .line 16
    iget v0, v0, LJ4/l;->b:I

    const/16 v14, 0xd

    if-ne v14, v0, :cond_1

    return v14

    .line 17
    :cond_1
    invoke-static {}, LJ4/l;->b()LJ4/l;

    move-result-object v0

    .line 18
    iget v0, v0, LJ4/l;->b:I

    const/16 v14, 0xc

    if-ne v14, v0, :cond_2

    return v14

    .line 19
    :cond_2
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 20
    iget-object v0, v0, LI7/i;->V:Ljava/lang/String;

    .line 21
    iget-object v14, v2, LI7/c;->h:Ljava/lang/String;

    .line 22
    invoke-static {v0, v14}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v8

    .line 23
    new-instance v8, Ljava/io/File;

    .line 24
    iget-object v0, v2, LI7/c;->h:Ljava/lang/String;

    .line 25
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    const-string v0, "DownloadAllCore [check] start"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v11

    const-string v11, "DownloadAllCore [check] \u5c06\u8981\u4e0b\u8f7d\u6587\u4ef6\u7684\u5168\u8def\u5f84="

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v11, v2, LI7/c;->h:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    iget-object v11, v2, LI7/c;->h:Ljava/lang/String;

    .line 32
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    iget-boolean v11, v2, LI7/c;->r:Z

    move/from16 v19, v11

    const/16 v22, 0x0

    if-nez v19, :cond_7

    .line 34
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LB/d;->M()LI7/i;

    move-result-object v11

    .line 35
    iget-boolean v11, v11, LI7/i;->J:Z

    if-nez v11, :cond_7

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 37
    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v8

    move-object/from16 v19, v9

    .line 38
    iget-wide v8, v2, LI7/c;->j:J

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v24

    move-object/from16 v26, v0

    .line 40
    const-string v0, "NotMD5"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, v8, v24

    if-nez v0, :cond_3

    .line 41
    const-string v0, "DownloadAllCore [check] \u6587\u4ef6\u5df2\u7ecf\u5b58\u5728\uff0c\u8bbe\u7f6e\u4e86NotMD5\uff0c\u6587\u4ef6\u5927\u5c0f\u662f\u5bf9\u7684"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    :goto_0
    move/from16 v0, v22

    goto :goto_1

    .line 42
    :cond_3
    const-string v0, "DownloadAllCore [check] \u6587\u4ef6\u5df2\u7ecf\u5b58\u5728\uff0c\u8bbe\u7f6e\u4e86NotMD5\uff0c\u6587\u4ef6\u5927\u5c0f\u662f\u9519\u7684"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v0, 0x2

    goto :goto_1

    .line 43
    :cond_4
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 44
    iget-object v0, v0, LI7/i;->V:Ljava/lang/String;

    .line 45
    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 47
    const-string v0, "DownloadAllCore [check] \u6587\u4ef6\u5df2\u7ecf\u5b58\u5728\uff0c\u8bbe\u7f6e\u4e86md5\uff0c\u4e14md5\u9a8c\u8bc1\u901a\u8fc7"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_0

    .line 48
    :cond_5
    const-string v0, "DownloadAllCore [check] \u6587\u4ef6\u5df2\u7ecf\u5b58\u5728\uff0c\u8bbe\u7f6e\u4e86md5\uff0c\u4f46\u662fmd5\u9a8c\u8bc1\u4e0d\u901a\u8fc7"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move-object/from16 v23, v8

    move-object/from16 v19, v9

    .line 49
    const-string v0, "DownloadAllCore [check] \u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v0, 0x4

    goto :goto_1

    :cond_7
    move-object/from16 v23, v8

    move-object/from16 v19, v9

    .line 50
    const-string v0, "DownloadAllCore [check] \u76f4\u63a5\u63d2\u5165\u5230\u5df2\u6709\u6587\u4ef6\uff0c\u8be5\u6a21\u5f0f\u4e0b\uff0c\u4e0d\u9700\u8981\u5bf9\u5df2\u6709\u6587\u4ef6\u8fdb\u884c\u68c0\u9a8c\u6216\u8005\u5220\u9664\u5de5\u4f5c"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    move/from16 v0, v16

    .line 51
    :goto_1
    const-string v8, "DownloadAllCore [handleViaFileCheckStatus] \u6ca1\u6709\u8bbe\u7f6eisRenew\uff0c \u76f4\u63a5\u8fd4\u56de\u7ed9\u63a5\u5165\u65b9"

    const-string v9, "DownloadAllCore [handleViaFileCheckStatus] start"

    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "DownloadAllCore [handleViaFileCheckStatus] fileCheckStatus="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    if-nez v0, :cond_9

    .line 53
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string v11, "TaskHandleOp [addTaskFileFailCount] start"

    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 55
    iget-object v11, v8, LB/d;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v11, :cond_8

    .line 56
    new-instance v11, LI7/j;

    invoke-direct {v11}, LI7/j;-><init>()V

    const/16 v24, 0x3

    .line 57
    const-string v9, "TaskFileHasSuccessCount"

    iput-object v9, v11, LI7/j;->a:Ljava/lang/String;

    .line 58
    invoke-virtual {v8, v11}, LB/d;->c(LI7/j;)V

    goto :goto_2

    :cond_8
    const/16 v24, 0x3

    .line 59
    :goto_2
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v8

    move-object v9, v5

    move-object v11, v6

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, LB/d;->z(J)V

    .line 60
    const-string v5, "DownloadAllCore [handleViaFileCheckStatus] \u6587\u4ef6\u662f\u5408\u683c\u7684\uff0c \u76f4\u63a5\u8fd4\u56de\u7ed9\u63a5\u5165\u65b9"

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v9, v5

    move-object v11, v6

    const/4 v5, 0x1

    const/16 v24, 0x3

    if-ne v5, v0, :cond_b

    .line 61
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v5

    invoke-virtual {v5}, LB/d;->M()LI7/i;

    move-result-object v5

    .line 62
    iget-boolean v5, v5, LI7/i;->A:Z

    if-nez v5, :cond_a

    .line 63
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_3

    .line 64
    :cond_a
    const-string v0, "DownloadAllCore [handleViaFileCheckStatus] \u6587\u4ef6MD5ERROR\uff0c\u8bbe\u7f6e\u4e86isRenew\uff0c \u5185\u90e8\u5220\u9664\u8be5\u6587\u4ef6\uff0c\u91cd\u65b0\u4e0b\u8f7d"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 65
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_b
    const/4 v5, 0x2

    if-ne v5, v0, :cond_f

    .line 66
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v5

    invoke-virtual {v5}, LB/d;->M()LI7/i;

    move-result-object v5

    .line 67
    iget-boolean v5, v5, LI7/i;->A:Z

    if-nez v5, :cond_e

    .line 68
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    :goto_3
    if-nez v0, :cond_c

    .line 69
    const-string v0, "DownloadAllCore [download_core] AVAILABLE  \u76f4\u63a5\u8fd4\u56de\u7ed9\u63a5\u5165\u65b9"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 70
    invoke-static {}, LN7/b;->c()LN7/b;

    invoke-static {}, LN7/b;->a()LF5/b;

    move-result-object v0

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v3

    invoke-virtual {v3}, LB/d;->M()LI7/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-wide v7, v2, LI7/c;->j:J

    .line 72
    iget-object v2, v1, LJ7/a;->a:LI7/c;

    invoke-virtual {v2}, LI7/c;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LJ7/a;->a:LI7/c;

    .line 73
    iget-object v4, v2, LI7/c;->h:Ljava/lang/String;

    .line 74
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    .line 75
    iget-object v5, v2, LI7/i;->x:Ljava/lang/String;

    .line 76
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    .line 77
    iget-object v6, v2, LI7/i;->z:Ljava/lang/String;

    move-object v2, v0

    .line 78
    invoke-virtual/range {v2 .. v8}, LF5/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return v22

    :cond_c
    const/4 v5, 0x1

    if-ne v5, v0, :cond_d

    .line 79
    const-string v0, "DownloadAllCore [download_core] MD5ERROR\uff0c \u76f4\u63a5\u8fd4\u56de\u7ed9\u63a5\u5165\u65b9"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    return v24

    :cond_d
    const/4 v5, 0x2

    if-ne v5, v0, :cond_f

    .line 80
    const-string v0, "DownloadAllCore [download_core] SIZEERROR\uff0c \u76f4\u63a5\u8fd4\u56de\u7ed9\u63a5\u5165\u65b9"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    return v5

    .line 81
    :cond_e
    const-string v0, "DownloadAllCore [handleViaFileCheckStatus] \u6587\u4ef6SIZEERROR \u8bbe\u7f6e\u4e86isRenew\uff0c \u5185\u90e8\u5220\u9664\u8be5\u6587\u4ef6\uff0c\u91cd\u65b0\u4e0b\u8f7d"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 82
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 83
    :cond_f
    :goto_4
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 84
    iget-boolean v0, v0, LI7/i;->U:Z

    if-nez v0, :cond_10

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "DownloadAllCore [download_core] \u751f\u6210\u7236\u76ee\u5f55\uff0c dlFile.getParentFile()="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 86
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DownloadAllCore [download_core] Exception="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :cond_10
    :goto_5
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v5, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreCount] start"

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 91
    iget-object v5, v0, LB/d;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v5, :cond_11

    .line 92
    new-instance v5, LI7/j;

    invoke-direct {v5}, LI7/j;-><init>()V

    .line 93
    const-string v6, "TaskFileEnterDownloadProcessCoreCount"

    iput-object v6, v5, LI7/j;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v5}, LB/d;->c(LI7/j;)V

    :cond_11
    const-wide/16 v5, 0x0

    .line 95
    iput-wide v5, v1, LJ7/a;->c:J

    .line 96
    invoke-static {}, LG7/e;->q()LG7/e;

    move-result-object v0

    .line 97
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LG7/d;

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v25, v5

    const-string v5, "file type="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v5

    invoke-virtual {v5}, LB/d;->M()LI7/i;

    move-result-object v5

    .line 99
    iget-object v5, v5, LI7/i;->M:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 101
    new-instance v0, LC0/l;

    invoke-direct {v0, v1, v15, v2}, LC0/l;-><init>(LJ7/a;ILI7/c;)V

    .line 102
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 103
    iget-object v6, v2, LI7/c;->a:Ljava/lang/String;

    .line 104
    invoke-static {v6}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual {v2}, LI7/c;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v9

    .line 107
    invoke-static {v6}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v28, v11

    .line 108
    const-string v11, "\\."

    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 109
    array-length v11, v9

    move/from16 v29, v15

    const/4 v15, 0x4

    if-eq v11, v15, :cond_12

    goto :goto_7

    .line 110
    :cond_12
    array-length v11, v9

    move/from16 v15, v22

    :goto_6
    if-ge v15, v11, :cond_14

    aget-object v30, v9, v15

    move-object/from16 v31, v9

    .line 111
    :try_start_1
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ltz v9, :cond_16

    move/from16 v30, v11

    const/16 v11, 0xff

    if-ge v11, v9, :cond_13

    goto :goto_7

    :cond_13
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v30

    move-object/from16 v9, v31

    goto :goto_6

    .line 112
    :cond_14
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "is IpAddr\uff0cAddr="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "\u53c2\u6570\u8bbe\u7f6e\u7684host="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object v9, v2, LI7/c;->b:Ljava/lang/String;

    .line 115
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 116
    iget-object v6, v2, LI7/c;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    move/from16 v29, v15

    .line 118
    :catch_1
    :cond_16
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pParams.getSegmentStart()="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v6, v8

    .line 119
    iget-wide v8, v2, LI7/c;->n:J

    .line 120
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", pParams.getSegmentEnd()="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-wide v8, v2, LI7/c;->o:J

    .line 122
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 123
    iget-wide v8, v2, LI7/c;->n:J

    cmp-long v5, v8, v25

    if-ltz v5, :cond_1a

    .line 124
    iget-wide v8, v2, LI7/c;->o:J

    cmp-long v8, v8, v25

    if-lez v8, :cond_1a

    .line 125
    iget-wide v7, v2, LI7/c;->j:J

    .line 126
    iput-wide v7, v1, LJ7/a;->c:J

    .line 127
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 128
    iget-boolean v0, v0, LI7/i;->U:Z

    if-nez v0, :cond_19

    .line 129
    iget-object v0, v2, LI7/c;->h:Ljava/lang/String;

    .line 130
    iget-wide v7, v1, LJ7/a;->c:J

    .line 131
    invoke-static {v7, v8, v0}, Lfb/b;->k(JLjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 133
    invoke-static/range {v17 .. v17}, LU7/b;->t(Ljava/lang/String;)V

    .line 134
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v4, 0x1

    .line 135
    iput-boolean v4, v0, LI7/i;->s0:Z

    return v16

    :cond_17
    const/4 v4, 0x1

    const/4 v11, -0x1

    if-ne v11, v0, :cond_18

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 137
    invoke-static/range {v17 .. v17}, LU7/b;->t(Ljava/lang/String;)V

    .line 138
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 139
    iput-boolean v4, v0, LI7/i;->s0:Z

    return v16

    :cond_18
    move/from16 v8, p2

    move v7, v4

    move/from16 v3, v24

    const/4 v4, 0x2

    goto/16 :goto_13

    :cond_19
    :goto_8
    move/from16 v8, p2

    move/from16 v3, v24

    const/4 v4, 0x2

    const/4 v7, 0x1

    goto/16 :goto_13

    .line 140
    :cond_1a
    :try_start_2
    const-string v8, "\u83b7\u53d6\u6587\u4ef6\u5927\u5c0f"

    invoke-static {v8}, LU7/b;->s(Ljava/lang/String;)V

    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 142
    invoke-static {}, LQ4/a;->y()LQ4/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LQ4/a;->t(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1e

    .line 143
    const-string v8, "DownloadAllCore [\u8bf7OkHttpProxy [execute_syn] headers =\u6c42\u6587\u4ef6\u5927\u5c0f] \u4f7f\u7528 dns ip"

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 144
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v8

    .line 145
    iget-object v9, v2, LI7/c;->x:Ljava/lang/String;

    .line 146
    invoke-virtual {v8, v9}, LU3/l;->q(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 147
    const-string v8, "\u5207\u6362\u4e0b\u4e00\u4e2ahost"

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 148
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v8

    .line 149
    iget-object v9, v2, LI7/c;->x:Ljava/lang/String;

    .line 150
    invoke-virtual {v8, v9}, LU3/l;->u(Ljava/lang/String;)LH7/a;

    move-result-object v8

    goto :goto_a

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    :goto_9
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_1d

    .line 151
    iget-object v8, v8, LH7/a;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    :try_start_3
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v9

    invoke-virtual {v9, v8}, LU3/l;->p(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1c

    .line 153
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v9

    invoke-virtual {v9, v8}, LU3/l;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 154
    :try_start_4
    iput-object v8, v1, LJ7/a;->f:Ljava/lang/String;

    .line 155
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", ip="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", pParams.getDownloadUrl()="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, LI7/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LU7/b;->l(Ljava/lang/String;)V

    .line 156
    new-instance v12, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    invoke-direct {v12}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v9}, LI7/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    move-result-object v12

    .line 157
    invoke-virtual {v12, v10, v8}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 158
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->head()Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    move-object/from16 v13, v28

    .line 159
    invoke-virtual {v12, v7, v13}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 160
    invoke-static {}, LP7/a;->b()LP7/a;

    move-result-object v7

    invoke-virtual {v7, v12, v0}, LP7/a;->a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_9

    :cond_1c
    const/4 v0, 0x1

    const/4 v9, 0x0

    goto :goto_c

    :cond_1d
    move-object/from16 v13, v28

    .line 161
    :try_start_5
    const-string v8, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f] \u4f7f\u7528\u5907\u7528ip"

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 162
    iget-object v9, v2, LI7/c;->c:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 163
    :try_start_6
    iget-object v8, v2, LI7/c;->b:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 164
    :try_start_7
    new-instance v12, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    invoke-direct {v12}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v9}, LI7/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    move-result-object v12

    .line 165
    invoke-virtual {v12, v10, v8}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 166
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->head()Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 167
    invoke-virtual {v12, v7, v13}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 168
    invoke-static {}, LP7/a;->b()LP7/a;

    move-result-object v7

    invoke-virtual {v7, v12, v0}, LP7/a;->a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_c

    :catch_5
    move-exception v0

    const/4 v8, 0x0

    goto :goto_b

    :cond_1e
    move-object/from16 v13, v28

    .line 169
    :try_start_8
    const-string v8, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f] \u4f7f\u7528 httpdns ip"

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 170
    iget-object v9, v2, LI7/c;->c:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 171
    :try_start_9
    iget-object v8, v2, LI7/c;->b:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 172
    :try_start_a
    new-instance v12, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    invoke-direct {v12}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v9}, LI7/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    move-result-object v12

    .line 173
    invoke-virtual {v12, v10, v8}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 174
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->head()Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 175
    invoke-virtual {v12, v7, v13}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 176
    invoke-static {}, LP7/a;->b()LP7/a;

    move-result-object v7

    invoke-virtual {v7, v12, v0}, LP7/a;->a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_c

    .line 177
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x1

    .line 178
    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "\u83b7\u53d6\u6587\u4ef6\u5927\u5c0f\u7684\u8fd4\u56de\u7801="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 179
    iget-object v7, v2, LI7/c;->h:Ljava/lang/String;

    .line 180
    iget-wide v12, v1, LJ7/a;->c:J

    .line 181
    invoke-static {v12, v13, v7}, Lfb/b;->k(JLjava/lang/String;)I

    move-result v7

    if-nez v7, :cond_1f

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 183
    invoke-static/range {v17 .. v17}, LU7/b;->t(Ljava/lang/String;)V

    return v16

    :cond_1f
    const/4 v11, -0x1

    if-ne v11, v7, :cond_20

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 185
    invoke-static/range {v17 .. v17}, LU7/b;->t(Ljava/lang/String;)V

    const/16 v20, 0x4

    return v20

    .line 186
    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [download_core] params size()="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    iget-wide v12, v2, LI7/c;->j:J

    .line 188
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", getTotalFileSize()="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    iget-wide v12, v1, LJ7/a;->c:J

    .line 190
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 191
    iget-wide v3, v1, LJ7/a;->c:J

    cmp-long v7, v3, v25

    if-lez v7, :cond_22

    .line 192
    iget-wide v12, v2, LI7/c;->j:J

    cmp-long v7, v12, v25

    if-lez v7, :cond_21

    cmp-long v3, v12, v3

    if-nez v3, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_d

    :cond_22
    move/from16 v3, v22

    :goto_d
    if-nez v3, :cond_23

    if-nez v0, :cond_23

    const/16 v21, 0x2

    return v21

    .line 193
    :cond_23
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "DownloadAllCore [download_core] reqCode="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", sizeCorrect="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    if-nez v0, :cond_24

    if-eqz v3, :cond_24

    goto/16 :goto_8

    .line 194
    :cond_24
    invoke-static {}, LJ4/l;->b()LJ4/l;

    move-result-object v3

    invoke-virtual {v3}, LJ4/l;->d()Z

    move-result v3

    if-nez v3, :cond_19

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [download_core] CdnIpController.getInstances().hasNextIp(host)="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v4

    invoke-virtual {v4, v8}, LU3/l;->p(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [download_core] CdnIpController.getInstances().hasNextUnit()="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v4

    .line 197
    iget-object v5, v2, LI7/c;->x:Ljava/lang/String;

    .line 198
    invoke-virtual {v4, v5}, LU3/l;->q(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 199
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v3

    invoke-virtual {v3, v8}, LU3/l;->p(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v3

    .line 200
    iget-object v4, v2, LI7/c;->x:Ljava/lang/String;

    .line 201
    invoke-virtual {v3, v4}, LU3/l;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_11

    .line 202
    :cond_25
    const-string v3, "DownloadAllCore [download_core] [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f] dns\u5df2\u65e0ip\u53ef\u7528\uff0c \u8fdb\u5165httpdns\u5904\u7406\u903b\u8f91"

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [download_core] [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f] overSea="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v4

    invoke-virtual {v4}, LB/d;->M()LI7/i;

    move-result-object v4

    .line 204
    iget-object v4, v4, LI7/i;->E:Ljava/lang/String;

    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 206
    const-string v3, "DownloadAllCore [download_core] \u5207\u6362httpdns"

    invoke-static {v3}, LU7/b;->s(Ljava/lang/String;)V

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] \u662f\u5426\u5df2\u7ecf\u89e3\u6790\u8fc7httpdns_config_cnd = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LQ4/a;->y()LQ4/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LQ4/a;->t(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 208
    invoke-static {}, LQ4/a;->y()LQ4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LQ4/a;->t(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    .line 209
    const-string v3, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] \u5f00\u59cbhttpdns"

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 210
    invoke-static {}, LQ4/a;->y()LQ4/a;

    move-result-object v3

    .line 211
    iget-object v4, v6, LG7/d;->a:Ljava/util/HashMap;

    .line 212
    invoke-virtual {v3, v4}, LQ4/a;->M(Ljava/util/HashMap;)V

    .line 213
    const-string v3, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] \u5b8c\u6210httpdns"

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_f

    .line 214
    :cond_26
    invoke-static {}, LQ4/a;->y()LQ4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LQ4/a;->w(Ljava/lang/String;)LE7/b;

    move-result-object v3

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] httpdns\u5220\u9664\u524d\u96c6\u5408="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LE7/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 216
    iget-object v4, v2, LI7/c;->x:Ljava/lang/String;

    .line 217
    invoke-virtual {v3, v4}, LE7/b;->b(Ljava/lang/String;)LE7/a;

    move-result-object v4

    if-eqz v4, :cond_29

    .line 218
    iget-object v5, v4, LE7/a;->b:Ljava/lang/String;

    .line 219
    iget-object v3, v3, LE7/b;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_28

    move/from16 v6, v22

    .line 220
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_28

    .line 221
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE7/a;

    .line 222
    iget-object v7, v7, LE7/a;->b:Ljava/lang/String;

    .line 223
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    .line 224
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    .line 225
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] \u5220\u9664ip="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, LE7/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 226
    :cond_29
    :goto_f
    invoke-static {}, LQ4/a;->y()LQ4/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, LQ4/a;->w(Ljava/lang/String;)LE7/b;

    move-result-object v3

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] httpdns\u6700\u65b0\u96c6\u5408="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LE7/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v3}, LE7/b;->a()Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 229
    iget-object v4, v2, LI7/c;->x:Ljava/lang/String;

    .line 230
    invoke-virtual {v3, v4}, LE7/b;->b(Ljava/lang/String;)LE7/a;

    move-result-object v3

    if-eqz v3, :cond_2a

    .line 231
    iget-object v0, v3, LE7/a;->a:Ljava/lang/String;

    .line 232
    iput-object v0, v2, LI7/c;->b:Ljava/lang/String;

    .line 233
    iget-object v0, v3, LE7/a;->b:Ljava/lang/String;

    .line 234
    iput-object v0, v2, LI7/c;->c:Ljava/lang/String;

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] \u5373\u5c06\u4f7f\u7528\u7684host="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LE7/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",  \u5373\u5c06\u4f7f\u7528\u7684ip="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LE7/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    move/from16 v3, v24

    .line 236
    invoke-virtual {v1, v2, v3}, LJ7/a;->b(LI7/c;I)I

    move-result v0

    goto :goto_10

    .line 237
    :cond_2a
    iget-boolean v3, v1, LJ7/a;->h:Z

    if-nez v3, :cond_2b

    const/4 v5, 0x1

    .line 238
    iput-boolean v5, v1, LJ7/a;->h:Z

    .line 239
    invoke-static {}, LF7/a;->a()LF7/a;

    move-result-object v3

    .line 240
    iget-object v3, v3, LF7/a;->a:Ljava/lang/String;

    .line 241
    invoke-static {}, LF7/a;->a()LF7/a;

    move-result-object v4

    .line 242
    iget-object v4, v4, LF7/a;->b:Ljava/lang/String;

    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f\uff0chttpdns] \u4f7f\u7528\u5907\u7528ip, host="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tIp="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    .line 245
    iput-object v4, v2, LI7/c;->b:Ljava/lang/String;

    .line 246
    iput-object v3, v2, LI7/c;->c:Ljava/lang/String;

    const/4 v3, 0x3

    .line 247
    invoke-virtual {v1, v2, v3}, LJ7/a;->b(LI7/c;I)I

    move-result v0

    goto :goto_10

    .line 248
    :cond_2b
    invoke-static {}, LF7/a;->a()LF7/a;

    move-result-object v2

    const/4 v11, -0x1

    invoke-virtual {v2, v11}, LF7/a;->c(I)V

    :cond_2c
    :goto_10
    move/from16 v8, p2

    const/4 v7, 0x1

    goto/16 :goto_12

    .line 249
    :cond_2d
    iget-boolean v3, v1, LJ7/a;->h:Z

    if-nez v3, :cond_2e

    const/4 v5, 0x1

    .line 250
    iput-boolean v5, v1, LJ7/a;->h:Z

    .line 251
    invoke-static {}, LF7/a;->a()LF7/a;

    move-result-object v3

    .line 252
    iget-object v3, v3, LF7/a;->a:Ljava/lang/String;

    .line 253
    invoke-static {}, LF7/a;->a()LF7/a;

    move-result-object v4

    .line 254
    iget-object v4, v4, LF7/a;->b:Ljava/lang/String;

    .line 255
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DownloadAllCore [\u8bf7\u6c42\u6587\u4ef6\u5927\u5c0f] \u4f7f\u7528\u5907\u7528ip, host="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tIp="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 256
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2c

    .line 257
    iput-object v4, v2, LI7/c;->b:Ljava/lang/String;

    .line 258
    iput-object v3, v2, LI7/c;->c:Ljava/lang/String;

    const/4 v3, 0x3

    .line 259
    invoke-virtual {v1, v2, v3}, LJ7/a;->b(LI7/c;I)I

    move-result v0

    goto :goto_10

    .line 260
    :cond_2e
    invoke-static {}, LF7/a;->a()LF7/a;

    move-result-object v2

    const/4 v11, -0x1

    invoke-virtual {v2, v11}, LF7/a;->c(I)V

    goto :goto_10

    .line 261
    :cond_2f
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DownloadAllCore [download_core] \u79fb\u9664ip\uff1a"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \u6240\u5c5ehost\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 262
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, LU3/l;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v0

    invoke-virtual {v0, v8}, LU3/l;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v0

    .line 264
    iget-object v3, v2, LI7/c;->x:Ljava/lang/String;

    .line 265
    invoke-virtual {v0, v3}, LU3/l;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DownloadAllCore [download_core] \u79fb\u9664cdn\uff0chost\uff1a"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 267
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v0

    .line 268
    iget-object v0, v0, LU3/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 269
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DownloadAllCore [download_core] \u5269\u4f59CDN-IP\u603b\u89c8="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v3

    iget-object v3, v3, LU3/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v4, 0x2

    .line 271
    invoke-virtual {v1, v2, v4}, LJ7/a;->b(LI7/c;I)I

    move-result v0

    goto/16 :goto_10

    :goto_12
    if-ne v7, v8, :cond_31

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onfinish sendFinishMsg md5444="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    :cond_31
    return v0

    .line 273
    :goto_13
    const-string v0, "\u5206\u7247\u4e0b\u8f7d\u5f00\u59cb"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 274
    invoke-static {}, LU3/l;->m()LU3/l;

    move-result-object v0

    .line 275
    iget-object v9, v2, LI7/c;->x:Ljava/lang/String;

    .line 276
    iget-object v0, v0, LU3/l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v10, v22

    :cond_32
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH7/a;

    .line 277
    iget-object v11, v11, LH7/a;->a:Ljava/lang/String;

    invoke-static {v11}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_33
    if-nez v10, :cond_34

    move v10, v7

    .line 278
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "getTotalFileSize()="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    iget-wide v11, v1, LJ7/a;->c:J

    .line 280
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", configParams2.getSplitThreshold() * 1024="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    iget v9, v6, LG7/d;->g:I

    mul-int/lit16 v9, v9, 0x400

    .line 282
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", pStage"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LA0/b;->x(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 283
    iget-wide v8, v1, LJ7/a;->c:J

    .line 284
    iget v0, v6, LG7/d;->g:I

    mul-int/lit16 v0, v0, 0x400

    int-to-long v11, v0

    cmp-long v0, v8, v11

    if-lez v0, :cond_35

    .line 285
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 286
    iget-boolean v0, v0, LI7/i;->U:Z

    if-eqz v0, :cond_36

    :cond_35
    move v10, v7

    .line 287
    :cond_36
    iput v10, v2, LI7/c;->m:I

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u4e0b\u8f7d\u7ebf\u7a0b\u6570="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u5206\u7247\u5927\u5c0f\u5212\u5206, \u5c06\u8981\u4e0b\u8f7d\u7684\u5927\u5c0f="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    iget-wide v8, v1, LJ7/a;->c:J

    .line 291
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 292
    iget-wide v8, v1, LJ7/a;->c:J

    .line 293
    invoke-static {v2, v8, v9}, LJ7/a;->e(LI7/c;J)[LI7/c;

    move-result-object v0

    .line 294
    iput-object v0, v1, LJ7/a;->e:[LI7/c;

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u53c2\u6570\u4e2a\u6570="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    iget-object v6, v1, LJ7/a;->e:[LI7/c;

    .line 297
    array-length v6, v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 298
    iget-object v0, v1, LJ7/a;->e:[LI7/c;

    if-nez v0, :cond_38

    .line 299
    array-length v6, v0

    if-lez v6, :cond_37

    goto :goto_15

    :cond_37
    move-object/from16 v11, v19

    goto :goto_17

    .line 300
    :cond_38
    :goto_15
    array-length v6, v0

    move/from16 v8, v22

    :goto_16
    if-ge v8, v6, :cond_37

    aget-object v9, v0, v8

    .line 301
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u5206\u7247="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    iget v11, v9, LI7/c;->l:I

    .line 303
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", start="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    iget-wide v11, v9, LI7/c;->n:J

    .line 305
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", end="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    iget-wide v11, v9, LI7/c;->o:J

    .line 307
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", url="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LI7/c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v19

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    iget-object v9, v9, LI7/c;->f:Ljava/lang/String;

    .line 309
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 310
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    .line 311
    :goto_17
    new-instance v0, LF7/b;

    .line 312
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v8, v25

    .line 313
    iput-wide v8, v0, LF7/b;->c:J

    .line 314
    iput-wide v8, v0, LF7/b;->d:J

    move/from16 v6, v22

    .line 315
    iput v6, v0, LF7/b;->e:I

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, LF7/b;->a:J

    .line 317
    iput-object v0, v1, LJ7/a;->d:LF7/b;

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LJ7/a;->k:J

    .line 319
    new-instance v0, Lr8/c;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 320
    invoke-direct {v0, v8, v9}, Lr8/c;-><init>(IZ)V

    const/4 v5, 0x0

    .line 321
    iput-object v5, v0, Lr8/c;->c:Ljava/lang/Object;

    .line 322
    iput-object v5, v0, Lr8/c;->d:Ljava/lang/Object;

    .line 323
    iget-object v5, v1, LJ7/a;->e:[LI7/c;

    .line 324
    iput-object v5, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 325
    invoke-virtual {v0}, Lr8/c;->b0()I

    move-result v0

    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "\u4e0b\u8f7d\u8017\u65f6="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v12, LJ7/a;->k:J

    sub-long/2addr v8, v12

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    iget-object v8, v2, LI7/c;->h:Ljava/lang/String;

    .line 328
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", \u56de\u8c03\u7ed3\u679c="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 329
    iget-object v5, v1, LJ7/a;->d:LF7/b;

    .line 330
    iget-wide v8, v2, LI7/c;->j:J

    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v5, LF7/b;->b:J

    .line 333
    iget-wide v12, v5, LF7/b;->c:J

    add-long/2addr v12, v8

    iput-wide v12, v5, LF7/b;->c:J

    .line 334
    iget-object v5, v1, LJ7/a;->d:LF7/b;

    invoke-virtual {v5}, LF7/b;->a()V

    .line 335
    sget-object v5, LK7/b;->b:Ljava/util/HashMap;

    .line 336
    iget-object v8, v2, LI7/c;->s:Ljava/lang/String;

    .line 337
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI7/h;

    .line 338
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v8

    invoke-virtual {v8}, LB/d;->M()LI7/i;

    move-result-object v8

    .line 339
    iget-boolean v8, v8, LI7/i;->U:Z

    if-nez v8, :cond_42

    if-nez v0, :cond_39

    .line 340
    const-string v6, "\u5408\u5e76\u6587\u4ef6"

    invoke-static {v6}, LU7/b;->s(Ljava/lang/String;)V

    move-object/from16 v8, v23

    .line 341
    invoke-virtual {v1, v8}, LJ7/a;->d(Ljava/io/File;)Z

    move-result v6

    goto :goto_18

    :cond_39
    move-object/from16 v8, v23

    move v7, v6

    :goto_18
    if-eqz v6, :cond_40

    .line 342
    invoke-virtual {v1}, LJ7/a;->a()V

    .line 343
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v6

    invoke-virtual {v6}, LB/d;->u()V

    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mergeMode="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v7

    invoke-virtual {v7}, LB/d;->M()LI7/i;

    move-result-object v7

    .line 345
    iget-boolean v7, v7, LI7/i;->J:Z

    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 347
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v6

    invoke-virtual {v6}, LB/d;->M()LI7/i;

    move-result-object v6

    invoke-virtual {v6}, LI7/i;->N()Z

    move-result v6

    if-nez v6, :cond_3e

    .line 348
    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v27

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u6ca1\u6709\u8bbe\u7f6eNotMD5\uff0c \u9700\u8981\u8fdb\u884cmd5\u68c0\u9a8c, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 350
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u8ba1\u7b97\u5408\u5e76\u6587\u4ef6\u7684md5, \u5408\u5e76\u540e\u7684\u6587\u4ef6\u8def\u5f84="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->s(Ljava/lang/String;)V

    .line 351
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v4

    invoke-virtual {v4}, LB/d;->M()LI7/i;

    move-result-object v4

    invoke-virtual {v4}, LI7/i;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u63a5\u5165\u65b9\u4f20\u5165\u7684md5="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", \u6700\u540e\u5408\u5e76\u6587\u4ef6\u7684md5="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", \u6700\u540e\u5408\u5e76\u6587\u4ef6\u7684\u5927\u5c0f="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 353
    invoke-static {}, LU7/e;->J()LU7/e;

    move-result-object v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "md5"

    monitor-enter v6

    .line 354
    :try_start_b
    invoke-virtual {v6, v4}, LU7/e;->K(Ljava/lang/Integer;)LU7/d;

    move-result-object v4

    iget-object v4, v4, LU7/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 355
    invoke-interface {v4, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 356
    monitor-exit v6

    .line 357
    invoke-static {}, LU7/e;->J()LU7/e;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v9, "time"

    monitor-enter v4

    .line 358
    :try_start_c
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 359
    invoke-virtual {v4, v6}, LU7/e;->K(Ljava/lang/Integer;)LU7/d;

    move-result-object v6

    iget-object v6, v6, LU7/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 360
    invoke-interface {v6, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 361
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 362
    monitor-exit v4

    .line 363
    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "md5\u6821\u9a8c\u6210\u529f, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    :cond_3a
    :goto_19
    move v11, v0

    goto/16 :goto_1b

    .line 365
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "md5\u6821\u9a8c\u5931\u8d25, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 366
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->x()V

    move v11, v3

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    .line 367
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0

    .line 368
    :goto_1a
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1a

    .line 369
    :cond_3c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "\u8bbe\u7f6e\u4e86NotMD5\uff0c \u9700\u8981\u8fdb\u884c\u6587\u4ef6\u5927\u5c0f\u68c0\u9a8c, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 370
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v1}, LJ7/a;->c()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_3d

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u4ef6\u5927\u5c0f\u6821\u9a8c\u6210\u529f, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_19

    .line 372
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u6587\u4ef6\u5927\u5c0f\u6821\u9a8c\u5931\u8d25, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 373
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->x()V

    move v11, v4

    goto :goto_1b

    .line 374
    :cond_3e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bbe\u7f6e\u4e86Merge\u6a21\u5f0f\uff0c\u8df3\u8fc7md5\u9a8c\u8bc1\u548c\u5927\u5c0f\u9a8c\u8bc1\u4e2a\u903b\u8f91\uff0c\u76f4\u63a5\u8ba4\u4e3amd5\u9a8c\u8bc1\u6210\u529f, \u6587\u4ef6\u540d\u5b57="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 375
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v3

    invoke-virtual {v3}, LB/d;->M()LI7/i;

    move-result-object v3

    invoke-virtual {v3}, LI7/i;->N()Z

    move-result v3

    if-nez v3, :cond_3f

    .line 376
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v3

    invoke-virtual {v1}, LJ7/a;->c()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    const-string v4, "TaskHandleOp [addTaskDownloadFileVerifySizes] start"

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 378
    iget-object v4, v3, LB/d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v4, :cond_3f

    .line 379
    new-instance v4, LI7/j;

    invoke-direct {v4}, LI7/j;-><init>()V

    .line 380
    const-string v8, "TaskDownloadFileVerifySizes"

    iput-object v8, v4, LI7/j;->a:Ljava/lang/String;

    .line 381
    iput-wide v6, v4, LI7/j;->f:J

    .line 382
    invoke-virtual {v3, v4}, LB/d;->c(LI7/j;)V

    .line 383
    :cond_3f
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    const-string v4, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start"

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 385
    iget-object v4, v3, LB/d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v4, :cond_3a

    .line 386
    new-instance v4, LI7/j;

    invoke-direct {v4}, LI7/j;-><init>()V

    .line 387
    const-string v6, "TaskFileEnterDownloadProcessCoreVerifySuccessCount"

    iput-object v6, v4, LI7/j;->a:Ljava/lang/String;

    .line 388
    invoke-virtual {v3, v4}, LB/d;->c(LI7/j;)V

    goto/16 :goto_19

    .line 389
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[ORBIT] ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") Download Params=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI7/c;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" Filepath=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI7/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" DownMd5=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" Md5=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    move v0, v11

    goto/16 :goto_21

    :cond_40
    if-eqz v7, :cond_41

    move/from16 v14, v16

    goto :goto_1c

    :cond_41
    move v14, v0

    .line 390
    :goto_1c
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->t()V

    move v0, v14

    goto/16 :goto_21

    :cond_42
    move-object/from16 v9, v27

    .line 391
    const-string v4, "DownloadAllCore [download_core] [\u5185\u5b58\u56de\u8c03\u6a21\u5f0f] \u8ba1\u7b97md5\u90e8\u5206"

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    .line 393
    iget-object v4, v5, LI7/h;->a:LI7/c;

    .line 394
    invoke-virtual {v4}, LI7/c;->b()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, LU7/c;->b([B)Ljava/lang/String;

    move-result-object v4

    .line 395
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "DownloadAllCore [download_core] [\u5185\u5b58\u56de\u8c03\u6a21\u5f0f] \u63a5\u5165\u65b9\u4f20\u5165\u7684md5="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", \u5185\u5b58\u5185\u5bb9\u7684md5="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", \u5185\u5b58\u5185\u5bb9\u7684\u5927\u5c0f="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    iget-object v10, v5, LI7/h;->a:LI7/c;

    .line 397
    invoke-virtual {v10}, LI7/c;->b()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    array-length v10, v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 398
    invoke-static {}, LU7/e;->J()LU7/e;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "md5"

    monitor-enter v8

    .line 399
    :try_start_f
    invoke-virtual {v8, v10}, LU7/e;->K(Ljava/lang/Integer;)LU7/d;

    move-result-object v10

    iget-object v10, v10, LU7/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 400
    invoke-interface {v10, v11, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 401
    monitor-exit v8

    .line 402
    invoke-static {}, LU7/e;->J()LU7/e;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "time"

    monitor-enter v10

    .line 403
    :try_start_10
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    .line 404
    invoke-virtual {v10, v8}, LU7/e;->K(Ljava/lang/Integer;)LU7/d;

    move-result-object v8

    iget-object v8, v8, LU7/d;->b:Landroid/content/SharedPreferences$Editor;

    .line 405
    invoke-interface {v8, v13, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 406
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 407
    monitor-exit v10

    .line 408
    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_45

    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    if-eqz v4, :cond_43

    invoke-virtual {v2}, LI7/c;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_43
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    invoke-virtual {v2}, LI7/i;->N()Z

    move-result v2

    if-eqz v2, :cond_44

    goto :goto_1d

    :cond_44
    move v11, v6

    goto :goto_1e

    :cond_45
    :goto_1d
    move v11, v7

    :goto_1e
    if-nez v0, :cond_48

    .line 409
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "DownloadAllCore [download_core] [\u5185\u5b58\u56de\u8c03\u6a21\u5f0f] md5Correct="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    if-nez v11, :cond_46

    .line 410
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->x()V

    move v9, v3

    goto :goto_1f

    .line 411
    :cond_46
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    invoke-virtual {v2}, LI7/i;->N()Z

    move-result v2

    if-nez v2, :cond_47

    .line 412
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v1}, LJ7/a;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    const-string v6, "TaskHandleOp [addTaskDownloadFileVerifySizes] start"

    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 414
    iget-object v6, v2, LB/d;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v6, :cond_47

    .line 415
    new-instance v6, LI7/j;

    invoke-direct {v6}, LI7/j;-><init>()V

    .line 416
    const-string v7, "TaskDownloadFileVerifySizes"

    iput-object v7, v6, LI7/j;->a:Ljava/lang/String;

    .line 417
    iput-wide v3, v6, LI7/j;->f:J

    .line 418
    invoke-virtual {v2, v6}, LB/d;->c(LI7/j;)V

    .line 419
    :cond_47
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    const-string v3, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifySuccessCount] start"

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 421
    iget-object v3, v2, LB/d;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ArrayBlockingQueue;

    if-eqz v3, :cond_48

    .line 422
    new-instance v3, LI7/j;

    invoke-direct {v3}, LI7/j;-><init>()V

    .line 423
    const-string v4, "TaskFileEnterDownloadProcessCoreVerifySuccessCount"

    iput-object v4, v3, LI7/j;->a:Ljava/lang/String;

    .line 424
    invoke-virtual {v2, v3}, LB/d;->c(LI7/j;)V

    :cond_48
    move v9, v0

    :goto_1f
    move v0, v9

    goto :goto_21

    :catchall_2
    move-exception v0

    .line 425
    :try_start_11
    monitor-exit v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw v0

    .line 426
    :goto_20
    :try_start_12
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_20

    .line 427
    :cond_49
    const-string v2, "DownloadAllCore [download_core] [\u5185\u5b58\u56de\u8c03\u6a21\u5f0f]  \u53c2\u6570\u8bbe\u7f6e\u4e3aNotMD5, \u65e0\u9700\u8ba1\u7b97md5"

    invoke-static {v2}, LU7/b;->s(Ljava/lang/String;)V

    .line 428
    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "final download result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    if-eqz v5, :cond_4a

    .line 429
    iget-object v2, v1, LJ7/a;->d:LF7/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4a
    return v0

    .line 430
    :cond_4b
    const-string v0, "invalid download params"

    invoke-static {v0}, LU7/b;->c(Ljava/lang/String;)V

    const/16 v0, 0xe

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, LJ7/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final call()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LJ7/a;->a:LI7/c;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, v0, LI7/c;->t:J

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, LJ7/a;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "DownloadAllCore Exception e="

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LU7/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v10, v1, LJ7/a;->a:LI7/c;

    .line 39
    .line 40
    const-string v2, ", desFilePath="

    .line 41
    .line 42
    const-string v0, "DownloadAllCore [handleElement] Rammode\u6a21\u5f0f  call sendFinishMsg"

    .line 43
    .line 44
    const-string v4, ", \u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 45
    .line 46
    const-string v5, ", fileMd5="

    .line 47
    .line 48
    const-string v6, "NotMD5"

    .line 49
    .line 50
    const-string v7, ", \u6587\u4ef6\u5b58\u5728"

    .line 51
    .line 52
    const-string v8, "DownloadAllCore [handleElement] [elementList.size > 1] IOException="

    .line 53
    .line 54
    const-string v11, " Cost="

    .line 55
    .line 56
    const-string v12, "] Bytes="

    .line 57
    .line 58
    const-string v13, "-"

    .line 59
    .line 60
    const-string v14, "\" Range=["

    .line 61
    .line 62
    const-string v15, "\" Filepath=\""

    .line 63
    .line 64
    const-string v9, ") Download Params=\""

    .line 65
    .line 66
    move-object/from16 v16, v8

    .line 67
    .line 68
    const-string v8, "[ORBIT] ("

    .line 69
    .line 70
    const-string v17, ""

    .line 71
    .line 72
    const-string v18, "DownloadAllCore [handleElement]"

    .line 73
    .line 74
    invoke-static/range {v18 .. v18}, LU7/b;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez v10, :cond_0

    .line 78
    .line 79
    const-string v18, "DownloadAllCore [handleElement] param error"

    .line 80
    .line 81
    invoke-static/range {v18 .. v18}, LU7/b;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object/from16 v18, v0

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    const-string v2, "DownloadAllCore [handleElement] result = "

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "DownloadAllCore [handleElement] mDownloadParams.ismWriteToExistFile() = "

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, LJ7/a;->a:LI7/c;

    .line 113
    .line 114
    iget-boolean v2, v2, LI7/c;->r:Z

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "DownloadAllCore [handleElement] downloadParams = "

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, LI7/c;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v10, LI7/c;->y:Ljava/util/ArrayList;

    .line 148
    .line 149
    move-object v2, v0

    .line 150
    iget-wide v0, v10, LI7/c;->p:J

    .line 151
    .line 152
    move-object/from16 v20, v2

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    move-object/from16 v21, v11

    .line 157
    .line 158
    const-string v11, "DownloadAllCore [handleElement] woffset = "

    .line 159
    .line 160
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v22, 0x0

    .line 174
    .line 175
    cmp-long v0, v0, v22

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    if-ltz v0, :cond_3

    .line 179
    .line 180
    const-string v0, "DownloadAllCore [handleElement] \u8be5\u6587\u4ef6\u5c5e\u4e8ewoffset\u6a21\u578b\uff0c\u8fdb\u5165woffset\u5904\u7406\u4e2d\u5fc3"

    .line 181
    .line 182
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lr8/b;->e()Lr8/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 190
    .line 191
    .line 192
    sget v2, LN7/b;->g:I

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v4, "WoffsetProxy [init] start"

    .line 198
    .line 199
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v4, v0, Lr8/b;->a:Z

    .line 203
    .line 204
    if-nez v4, :cond_1

    .line 205
    .line 206
    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 207
    .line 208
    invoke-direct {v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iput-object v4, v0, Lr8/b;->b:Ljava/lang/Object;

    .line 212
    .line 213
    iput-boolean v1, v0, Lr8/b;->a:Z

    .line 214
    .line 215
    const-string v2, "WoffsetProxy [start] start"

    .line 216
    .line 217
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Ljava/lang/Thread;

    .line 221
    .line 222
    new-instance v4, LA2/b;

    .line 223
    .line 224
    const/16 v5, 0x14

    .line 225
    .line 226
    invoke-direct {v4, v5, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "donwloader woffset"

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 238
    .line 239
    .line 240
    :cond_1
    iput v3, v10, LI7/c;->v:I

    .line 241
    .line 242
    invoke-static {}, Lr8/b;->e()Lr8/b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v2, "WoffsetProxy [put] start"

    .line 250
    .line 251
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lr8/b;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 257
    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    const-string v2, "WoffsetProxy [put] call"

    .line 261
    .line 262
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lr8/b;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 268
    .line 269
    invoke-interface {v0, v10}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto/16 :goto_15

    .line 273
    .line 274
    :cond_2
    const-string v0, "WoffsetProxy [put] mCallQueue is null"

    .line 275
    .line 276
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_15

    .line 280
    .line 281
    :cond_3
    const-string v0, "DownloadAllCore [handleElement] \u8be5\u6587\u4ef6\u975ewoffset\u6a21\u578b\uff0c\u76f4\u63a5\u56de\u8c03\u7ed3\u679c"

    .line 282
    .line 283
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/4 v11, 0x0

    .line 291
    if-gt v0, v1, :cond_f

    .line 292
    .line 293
    const-string v0, "DownloadAllCore [handleElement] \u4e0d\u662f\u5408\u5e76\u800c\u6210\u7684\u6587\u4ef6\uff0c\u4e0d\u9700\u8981\u518d\u5904\u7406\uff0c\u76f4\u63a5\u56de\u8c03\u51fa\u53bb\u5373\u53ef"

    .line 294
    .line 295
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v10, LI7/c;->h:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {}, LB/d;->L()LB/d;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    invoke-virtual/range {v16 .. v16}, LB/d;->M()LI7/i;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-boolean v2, v2, LI7/i;->U:Z

    .line 309
    .line 310
    if-nez v2, :cond_d

    .line 311
    .line 312
    new-instance v2, Ljava/io/File;

    .line 313
    .line 314
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_7

    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v11, "DownloadAllCore [handleElement] [elementList.size = 1] desFilePath="

    .line 326
    .line 327
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, LI7/c;->h()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_4

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_4
    invoke-static {}, LB/d;->L()LB/d;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iget-object v6, v6, LI7/i;->V:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v6, v0}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v7, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v11, "DownloadAllCore [handleElement] [elementList.size = 1] paramMd5="

    .line 371
    .line 372
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_6

    .line 396
    .line 397
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_6

    .line 402
    .line 403
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_6

    .line 408
    .line 409
    invoke-static {}, LB/d;->L()LB/d;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-string v5, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount] start"

    .line 417
    .line 418
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v5, v4, LB/d;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v5, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 424
    .line 425
    if-eqz v5, :cond_5

    .line 426
    .line 427
    new-instance v5, LI7/j;

    .line 428
    .line 429
    invoke-direct {v5}, LI7/j;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v6, "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount"

    .line 433
    .line 434
    iput-object v6, v5, LI7/j;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4, v5}, LB/d;->c(LI7/j;)V

    .line 437
    .line 438
    .line 439
    :cond_5
    const/16 v24, 0x3

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_6
    :goto_2
    move/from16 v24, v3

    .line 443
    .line 444
    :goto_3
    move/from16 v25, v24

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v6, "DownloadAllCore [handleElement] [elementList.size = 1]desFilePath="

    .line 450
    .line 451
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move/from16 v25, v3

    .line 468
    .line 469
    :goto_4
    if-nez v25, :cond_a

    .line 470
    .line 471
    invoke-static {}, LB/d;->L()LB/d;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    const-string v2, "TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start"

    .line 483
    .line 484
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v4, LB/d;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 490
    .line 491
    if-eqz v2, :cond_8

    .line 492
    .line 493
    new-instance v2, LI7/j;

    .line 494
    .line 495
    invoke-direct {v2}, LI7/j;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string v7, "TaskDownloadMergeFileVerifySizes"

    .line 499
    .line 500
    iput-object v7, v2, LI7/j;->a:Ljava/lang/String;

    .line 501
    .line 502
    iput-wide v5, v2, LI7/j;->f:J

    .line 503
    .line 504
    invoke-virtual {v4, v2}, LB/d;->c(LI7/j;)V

    .line 505
    .line 506
    .line 507
    :cond_8
    invoke-static {}, LB/d;->L()LB/d;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    const-string v4, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileCount] start"

    .line 515
    .line 516
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v4, v2, LB/d;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 522
    .line 523
    if-eqz v4, :cond_9

    .line 524
    .line 525
    new-instance v4, LI7/j;

    .line 526
    .line 527
    invoke-direct {v4}, LI7/j;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v5, "TaskFileEnterDownloadProcessCoreMergeFileCount"

    .line 531
    .line 532
    iput-object v5, v4, LI7/j;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v2, v4}, LB/d;->c(LI7/j;)V

    .line 535
    .line 536
    .line 537
    :cond_9
    invoke-static {}, LB/d;->L()LB/d;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-string v4, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start"

    .line 545
    .line 546
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v4, v2, LB/d;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 552
    .line 553
    if-eqz v4, :cond_c

    .line 554
    .line 555
    new-instance v4, LI7/j;

    .line 556
    .line 557
    invoke-direct {v4}, LI7/j;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string v5, "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount"

    .line 561
    .line 562
    iput-object v5, v4, LI7/j;->a:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v2, v4}, LB/d;->c(LI7/j;)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_a
    invoke-static {}, LB/d;->L()LB/d;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    const-string v2, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start"

    .line 576
    .line 577
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-wide v4, v10, LI7/c;->o:J

    .line 581
    .line 582
    iget-wide v6, v10, LI7/c;->n:J

    .line 583
    .line 584
    iget-wide v1, v10, LI7/c;->j:J

    .line 585
    .line 586
    cmp-long v11, v6, v4

    .line 587
    .line 588
    if-nez v11, :cond_b

    .line 589
    .line 590
    cmp-long v11, v6, v22

    .line 591
    .line 592
    if-nez v11, :cond_b

    .line 593
    .line 594
    cmp-long v11, v1, v22

    .line 595
    .line 596
    if-lez v11, :cond_b

    .line 597
    .line 598
    const-wide/16 v4, 0x1

    .line 599
    .line 600
    sub-long v4, v1, v4

    .line 601
    .line 602
    :cond_b
    move-wide/from16 v29, v4

    .line 603
    .line 604
    invoke-static {}, LB/d;->L()LB/d;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    iget-object v1, v10, LI7/c;->e:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v10}, LI7/c;->h()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v31

    .line 614
    move-object/from16 v26, v1

    .line 615
    .line 616
    move-wide/from16 v27, v6

    .line 617
    .line 618
    invoke-virtual/range {v24 .. v31}, LB/d;->s(ILjava/lang/String;JJLjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_c
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget-object v2, v10, LI7/c;->f:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-object v2, v10, LI7/c;->h:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-wide v4, v10, LI7/c;->n:J

    .line 657
    .line 658
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget-wide v4, v10, LI7/c;->o:J

    .line 665
    .line 666
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-wide v4, v10, LI7/c;->j:J

    .line 673
    .line 674
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, v21

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 683
    .line 684
    .line 685
    move-result-wide v4

    .line 686
    iget-wide v6, v10, LI7/c;->t:J

    .line 687
    .line 688
    sub-long/2addr v4, v6

    .line 689
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 700
    .line 701
    .line 702
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 703
    .line 704
    .line 705
    move-result-object v24

    .line 706
    invoke-static {}, LB/d;->L()LB/d;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iget-wide v1, v1, LI7/i;->s:J

    .line 715
    .line 716
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, LN7/b;->b()J

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, LI7/c;->c()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v26

    .line 727
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->getBytes()[B

    .line 728
    .line 729
    .line 730
    move-result-object v28

    .line 731
    invoke-static {}, LB/d;->L()LB/d;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iget-object v1, v1, LI7/i;->y:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {}, LB/d;->L()LB/d;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iget-object v2, v2, LI7/i;->z:Ljava/lang/String;

    .line 750
    .line 751
    move-object/from16 v27, v0

    .line 752
    .line 753
    move-object/from16 v29, v1

    .line 754
    .line 755
    move-object/from16 v30, v2

    .line 756
    .line 757
    invoke-virtual/range {v24 .. v30}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    goto/16 :goto_14

    .line 763
    .line 764
    :cond_d
    move-object v5, v0

    .line 765
    if-nez v3, :cond_e

    .line 766
    .line 767
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 768
    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    iget-object v2, v1, LJ7/a;->a:LI7/c;

    .line 772
    .line 773
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, LI7/h;

    .line 780
    .line 781
    invoke-static/range {v18 .. v18}, LU7/b;->l(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 785
    .line 786
    .line 787
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {}, LB/d;->L()LB/d;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iget-wide v6, v4, LI7/i;->s:J

    .line 800
    .line 801
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v4}, LN7/b;->b()J

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10}, LI7/c;->c()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-object v6, v0, LI7/h;->a:LI7/c;

    .line 813
    .line 814
    invoke-virtual {v6}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    invoke-static {}, LB/d;->L()LB/d;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    iget-object v7, v7, LI7/i;->y:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {}, LB/d;->L()LB/d;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v8}, LB/d;->M()LI7/i;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    iget-object v8, v8, LI7/i;->z:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual/range {v2 .. v8}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 846
    .line 847
    iget-object v2, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 848
    .line 849
    if-eqz v2, :cond_20

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 852
    .line 853
    .line 854
    iput-object v11, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 855
    .line 856
    goto/16 :goto_14

    .line 857
    .line 858
    :cond_e
    move-object/from16 v1, p0

    .line 859
    .line 860
    invoke-static/range {v18 .. v18}, LU7/b;->l(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 864
    .line 865
    .line 866
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {}, LB/d;->L()LB/d;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    iget-wide v6, v0, LI7/i;->s:J

    .line 879
    .line 880
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, LN7/b;->b()J

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10}, LI7/c;->c()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->getBytes()[B

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    invoke-static {}, LB/d;->L()LB/d;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-object v7, v0, LI7/i;->y:Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {}, LB/d;->L()LB/d;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iget-object v8, v0, LI7/i;->z:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual/range {v2 .. v8}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_14

    .line 919
    .line 920
    :cond_f
    move-object/from16 v1, p0

    .line 921
    .line 922
    move-object/from16 v2, v21

    .line 923
    .line 924
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    const/4 v11, 0x1

    .line 929
    if-le v0, v11, :cond_20

    .line 930
    .line 931
    const-string v0, "DownloadAllCore [handleElement] merge\u5408\u5e76\u800c\u6210\u7684\u6587\u4ef6\uff0c\u9700\u8981\u8fdb\u884c\u62c6\u5206"

    .line 932
    .line 933
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    if-nez v3, :cond_1f

    .line 937
    .line 938
    const-string v0, "DownloadAllCore [handleElement] [elementList.size > 1] merge\u5408\u5e76\u800c\u6210\u7684\u6587\u4ef6\uff0c\u5bf9\u4e8e\u4e0b\u8f7d\u6210\u529f\u7684\u90e8\u5206\uff0c\u8fdb\u884c\u62c6\u5206"

    .line 939
    .line 940
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v10, LI7/c;->h:Ljava/lang/String;

    .line 944
    .line 945
    new-instance v11, Ljava/io/File;

    .line 946
    .line 947
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    move/from16 v21, v3

    .line 951
    .line 952
    const-string v3, "__all_"

    .line 953
    .line 954
    invoke-static {v0, v3}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    new-instance v1, Ljava/io/File;

    .line 959
    .line 960
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 964
    .line 965
    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v11, "DownloadAllCore [handleElement] [elementList.size > 1] elementList size="

    .line 969
    .line 970
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    const-wide/16 v22, -0x1

    .line 992
    .line 993
    move-wide/from16 v25, v22

    .line 994
    .line 995
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_1d

    .line 1000
    .line 1001
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    move-object/from16 v27, v1

    .line 1006
    .line 1007
    move-object v1, v0

    .line 1008
    check-cast v1, LI7/b;

    .line 1009
    .line 1010
    invoke-static {}, LB/d;->L()LB/d;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    const-string v20, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileCount] start"

    .line 1018
    .line 1019
    invoke-static/range {v20 .. v20}, LU7/b;->l(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v20, v11

    .line 1023
    .line 1024
    iget-object v11, v0, LB/d;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v11, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1027
    .line 1028
    if-eqz v11, :cond_10

    .line 1029
    .line 1030
    new-instance v11, LI7/j;

    .line 1031
    .line 1032
    invoke-direct {v11}, LI7/j;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v28, v2

    .line 1036
    .line 1037
    const-string v2, "TaskFileEnterDownloadProcessCoreMergeFileCount"

    .line 1038
    .line 1039
    iput-object v2, v11, LI7/j;->a:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v0, v11}, LB/d;->c(LI7/j;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_7

    .line 1045
    :cond_10
    move-object/from16 v28, v2

    .line 1046
    .line 1047
    :goto_7
    iget-object v2, v1, LI7/b;->a:Ljava/lang/String;

    .line 1048
    .line 1049
    move-object/from16 v29, v12

    .line 1050
    .line 1051
    iget-wide v11, v1, LI7/b;->b:J

    .line 1052
    .line 1053
    cmp-long v0, v22, v25

    .line 1054
    .line 1055
    if-nez v0, :cond_11

    .line 1056
    .line 1057
    move-wide/from16 v25, v11

    .line 1058
    .line 1059
    :cond_11
    move-object/from16 v31, v13

    .line 1060
    .line 1061
    move-object/from16 v30, v14

    .line 1062
    .line 1063
    iget-wide v13, v1, LI7/b;->c:J

    .line 1064
    .line 1065
    move-object/from16 v41, v8

    .line 1066
    .line 1067
    move-object/from16 v42, v9

    .line 1068
    .line 1069
    sub-long v8, v13, v11

    .line 1070
    .line 1071
    long-to-int v0, v8

    .line 1072
    new-instance v8, Ljava/io/File;

    .line 1073
    .line 1074
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    if-eqz v9, :cond_12

    .line 1082
    .line 1083
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_8

    .line 1087
    :cond_12
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    if-nez v9, :cond_13

    .line 1096
    .line 1097
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1102
    .line 1103
    .line 1104
    :cond_13
    :goto_8
    const-string v8, "DownloadAllCore [handleElement] [elementList.size > 1] element start="

    .line 1105
    .line 1106
    const-string v9, ", end="

    .line 1107
    .line 1108
    invoke-static {v11, v12, v8, v9}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v9, v19

    .line 1116
    .line 1117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    move-wide/from16 v36, v11

    .line 1124
    .line 1125
    const-string v11, ", priFilePath="

    .line 1126
    .line 1127
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v11, ", targetUrl="

    .line 1134
    .line 1135
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    iget-object v11, v10, LI7/c;->e:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :try_start_1
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 1151
    .line 1152
    new-instance v12, Ljava/io/FileInputStream;

    .line 1153
    .line 1154
    invoke-direct {v12, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v12, v3}, LU3/f;->j(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    invoke-direct {v11, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v19, v9

    .line 1165
    .line 1166
    sub-long v8, v36, v25

    .line 1167
    .line 1168
    :try_start_2
    invoke-virtual {v11, v8, v9}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 1169
    .line 1170
    .line 1171
    new-array v8, v0, [B

    .line 1172
    .line 1173
    invoke-virtual {v11, v8}, Ljava/io/InputStream;->read([B)I

    .line 1174
    .line 1175
    .line 1176
    new-instance v9, Ljava/io/FileOutputStream;

    .line 1177
    .line 1178
    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v9, v2}, LY4/b;->r(Ljava/io/FileOutputStream;Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1185
    const/4 v12, 0x0

    .line 1186
    :try_start_3
    invoke-virtual {v9, v8, v12, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1187
    .line 1188
    .line 1189
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v11, v16

    .line 1196
    .line 1197
    goto/16 :goto_d

    .line 1198
    .line 1199
    :catch_1
    move-exception v0

    .line 1200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    move-object/from16 v11, v16

    .line 1203
    .line 1204
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_d

    .line 1225
    :catchall_0
    move-exception v0

    .line 1226
    move-object/from16 v11, v16

    .line 1227
    .line 1228
    :goto_a
    move-object v1, v0

    .line 1229
    move-object/from16 v18, v9

    .line 1230
    .line 1231
    goto/16 :goto_11

    .line 1232
    .line 1233
    :catch_2
    move-exception v0

    .line 1234
    move-object/from16 v11, v16

    .line 1235
    .line 1236
    goto :goto_c

    .line 1237
    :catchall_1
    move-exception v0

    .line 1238
    move-object/from16 v11, v16

    .line 1239
    .line 1240
    move-object v1, v0

    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    goto/16 :goto_11

    .line 1244
    .line 1245
    :catch_3
    move-exception v0

    .line 1246
    :goto_b
    move-object/from16 v11, v16

    .line 1247
    .line 1248
    const/4 v12, 0x0

    .line 1249
    const/4 v9, 0x0

    .line 1250
    goto :goto_c

    .line 1251
    :catch_4
    move-exception v0

    .line 1252
    move-object/from16 v19, v9

    .line 1253
    .line 1254
    goto :goto_b

    .line 1255
    :goto_c
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    const-string v12, "DownloadAllCore [handleElement] [elementList.size > 1] Exception="

    .line 1261
    .line 1262
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v12

    .line 1269
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1280
    .line 1281
    .line 1282
    if-eqz v9, :cond_14

    .line 1283
    .line 1284
    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1288
    .line 1289
    .line 1290
    goto :goto_d

    .line 1291
    :catch_5
    move-exception v0

    .line 1292
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_9

    .line 1298
    :cond_14
    :goto_d
    new-instance v0, Ljava/io/File;

    .line 1299
    .line 1300
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    if-eqz v8, :cond_18

    .line 1308
    .line 1309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    const-string v9, "DownloadAllCore [handleElement] [elementList.size > 1] desFilePath="

    .line 1312
    .line 1313
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v8, v1, LI7/b;->d:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    if-eqz v9, :cond_15

    .line 1336
    .line 1337
    move-object/from16 v40, v8

    .line 1338
    .line 1339
    move-object/from16 v12, v19

    .line 1340
    .line 1341
    const/16 v34, 0x0

    .line 1342
    .line 1343
    move-object/from16 v19, v0

    .line 1344
    .line 1345
    goto/16 :goto_f

    .line 1346
    .line 1347
    :cond_15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    const-string v12, "DownloadAllCore [handleElement] [elementList.size > 1] element.getmElementFilePath()="

    .line 1350
    .line 1351
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v12, v1, LI7/b;->a:Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v12, v19

    .line 1360
    .line 1361
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {}, LB/d;->L()LB/d;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, LB/d;->M()LI7/i;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v9

    .line 1382
    iget-object v9, v9, LI7/i;->V:Ljava/lang/String;

    .line 1383
    .line 1384
    iget-object v1, v1, LI7/b;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {v9, v1}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    move-object/from16 v19, v0

    .line 1393
    .line 1394
    const-string v0, "DownloadAllCore [handleElement] [elementList.size > 1] paramMd5="

    .line 1395
    .line 1396
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-nez v0, :cond_17

    .line 1420
    .line 1421
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-nez v0, :cond_17

    .line 1426
    .line 1427
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-nez v0, :cond_17

    .line 1432
    .line 1433
    invoke-static {}, LB/d;->L()LB/d;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    const-string v1, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount] start"

    .line 1441
    .line 1442
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1448
    .line 1449
    if-eqz v1, :cond_16

    .line 1450
    .line 1451
    new-instance v1, LI7/j;

    .line 1452
    .line 1453
    invoke-direct {v1}, LI7/j;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    const-string v9, "TaskFileEnterDownloadProcessCoreMergeFileVerifyFailCount"

    .line 1457
    .line 1458
    iput-object v9, v1, LI7/j;->a:Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, LB/d;->c(LI7/j;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_16
    const/16 v16, 0x3

    .line 1464
    .line 1465
    goto :goto_e

    .line 1466
    :cond_17
    const/16 v16, 0x0

    .line 1467
    .line 1468
    :goto_e
    move-object/from16 v40, v8

    .line 1469
    .line 1470
    move/from16 v34, v16

    .line 1471
    .line 1472
    goto :goto_f

    .line 1473
    :cond_18
    move-object/from16 v12, v19

    .line 1474
    .line 1475
    move-object/from16 v19, v0

    .line 1476
    .line 1477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    const-string v1, "DownloadAllCore [handleElement] [elementList.size > 1] desFilePath="

    .line 1480
    .line 1481
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    const/4 v8, 0x4

    .line 1498
    move/from16 v34, v8

    .line 1499
    .line 1500
    const/16 v40, 0x0

    .line 1501
    .line 1502
    :goto_f
    if-nez v34, :cond_1a

    .line 1503
    .line 1504
    invoke-static {}, LB/d;->L()LB/d;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v8

    .line 1512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    const-string v1, "TaskHandleOp [addTaskDownloadMergeFileVerifySizes] start"

    .line 1516
    .line 1517
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1523
    .line 1524
    if-eqz v1, :cond_19

    .line 1525
    .line 1526
    new-instance v1, LI7/j;

    .line 1527
    .line 1528
    invoke-direct {v1}, LI7/j;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    const-string v13, "TaskDownloadMergeFileVerifySizes"

    .line 1532
    .line 1533
    iput-object v13, v1, LI7/j;->a:Ljava/lang/String;

    .line 1534
    .line 1535
    iput-wide v8, v1, LI7/j;->f:J

    .line 1536
    .line 1537
    invoke-virtual {v0, v1}, LB/d;->c(LI7/j;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_19
    invoke-static {}, LB/d;->L()LB/d;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    const-string v1, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount] start"

    .line 1548
    .line 1549
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v0, LB/d;->d:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1555
    .line 1556
    if-eqz v1, :cond_1b

    .line 1557
    .line 1558
    new-instance v1, LI7/j;

    .line 1559
    .line 1560
    invoke-direct {v1}, LI7/j;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    const-string v8, "TaskFileEnterDownloadProcessCoreMergeFileVerifySuccessCount"

    .line 1564
    .line 1565
    iput-object v8, v1, LI7/j;->a:Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-virtual {v0, v1}, LB/d;->c(LI7/j;)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_10

    .line 1571
    :cond_1a
    invoke-static {}, LB/d;->L()LB/d;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    const-string v0, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start"

    .line 1579
    .line 1580
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {}, LB/d;->L()LB/d;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v33

    .line 1587
    iget-object v0, v10, LI7/c;->e:Ljava/lang/String;

    .line 1588
    .line 1589
    move-object/from16 v35, v0

    .line 1590
    .line 1591
    move-wide/from16 v38, v13

    .line 1592
    .line 1593
    invoke-virtual/range {v33 .. v40}, LB/d;->s(ILjava/lang/String;JJLjava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_1b
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    move-object/from16 v1, v41

    .line 1599
    .line 1600
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v8

    .line 1607
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v8

    .line 1611
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v8, v42

    .line 1615
    .line 1616
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    iget-object v9, v10, LI7/c;->f:Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    iget-object v9, v10, LI7/c;->h:Ljava/lang/String;

    .line 1628
    .line 1629
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v13, v30

    .line 1633
    .line 1634
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v35, v2

    .line 1638
    .line 1639
    iget-wide v1, v10, LI7/c;->n:J

    .line 1640
    .line 1641
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v1, v31

    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    move-object v14, v3

    .line 1650
    iget-wide v2, v10, LI7/c;->o:J

    .line 1651
    .line 1652
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v2, v29

    .line 1656
    .line 1657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    iget-wide v2, v10, LI7/c;->j:J

    .line 1661
    .line 1662
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v2, v28

    .line 1666
    .line 1667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v30

    .line 1674
    iget-wide v2, v10, LI7/c;->t:J

    .line 1675
    .line 1676
    sub-long v2, v30, v2

    .line 1677
    .line 1678
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1689
    .line 1690
    .line 1691
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v33

    .line 1695
    invoke-static {}, LB/d;->L()LB/d;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    iget-wide v2, v0, LI7/i;->s:J

    .line 1704
    .line 1705
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v0}, LN7/b;->b()J

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->getBytes()[B

    .line 1713
    .line 1714
    .line 1715
    move-result-object v37

    .line 1716
    invoke-static {}, LB/d;->L()LB/d;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-static {}, LB/d;->L()LB/d;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    iget-object v2, v2, LI7/i;->z:Ljava/lang/String;

    .line 1735
    .line 1736
    move-object/from16 v36, v35

    .line 1737
    .line 1738
    move-object/from16 v38, v0

    .line 1739
    .line 1740
    move-object/from16 v39, v2

    .line 1741
    .line 1742
    invoke-virtual/range {v33 .. v39}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    move-object v9, v8

    .line 1746
    move-object/from16 v16, v11

    .line 1747
    .line 1748
    move-object/from16 v19, v12

    .line 1749
    .line 1750
    move-object v3, v14

    .line 1751
    move-object/from16 v11, v20

    .line 1752
    .line 1753
    move-object/from16 v2, v28

    .line 1754
    .line 1755
    move-object/from16 v12, v29

    .line 1756
    .line 1757
    move-object/from16 v8, v41

    .line 1758
    .line 1759
    move-object v14, v13

    .line 1760
    move-object v13, v1

    .line 1761
    move-object/from16 v1, v27

    .line 1762
    .line 1763
    goto/16 :goto_6

    .line 1764
    .line 1765
    :catchall_2
    move-exception v0

    .line 1766
    goto/16 :goto_a

    .line 1767
    .line 1768
    :goto_11
    if-eqz v18, :cond_1c

    .line 1769
    .line 1770
    :try_start_7
    invoke-virtual/range {v18 .. v18}, Ljava/io/OutputStream;->flush()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {v18 .. v18}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1774
    .line 1775
    .line 1776
    goto :goto_12

    .line 1777
    :catch_6
    move-exception v0

    .line 1778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1798
    .line 1799
    .line 1800
    :cond_1c
    :goto_12
    throw v1

    .line 1801
    :cond_1d
    move-object/from16 v27, v1

    .line 1802
    .line 1803
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->exists()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_1e

    .line 1808
    .line 1809
    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->delete()Z

    .line 1810
    .line 1811
    .line 1812
    :cond_1e
    move/from16 v3, v21

    .line 1813
    .line 1814
    goto/16 :goto_14

    .line 1815
    .line 1816
    :cond_1f
    move-object/from16 v28, v2

    .line 1817
    .line 1818
    move/from16 v21, v3

    .line 1819
    .line 1820
    move-object/from16 v41, v8

    .line 1821
    .line 1822
    move-object v8, v9

    .line 1823
    move-object/from16 v29, v12

    .line 1824
    .line 1825
    move-object v1, v13

    .line 1826
    move-object v13, v14

    .line 1827
    const-string v0, "DownloadAllCore [handleElement] [elementList.size > 1] merge\u5408\u5e76\u800c\u6210\u7684\u6587\u4ef6\uff0c\u5bf9\u4e8e\u4e0b\u8f7d\u5931\u8d25\u7684\u90e8\u5206\uff0c\u4e0d\u9700\u8981\u62c6\u5206"

    .line 1828
    .line 1829
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    if-eqz v2, :cond_1e

    .line 1841
    .line 1842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    move-object v11, v2

    .line 1847
    check-cast v11, LI7/b;

    .line 1848
    .line 1849
    invoke-static {}, LB/d;->L()LB/d;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    const-string v2, "TaskHandleOp [addTaskFileEnterDownloadProcessCoreMergeFileFailCount] start"

    .line 1857
    .line 1858
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-static {}, LB/d;->L()LB/d;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    iget-object v4, v10, LI7/c;->e:Ljava/lang/String;

    .line 1866
    .line 1867
    iget-wide v5, v11, LI7/b;->b:J

    .line 1868
    .line 1869
    move-object/from16 v42, v8

    .line 1870
    .line 1871
    iget-wide v7, v11, LI7/b;->c:J

    .line 1872
    .line 1873
    iget-object v9, v11, LI7/b;->d:Ljava/lang/String;

    .line 1874
    .line 1875
    move-object/from16 v16, v11

    .line 1876
    .line 1877
    move/from16 v3, v21

    .line 1878
    .line 1879
    move-object/from16 v21, v28

    .line 1880
    .line 1881
    move-object/from16 v14, v29

    .line 1882
    .line 1883
    move-object/from16 v12, v41

    .line 1884
    .line 1885
    move-object/from16 v11, v42

    .line 1886
    .line 1887
    invoke-virtual/range {v2 .. v9}, LB/d;->s(ILjava/lang/String;JJLjava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v4

    .line 1903
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    iget-object v4, v10, LI7/c;->f:Ljava/lang/String;

    .line 1910
    .line 1911
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    iget-object v4, v10, LI7/c;->h:Ljava/lang/String;

    .line 1918
    .line 1919
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    .line 1925
    iget-wide v4, v10, LI7/c;->n:J

    .line 1926
    .line 1927
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    .line 1933
    iget-wide v4, v10, LI7/c;->o:J

    .line 1934
    .line 1935
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    iget-wide v4, v10, LI7/c;->j:J

    .line 1942
    .line 1943
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    move-object/from16 v9, v21

    .line 1947
    .line 1948
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v4

    .line 1955
    iget-wide v6, v10, LI7/c;->t:J

    .line 1956
    .line 1957
    sub-long/2addr v4, v6

    .line 1958
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-static {}, LB/d;->L()LB/d;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v4

    .line 1979
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    iget-wide v4, v4, LI7/i;->s:J

    .line 1984
    .line 1985
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    invoke-virtual {v4}, LN7/b;->b()J

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v4, v16

    .line 1993
    .line 1994
    iget-object v4, v4, LI7/b;->a:Ljava/lang/String;

    .line 1995
    .line 1996
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->getBytes()[B

    .line 1997
    .line 1998
    .line 1999
    move-result-object v6

    .line 2000
    invoke-static {}, LB/d;->L()LB/d;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v5

    .line 2004
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    iget-object v7, v5, LI7/i;->y:Ljava/lang/String;

    .line 2009
    .line 2010
    invoke-static {}, LB/d;->L()LB/d;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    iget-object v8, v5, LI7/i;->z:Ljava/lang/String;

    .line 2019
    .line 2020
    move-object v5, v4

    .line 2021
    invoke-virtual/range {v2 .. v8}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    move/from16 v21, v3

    .line 2025
    .line 2026
    move-object/from16 v28, v9

    .line 2027
    .line 2028
    move-object v8, v11

    .line 2029
    goto/16 :goto_13

    .line 2030
    .line 2031
    :cond_20
    :goto_14
    const-string v0, "DownloadAllCore [handleElement] Rammode\u6a21\u5f0f  call sendFinishMsg2222"

    .line 2032
    .line 2033
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    const-string v1, "\u4e0b\u8f7d call\u7ed3\u675f\uff0c\u63a5\u4e0b\u6765\u5e94\u8be5\u8fd4\u56de\u5230\u7ebf\u7a0b\u6c60\u7684\u7ed3\u679c\u56de\u8c03 result="

    .line 2039
    .line 2040
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v1, p0

    .line 2054
    .line 2055
    iget-object v2, v1, LJ7/a;->i:Lt8/b;

    .line 2056
    .line 2057
    iget v0, v1, LJ7/a;->j:I

    .line 2058
    .line 2059
    iget-object v4, v1, LJ7/a;->a:LI7/c;

    .line 2060
    .line 2061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    const-string v5, "DownloadAllProxy [DownloadCallBack] [onFinish] \u76ee\u524d\u5df2\u7ecf\u4e0b\u8f7d\u597d\u7684\u603b\u5927\u5c0f="

    .line 2065
    .line 2066
    const-string v6, "DownloadAllProxy [DownloadCallBack] [onFinish] \u4e00\u5171\u8981\u4e0b\u8f7d\u603b\u5927\u5c0f="

    .line 2067
    .line 2068
    const-string v7, "DownloadAllProxy [DownloadCallBack] [onFinish] \u5168\u90e8\u4e0b\u8f7d\u82b1\u8d39\u603b\u65f6\u95f4 = "

    .line 2069
    .line 2070
    const-string v8, "\u4e00\u5171\u6709"

    .line 2071
    .line 2072
    const-string v9, "DownloadAllProxy [DownloadCallBack] [onFinish]"

    .line 2073
    .line 2074
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    const-string v10, "DownloadAllProxy [DownloadCallBack] [onFinish] \u4e00\u5171\u6709"

    .line 2080
    .line 2081
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v10, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v10, LJ7/b;

    .line 2087
    .line 2088
    iget-object v10, v10, LJ7/b;->a:Ljava/util/ArrayList;

    .line 2089
    .line 2090
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2091
    .line 2092
    .line 2093
    move-result v10

    .line 2094
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    .line 2097
    const-string v10, "\u4e2a\u6587\u4ef6\u9700\u8981\u4e0b\u8f7d\u3002 \u7b2c "

    .line 2098
    .line 2099
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2103
    .line 2104
    .line 2105
    const-string v0, " \u4e2a\u4e0b\u8f7d\u7ed3\u679c = "

    .line 2106
    .line 2107
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    const-string v0, ", \u6587\u4ef6\u8def\u5f84 = "

    .line 2114
    .line 2115
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    iget-object v0, v4, LI7/c;->h:Ljava/lang/String;

    .line 2119
    .line 2120
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    sget-object v4, LJ7/b;->j:Ljava/lang/Object;

    .line 2131
    .line 2132
    monitor-enter v4

    .line 2133
    :try_start_8
    iget-object v0, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v0, LJ7/b;

    .line 2136
    .line 2137
    iget v9, v0, LJ7/b;->c:I

    .line 2138
    .line 2139
    const/16 v32, 0x1

    .line 2140
    .line 2141
    add-int/lit8 v9, v9, 0x1

    .line 2142
    .line 2143
    iput v9, v0, LJ7/b;->c:I

    .line 2144
    .line 2145
    iget v9, v0, LJ7/b;->b:I

    .line 2146
    .line 2147
    iget-object v0, v0, LJ7/b;->a:Ljava/util/ArrayList;

    .line 2148
    .line 2149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-ge v9, v0, :cond_21

    .line 2154
    .line 2155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v8, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v8, LJ7/b;

    .line 2163
    .line 2164
    iget-object v8, v8, LJ7/b;->a:Ljava/util/ArrayList;

    .line 2165
    .line 2166
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2167
    .line 2168
    .line 2169
    move-result v8

    .line 2170
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    const-string v8, "\u4e2a\u6587\u4ef6\u9700\u8981\u4e0b\u8f7d\u3002 \u7b2c "

    .line 2174
    .line 2175
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    iget-object v8, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v8, LJ7/b;

    .line 2181
    .line 2182
    iget v8, v8, LJ7/b;->b:I

    .line 2183
    .line 2184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    const-string v8, " \u4e2a\u5f00\u59cb\u4e0b\u8f7d, \u53c2\u6570="

    .line 2188
    .line 2189
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2190
    .line 2191
    .line 2192
    iget-object v8, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v8, LJ7/b;

    .line 2195
    .line 2196
    iget-object v9, v8, LJ7/b;->a:Ljava/util/ArrayList;

    .line 2197
    .line 2198
    iget v8, v8, LJ7/b;->b:I

    .line 2199
    .line 2200
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v8

    .line 2204
    check-cast v8, LI7/c;

    .line 2205
    .line 2206
    invoke-virtual {v8}, LI7/c;->toString()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v8

    .line 2210
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2218
    .line 2219
    .line 2220
    const-wide/16 v8, 0x2

    .line 2221
    .line 2222
    :try_start_9
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2223
    .line 2224
    .line 2225
    goto :goto_16

    .line 2226
    :catchall_3
    move-exception v0

    .line 2227
    goto/16 :goto_17

    .line 2228
    .line 2229
    :catch_7
    move-exception v0

    .line 2230
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2231
    .line 2232
    .line 2233
    :goto_16
    iget-object v0, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, LJ7/b;

    .line 2236
    .line 2237
    iget-object v8, v0, LJ7/b;->a:Ljava/util/ArrayList;

    .line 2238
    .line 2239
    iget v0, v0, LJ7/b;->b:I

    .line 2240
    .line 2241
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    check-cast v0, LI7/c;

    .line 2246
    .line 2247
    new-instance v8, LJ7/a;

    .line 2248
    .line 2249
    invoke-direct {v8}, LJ7/a;-><init>()V

    .line 2250
    .line 2251
    .line 2252
    iget-object v9, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v9, LJ7/b;

    .line 2255
    .line 2256
    iget-object v10, v9, LJ7/b;->h:Lt8/b;

    .line 2257
    .line 2258
    iget v11, v9, LJ7/b;->b:I

    .line 2259
    .line 2260
    iput-object v0, v8, LJ7/a;->a:LI7/c;

    .line 2261
    .line 2262
    iput-object v10, v8, LJ7/a;->i:Lt8/b;

    .line 2263
    .line 2264
    iput v11, v8, LJ7/a;->j:I

    .line 2265
    .line 2266
    iget-object v0, v9, LJ7/b;->f:Ljava/util/ArrayList;

    .line 2267
    .line 2268
    iget-object v9, v9, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 2269
    .line 2270
    invoke-interface {v9, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v8

    .line 2274
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    iget-object v0, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v0, LJ7/b;

    .line 2280
    .line 2281
    iget v8, v0, LJ7/b;->b:I

    .line 2282
    .line 2283
    const/16 v32, 0x1

    .line 2284
    .line 2285
    add-int/lit8 v8, v8, 0x1

    .line 2286
    .line 2287
    iput v8, v0, LJ7/b;->b:I

    .line 2288
    .line 2289
    :cond_21
    iget-object v0, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast v0, LJ7/b;

    .line 2292
    .line 2293
    iget v8, v0, LJ7/b;->c:I

    .line 2294
    .line 2295
    iget-object v0, v0, LJ7/b;->a:Ljava/util/ArrayList;

    .line 2296
    .line 2297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    if-ne v8, v0, :cond_22

    .line 2302
    .line 2303
    const-string v0, "DownloadAllProxy [DownloadCallBack] [onFinish] \u5168\u90e8\u4e0b\u8f7d\u5b8c\u6210"

    .line 2304
    .line 2305
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-static {}, LB/d;->L()LB/d;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v8

    .line 2320
    iput-wide v8, v0, LI7/i;->i0:J

    .line 2321
    .line 2322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2323
    .line 2324
    .line 2325
    move-result-wide v8

    .line 2326
    iget-object v0, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v0, LJ7/b;

    .line 2329
    .line 2330
    iget-wide v10, v0, LJ7/b;->g:J

    .line 2331
    .line 2332
    sub-long/2addr v8, v10

    .line 2333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2339
    .line 2340
    .line 2341
    const-string v2, " ms"

    .line 2342
    .line 2343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2354
    .line 2355
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2359
    .line 2360
    .line 2361
    sget-wide v6, LN7/b;->d:J

    .line 2362
    .line 2363
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2374
    .line 2375
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    invoke-virtual {v2}, LN7/b;->b()J

    .line 2383
    .line 2384
    .line 2385
    move-result-wide v5

    .line 2386
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    :cond_22
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2397
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    return-object v0

    .line 2402
    :goto_17
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2403
    throw v0
.end method

.method public final d(Ljava/io/File;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\u5408\u5e76\u524d\u7684\u6587\u4ef6\u8def\u5f84="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", \u5927\u5c0f="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LJ7/a;->e:[LI7/c;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v3, v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "\u5408\u5e76\u524d\u7684\u6587\u4ef6\u8def\u5f84  getPartParams()11="

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, LJ7/a;->e:[LI7/c;

    .line 49
    .line 50
    aget-object v3, v3, v2

    .line 51
    .line 52
    invoke-virtual {v3}, LI7/c;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LJ7/a;->e:[LI7/c;

    .line 67
    .line 68
    aget-object v0, v0, v2

    .line 69
    .line 70
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "\u5408\u5e76\u524d\u7684\u6587\u4ef6\u8def\u5f84  getPartParams() filepath"

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    new-instance v3, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "\u5408\u5e76\u524d\u7684\u6587\u4ef6\u8def\u5f84  \u6587\u4ef6\u5927\u5c0f="

    .line 109
    .line 110
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string v0, "\u5408\u5e76\u524d\u7684\u6587\u4ef6\u8def\u5f84  \u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 129
    .line 130
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const-string v0, "\u5408\u5e76\u524d\u7684\u6587\u4ef6\u8def\u5f84  \u6587\u4ef6\u8def\u5f84\u4e0d\u5b58\u5728"

    .line 135
    .line 136
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 140
    .line 141
    iget-object v3, p0, LJ7/a;->e:[LI7/c;

    .line 142
    .line 143
    aget-object v2, v3, v2

    .line 144
    .line 145
    iget-object v2, v2, LI7/c;->h:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_2
    const/4 v0, 0x0

    .line 156
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 157
    .line 158
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, p1}, LY4/b;->q(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v4, p0, LJ7/a;->e:[LI7/c;

    .line 170
    .line 171
    array-length v5, v4

    .line 172
    move v6, v2

    .line 173
    :goto_1
    if-ge v6, v5, :cond_4

    .line 174
    .line 175
    aget-object v7, v4, v6

    .line 176
    .line 177
    new-instance v8, Ljava/io/FileInputStream;

    .line 178
    .line 179
    iget-object v7, v7, LI7/c;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v7}, LU3/f;->j(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const v8, 0x8000

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :goto_2
    invoke-virtual {v7, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const/4 v10, -0x1

    .line 204
    if-eq v9, v10, :cond_3

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    goto :goto_5

    .line 218
    :catch_0
    move-exception v3

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    if-eqz v0, :cond_5

    .line 224
    .line 225
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    :catch_1
    :cond_5
    move v2, v3

    .line 229
    goto :goto_4

    .line 230
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 236
    .line 237
    .line 238
    :catch_2
    :cond_6
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "\u5408\u5e76\u540e\u7684\u6587\u4ef6\u8def\u5f84="

    .line 241
    .line 242
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, ", \u662f\u5426\u5408\u5e76\u6210\u529f="

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return v2

    .line 278
    :goto_5
    if-eqz v0, :cond_7

    .line 279
    .line 280
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 281
    .line 282
    .line 283
    :catch_3
    :cond_7
    throw p1
.end method

.method public final f()I
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LJ7/a;->a:LI7/c;

    .line 4
    .line 5
    iget-object v1, v1, LI7/c;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "DownloadAllCore [start] Exception="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "[ORBIT] ("

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") Download URL=\""

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, LJ7/a;->a:LI7/c;

    .line 66
    .line 67
    invoke-virtual {v3}, LI7/c;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, "\" Size="

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, LJ7/a;->a:LI7/c;

    .line 80
    .line 81
    iget-wide v3, v3, LI7/c;->j:J

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " DownloadedSize="

    .line 87
    .line 88
    const-string v4, " first="

    .line 89
    .line 90
    invoke-static {v2, v3, v0, v1, v4}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LJ7/a;->a:LI7/c;

    .line 94
    .line 95
    iget-wide v0, v0, LI7/c;->n:J

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " last="

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LJ7/a;->a:LI7/c;

    .line 106
    .line 107
    iget-wide v0, v0, LI7/c;->o:J

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " Md5=\""

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LJ7/a;->a:LI7/c;

    .line 118
    .line 119
    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, "\" Filepath=\""

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, LJ7/a;->a:LI7/c;

    .line 132
    .line 133
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, "\""

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, LJ4/l;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, "\u7f51\u7edc\u5f02\u5e38="

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v1, v1, LJ4/l;->b:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, LJ4/l;->b:I

    .line 188
    .line 189
    const/16 v1, 0xd

    .line 190
    .line 191
    if-ne v1, v0, :cond_0

    .line 192
    .line 193
    return v1

    .line 194
    :cond_0
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v0, v0, LJ4/l;->b:I

    .line 199
    .line 200
    const/16 v1, 0xc

    .line 201
    .line 202
    if-ne v1, v0, :cond_1

    .line 203
    .line 204
    return v1

    .line 205
    :cond_1
    iget-object v0, p0, LJ7/a;->a:LI7/c;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v2, "\u662f\u5426\u5b58\u5728httpdns_config_cnd="

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-string v2, "httpdns_config_cnd"

    .line 222
    .line 223
    invoke-static {v2}, LQ4/a;->t(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v3, "\u662f\u5426\u8fd8\u5b58\u5728\u6ca1\u6709\u4f7f\u7528\u7684ip="

    .line 240
    .line 241
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, LQ4/a;->z(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, LQ4/a;->t(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_2

    .line 277
    .line 278
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, LQ4/a;->z(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_2

    .line 290
    .line 291
    invoke-static {}, LF7/a;->a()LF7/a;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string v2, "BackUpIpProxy [neverUseBackUpIp] start"

    .line 299
    .line 300
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v2, -0x1

    .line 304
    iget v1, v1, LF7/a;->d:I

    .line 305
    .line 306
    if-ne v2, v1, :cond_2

    .line 307
    .line 308
    const-string v1, "BackUpIpProxy [neverUseBackUpIp] \u5df2\u7ecf\u4f7f\u7528\u8fc7BackUpIp\uff0c\u5e76\u4e14\u5931\u8d25\u8fc7\uff0c\u5176\u4ed6\u65b9\u65e0\u9700\u518d\u4f7f\u7528BackUpIp\u4e86"

    .line 309
    .line 310
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v1, "\u505a\u4e86httpdns\u89e3\u6790\uff0c\u5df2\u7ecf\u6ca1\u6709ip\u53ef\u4ee5\u4f7f\u7528\u4e86"

    .line 314
    .line 315
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, LB/d;->L()LB/d;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {v1, v2}, LI7/i;->R(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, LI7/g;->x()V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_2
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 343
    .line 344
    .line 345
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iput v1, p0, LJ7/a;->b:I

    .line 350
    .line 351
    sget-object v1, LK7/b;->b:Ljava/util/HashMap;

    .line 352
    .line 353
    iget-object v2, v0, LI7/c;->s:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v3, LI7/h;

    .line 356
    .line 357
    invoke-direct {v3, v0}, LI7/h;-><init>(LI7/c;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-static {}, LB/d;->L()LB/d;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v1, v1, LI7/i;->E:Ljava/lang/String;

    .line 372
    .line 373
    const-string v2, "-1"

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_5

    .line 380
    .line 381
    const-string v2, "0"

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_3

    .line 388
    .line 389
    sget-object v1, LD7/b;->a:[Ljava/lang/String;

    .line 390
    .line 391
    sget-object v2, LD7/b;->d:LD7/a;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    sget-object v1, LD7/b;->e:[Ljava/lang/String;

    .line 400
    .line 401
    sget-object v1, LD7/b;->a:[Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_3
    const-string v2, "1"

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_4

    .line 411
    .line 412
    sget-object v1, LD7/b;->b:[Ljava/lang/String;

    .line 413
    .line 414
    sget-object v2, LD7/b;->d:LD7/a;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    sget-object v1, LD7/b;->f:[Ljava/lang/String;

    .line 423
    .line 424
    sget-object v1, LD7/b;->a:[Ljava/lang/String;

    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_4
    const-string v2, "2"

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_5

    .line 434
    .line 435
    sget-object v1, LD7/b;->b:[Ljava/lang/String;

    .line 436
    .line 437
    sget-object v2, LD7/b;->d:LD7/a;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    sget-object v1, LD7/b;->f:[Ljava/lang/String;

    .line 446
    .line 447
    sget-object v1, LD7/b;->a:[Ljava/lang/String;

    .line 448
    .line 449
    :cond_5
    :goto_2
    const-string v1, "httpdns"

    .line 450
    .line 451
    const-string v2, "false"

    .line 452
    .line 453
    iget-object v3, p0, LJ7/a;->g:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    invoke-virtual {p0, v0, v1}, LJ7/a;->b(LI7/c;I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v3, "\u6587\u4ef6\u540d="

    .line 466
    .line 467
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v0, LI7/c;->h:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v0, ", \u603b\u4e0b\u8f7d\u4e0b\u8f7d\u7ed3\u679c="

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return v1
.end method
