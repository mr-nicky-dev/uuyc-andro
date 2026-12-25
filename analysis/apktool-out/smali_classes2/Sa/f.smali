.class public final LSa/f;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LV8/e;

.field public d:J

.field public e:LRa/i;

.field public f:LRa/i;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Z

.field public i:F


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/f;->c:LV8/e;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LSa/f;->d:J

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LSa/f;->g:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    sget-object p1, Lha/s;->a:Lye/p;

    .line 18
    .line 19
    invoke-static {}, Lha/s;->e()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    const/high16 v0, 0x43200000    # 160.0f

    .line 25
    .line 26
    div-float/2addr p1, v0

    .line 27
    const/high16 v0, 0x41000000    # 8.0f

    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iput p1, p0, LSa/f;->i:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(LRa/f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, LRa/f;->c:I

    .line 6
    .line 7
    iget-object v3, v1, LRa/f;->b:LRa/j;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "message"

    .line 15
    .line 16
    iget-object v6, v0, LSa/f;->c:LV8/e;

    .line 17
    .line 18
    iget-object v7, v0, LSa/f;->g:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    if-eqz v3, :cond_a

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v3, v8, :cond_7

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v3, v9, :cond_3

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-eq v3, v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    if-eq v3, v9, :cond_a

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    if-eq v3, v5, :cond_7

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, LSa/f;->f:LRa/i;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v0, LSa/f;->h:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iput-boolean v4, v0, LSa/f;->h:Z

    .line 52
    .line 53
    new-instance v7, LUa/z;

    .line 54
    .line 55
    iget-object v2, v0, LSa/f;->e:LRa/i;

    .line 56
    .line 57
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v9, v2, LRa/i;->a:F

    .line 61
    .line 62
    iget-object v2, v0, LSa/f;->e:LRa/i;

    .line 63
    .line 64
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v10, v2, LRa/i;->b:F

    .line 68
    .line 69
    iget v11, v1, LRa/i;->a:F

    .line 70
    .line 71
    iget v12, v1, LRa/i;->b:F

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v7 .. v14}, LUa/z;-><init>(ZFFFFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, LV8/e;->a(LUa/o;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, LSa/f;->d()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-wide v2, v0, LSa/f;->d:J

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, LRa/f;->a(J)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v9, "move pointer, down pointer index "

    .line 99
    .line 100
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v9, ", down pointer count "

    .line 107
    .line 108
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-ltz v2, :cond_c

    .line 122
    .line 123
    new-instance v3, LRa/i;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {v3, v4, v1}, LRa/i;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v8, :cond_6

    .line 141
    .line 142
    iget v1, v3, LRa/i;->a:F

    .line 143
    .line 144
    iget-object v2, v0, LSa/f;->f:LRa/i;

    .line 145
    .line 146
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget v2, v2, LRa/i;->a:F

    .line 150
    .line 151
    sub-float v15, v1, v2

    .line 152
    .line 153
    iget v1, v3, LRa/i;->b:F

    .line 154
    .line 155
    iget-object v2, v0, LSa/f;->f:LRa/i;

    .line 156
    .line 157
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v2, v2, LRa/i;->b:F

    .line 161
    .line 162
    sub-float v16, v1, v2

    .line 163
    .line 164
    iget-boolean v1, v0, LSa/f;->h:Z

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    mul-float/2addr v15, v15

    .line 169
    mul-float v16, v16, v16

    .line 170
    .line 171
    add-float v1, v16, v15

    .line 172
    .line 173
    float-to-double v1, v1

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float v1, v1

    .line 179
    iget v2, v0, LSa/f;->i:F

    .line 180
    .line 181
    cmpl-float v1, v1, v2

    .line 182
    .line 183
    if-ltz v1, :cond_c

    .line 184
    .line 185
    iput-boolean v8, v0, LSa/f;->h:Z

    .line 186
    .line 187
    new-instance v9, LUa/z;

    .line 188
    .line 189
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 190
    .line 191
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget v11, v1, LRa/i;->a:F

    .line 195
    .line 196
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 197
    .line 198
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget v12, v1, LRa/i;->b:F

    .line 202
    .line 203
    iget-object v1, v0, LSa/f;->f:LRa/i;

    .line 204
    .line 205
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget v13, v1, LRa/i;->a:F

    .line 209
    .line 210
    iget-object v1, v0, LSa/f;->f:LRa/i;

    .line 211
    .line 212
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget v14, v1, LRa/i;->b:F

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/4 v10, 0x1

    .line 221
    invoke-direct/range {v9 .. v16}, LUa/z;-><init>(ZFFFFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v9}, LV8/e;->a(LUa/o;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_4
    iput-object v3, v0, LSa/f;->f:LRa/i;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    cmpg-float v2, v15, v1

    .line 232
    .line 233
    if-nez v2, :cond_5

    .line 234
    .line 235
    cmpg-float v1, v16, v1

    .line 236
    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    new-instance v9, LUa/z;

    .line 242
    .line 243
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 244
    .line 245
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget v11, v1, LRa/i;->a:F

    .line 249
    .line 250
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 251
    .line 252
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget v12, v1, LRa/i;->b:F

    .line 256
    .line 257
    iget v13, v3, LRa/i;->a:F

    .line 258
    .line 259
    iget v14, v3, LRa/i;->b:F

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    invoke-direct/range {v9 .. v16}, LUa/z;-><init>(ZFFFFFF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v9}, LV8/e;->a(LUa/o;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    iput-object v3, v0, LSa/f;->f:LRa/i;

    .line 270
    .line 271
    return-void

    .line 272
    :cond_7
    invoke-virtual {v1, v2}, LRa/f;->d(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ne v3, v8, :cond_8

    .line 288
    .line 289
    invoke-static {v7}, Lze/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iput-wide v2, v0, LSa/f;->d:J

    .line 300
    .line 301
    invoke-virtual {v1, v2, v3}, LRa/f;->a(J)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ltz v2, :cond_c

    .line 306
    .line 307
    new-instance v3, LRa/i;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-direct {v3, v4, v1}, LRa/i;-><init>(FF)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, LSa/f;->e:LRa/i;

    .line 321
    .line 322
    new-instance v1, LRa/i;

    .line 323
    .line 324
    iget v2, v3, LRa/i;->b:F

    .line 325
    .line 326
    invoke-direct {v1, v4, v2}, LRa/i;-><init>(FF)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v0, LSa/f;->f:LRa/i;

    .line 330
    .line 331
    return-void

    .line 332
    :cond_8
    iget-wide v7, v0, LSa/f;->d:J

    .line 333
    .line 334
    cmp-long v3, v7, v9

    .line 335
    .line 336
    if-nez v3, :cond_c

    .line 337
    .line 338
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    iget-boolean v1, v0, LSa/f;->h:Z

    .line 347
    .line 348
    if-eqz v1, :cond_9

    .line 349
    .line 350
    iput-boolean v4, v0, LSa/f;->h:Z

    .line 351
    .line 352
    new-instance v7, LUa/z;

    .line 353
    .line 354
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 355
    .line 356
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget v9, v1, LRa/i;->a:F

    .line 360
    .line 361
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 362
    .line 363
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget v10, v1, LRa/i;->b:F

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-direct/range {v7 .. v14}, LUa/z;-><init>(ZFFFFFF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v7}, LV8/e;->a(LUa/o;)V

    .line 375
    .line 376
    .line 377
    :cond_9
    invoke-virtual {v0}, LSa/f;->d()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_a
    invoke-virtual {v1, v2}, LRa/f;->d(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v10, "down pointer "

    .line 388
    .line 389
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    iget-wide v10, v0, LSa/f;->d:J

    .line 410
    .line 411
    const-wide/16 v12, -0x1

    .line 412
    .line 413
    cmp-long v3, v10, v12

    .line 414
    .line 415
    if-nez v3, :cond_b

    .line 416
    .line 417
    iput-wide v8, v0, LSa/f;->d:J

    .line 418
    .line 419
    new-instance v3, LRa/i;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-direct {v3, v4, v1}, LRa/i;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v0, LSa/f;->e:LRa/i;

    .line 433
    .line 434
    new-instance v1, LRa/i;

    .line 435
    .line 436
    iget v2, v3, LRa/i;->b:F

    .line 437
    .line 438
    invoke-direct {v1, v4, v2}, LRa/i;-><init>(FF)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, LSa/f;->f:LRa/i;

    .line 442
    .line 443
    return-void

    .line 444
    :cond_b
    invoke-virtual {v1, v10, v11}, LRa/f;->a(J)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-ltz v2, :cond_c

    .line 449
    .line 450
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    iget-boolean v1, v0, LSa/f;->h:Z

    .line 459
    .line 460
    if-eqz v1, :cond_c

    .line 461
    .line 462
    iput-boolean v4, v0, LSa/f;->h:Z

    .line 463
    .line 464
    new-instance v7, LUa/z;

    .line 465
    .line 466
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 467
    .line 468
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget v9, v1, LRa/i;->a:F

    .line 472
    .line 473
    iget-object v1, v0, LSa/f;->e:LRa/i;

    .line 474
    .line 475
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget v10, v1, LRa/i;->b:F

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-direct/range {v7 .. v14}, LUa/z;-><init>(ZFFFFFF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v7}, LV8/e;->a(LUa/o;)V

    .line 487
    .line 488
    .line 489
    :cond_c
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, LSa/f;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LSa/f;->f:LRa/i;

    .line 7
    .line 8
    iput-object v0, p0, LSa/f;->e:LRa/i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LSa/f;->h:Z

    .line 12
    .line 13
    iget-object v0, p0, LSa/f;->g:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
