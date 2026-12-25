.class public final LSa/c;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LV8/e;

.field public d:J

.field public e:LRa/i;

.field public f:LRa/i;

.field public g:Z

.field public h:Lef/z0;

.field public i:Lkf/d;

.field public j:Z


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/c;->c:LV8/e;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LSa/c;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSa/c;->i:Lkf/d;

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lkf/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/c;->i:Lkf/d;

    .line 2
    .line 3
    return-void
.end method

.method public final c(LRa/f;)V
    .locals 19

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
    const/4 v4, 0x3

    .line 14
    const-wide/16 v5, -0x1

    .line 15
    .line 16
    const-string v7, "message"

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const-string v9, ", isDragging "

    .line 20
    .line 21
    if-eqz v3, :cond_d

    .line 22
    .line 23
    iget-object v10, v0, LSa/c;->c:LV8/e;

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-eq v3, v11, :cond_b

    .line 27
    .line 28
    if-eq v3, v8, :cond_7

    .line 29
    .line 30
    if-eq v3, v4, :cond_4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    if-eq v3, v4, :cond_b

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    iget-wide v3, v0, LSa/c;->d:J

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget-boolean v3, v0, LSa/c;->j:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-boolean v3, v0, LSa/c;->g:Z

    .line 53
    .line 54
    if-nez v3, :cond_e

    .line 55
    .line 56
    :cond_2
    iget-boolean v3, v0, LSa/c;->g:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    new-instance v11, LUa/c;

    .line 61
    .line 62
    iget-object v3, v0, LSa/c;->e:LRa/i;

    .line 63
    .line 64
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v13, v3, LRa/i;->a:F

    .line 68
    .line 69
    iget-object v3, v0, LSa/c;->e:LRa/i;

    .line 70
    .line 71
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget v14, v3, LRa/i;->b:F

    .line 75
    .line 76
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-direct/range {v11 .. v18}, LUa/c;-><init>(ZFFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, LV8/e;->a(LUa/o;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, LSa/c;->d()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-boolean v1, v0, LSa/c;->g:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v1, v0, LSa/c;->f:LRa/i;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v0, LSa/c;->e:LRa/i;

    .line 108
    .line 109
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    new-instance v2, LUa/c;

    .line 113
    .line 114
    iget-object v3, v0, LSa/c;->e:LRa/i;

    .line 115
    .line 116
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget v4, v3, LRa/i;->a:F

    .line 120
    .line 121
    iget-object v3, v0, LSa/c;->e:LRa/i;

    .line 122
    .line 123
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget v5, v3, LRa/i;->b:F

    .line 127
    .line 128
    iget v6, v1, LRa/i;->a:F

    .line 129
    .line 130
    iget v7, v1, LRa/i;->b:F

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct/range {v2 .. v9}, LUa/c;-><init>(ZFFFFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v2}, LV8/e;->a(LUa/o;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {v0}, LSa/c;->d()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    iget-wide v2, v0, LSa/c;->d:J

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, LRa/f;->a(J)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-boolean v3, v0, LSa/c;->g:Z

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "move, down pointer index "

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "DragLeftMouseDetector"

    .line 174
    .line 175
    invoke-static {v4, v3}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-ltz v2, :cond_e

    .line 179
    .line 180
    iget-object v3, v0, LSa/c;->f:LRa/i;

    .line 181
    .line 182
    if-eqz v3, :cond_e

    .line 183
    .line 184
    new-instance v3, LRa/i;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-direct {v3, v5, v1}, LRa/i;-><init>(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, LSa/c;->f:LRa/i;

    .line 198
    .line 199
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget v1, v1, LRa/i;->a:F

    .line 203
    .line 204
    sub-float/2addr v5, v1

    .line 205
    iget v1, v3, LRa/i;->b:F

    .line 206
    .line 207
    iget-object v2, v0, LSa/c;->f:LRa/i;

    .line 208
    .line 209
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget v2, v2, LRa/i;->b:F

    .line 213
    .line 214
    sub-float/2addr v1, v2

    .line 215
    iget-boolean v2, v0, LSa/c;->g:Z

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    iput-object v3, v0, LSa/c;->f:LRa/i;

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v6, "deltaX "

    .line 224
    .line 225
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v6, ", deltaY "

    .line 232
    .line 233
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v4, v2}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    cmpg-float v4, v5, v2

    .line 248
    .line 249
    if-nez v4, :cond_8

    .line 250
    .line 251
    cmpg-float v2, v1, v2

    .line 252
    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_8
    new-instance v11, LUa/c;

    .line 258
    .line 259
    iget-object v2, v0, LSa/c;->e:LRa/i;

    .line 260
    .line 261
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget v13, v2, LRa/i;->a:F

    .line 265
    .line 266
    iget-object v2, v0, LSa/c;->e:LRa/i;

    .line 267
    .line 268
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget v14, v2, LRa/i;->b:F

    .line 272
    .line 273
    iget v15, v3, LRa/i;->a:F

    .line 274
    .line 275
    iget v2, v3, LRa/i;->b:F

    .line 276
    .line 277
    const/4 v12, 0x1

    .line 278
    move/from16 v18, v1

    .line 279
    .line 280
    move/from16 v16, v2

    .line 281
    .line 282
    move/from16 v17, v5

    .line 283
    .line 284
    invoke-direct/range {v11 .. v18}, LUa/c;-><init>(ZFFFFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v11}, LV8/e;->a(LUa/o;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object v1, v0, LSa/c;->e:LRa/i;

    .line 292
    .line 293
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget v1, v1, LRa/i;->a:F

    .line 297
    .line 298
    iget-object v2, v0, LSa/c;->e:LRa/i;

    .line 299
    .line 300
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget v2, v2, LRa/i;->b:F

    .line 304
    .line 305
    iget v4, v3, LRa/i;->a:F

    .line 306
    .line 307
    iget v3, v3, LRa/i;->b:F

    .line 308
    .line 309
    sub-float/2addr v4, v1

    .line 310
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    sub-float/2addr v3, v2

    .line 315
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    sget-object v2, Lha/s;->a:Lye/p;

    .line 324
    .line 325
    invoke-static {}, Lha/s;->e()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-float v2, v2

    .line 330
    const/high16 v3, 0x43200000    # 160.0f

    .line 331
    .line 332
    div-float/2addr v2, v3

    .line 333
    const/high16 v3, 0x41000000    # 8.0f

    .line 334
    .line 335
    mul-float/2addr v2, v3

    .line 336
    int-to-float v3, v8

    .line 337
    div-float/2addr v2, v3

    .line 338
    cmpg-float v1, v1, v2

    .line 339
    .line 340
    if-gtz v1, :cond_a

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_a
    invoke-virtual {v0}, LSa/c;->d()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_b
    invoke-virtual {v1, v2}, LRa/f;->d(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    iget-wide v5, v0, LSa/c;->d:J

    .line 353
    .line 354
    iget-boolean v8, v0, LSa/c;->g:Z

    .line 355
    .line 356
    const-string v11, "up pointer "

    .line 357
    .line 358
    const-string v12, ", down pointer "

    .line 359
    .line 360
    invoke-static {v3, v4, v11, v12}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v5, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-wide v5, v0, LSa/c;->d:J

    .line 381
    .line 382
    cmp-long v3, v5, v3

    .line 383
    .line 384
    if-nez v3, :cond_e

    .line 385
    .line 386
    iget-boolean v3, v0, LSa/c;->g:Z

    .line 387
    .line 388
    if-eqz v3, :cond_c

    .line 389
    .line 390
    new-instance v11, LUa/c;

    .line 391
    .line 392
    iget-object v3, v0, LSa/c;->e:LRa/i;

    .line 393
    .line 394
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget v13, v3, LRa/i;->a:F

    .line 398
    .line 399
    iget-object v3, v0, LSa/c;->e:LRa/i;

    .line 400
    .line 401
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget v14, v3, LRa/i;->b:F

    .line 405
    .line 406
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    invoke-direct/range {v11 .. v18}, LUa/c;-><init>(ZFFFFFF)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v11}, LV8/e;->a(LUa/o;)V

    .line 423
    .line 424
    .line 425
    :cond_c
    invoke-virtual {v0}, LSa/c;->d()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_d
    invoke-virtual {v1, v2}, LRa/f;->d(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    iget-boolean v3, v0, LSa/c;->g:Z

    .line 434
    .line 435
    new-instance v12, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v13, "down pointer "

    .line 438
    .line 439
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-wide v12, v0, LSa/c;->d:J

    .line 459
    .line 460
    cmp-long v3, v12, v5

    .line 461
    .line 462
    if-nez v3, :cond_e

    .line 463
    .line 464
    iput-wide v10, v0, LSa/c;->d:J

    .line 465
    .line 466
    new-instance v3, LRa/i;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-direct {v3, v5, v1}, LRa/i;-><init>(FF)V

    .line 477
    .line 478
    .line 479
    iput-object v3, v0, LSa/c;->e:LRa/i;

    .line 480
    .line 481
    iput-object v3, v0, LSa/c;->f:LRa/i;

    .line 482
    .line 483
    iget-object v1, v0, LSa/c;->i:Lkf/d;

    .line 484
    .line 485
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v2, LQ8/t;

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-direct {v2, v0, v3, v8}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v3, v3, v2, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iput-object v1, v0, LSa/c;->h:Lef/z0;

    .line 499
    .line 500
    :cond_e
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, LSa/c;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LSa/c;->e:LRa/i;

    .line 7
    .line 8
    iput-object v0, p0, LSa/c;->f:LRa/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, LSa/c;->g:Z

    .line 12
    .line 13
    iget-object v1, p0, LSa/c;->h:Lef/z0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, LSa/c;->h:Lef/z0;

    .line 21
    .line 22
    return-void
.end method
