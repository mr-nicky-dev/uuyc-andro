.class public final LSa/a;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LRa/c;

.field public d:J

.field public e:LRa/i;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(LRa/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/a;->c:LRa/c;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LSa/a;->d:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, LSa/a;->g:Z

    .line 12
    .line 13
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
    iget-object v2, v1, LRa/f;->a:Lk1/k;

    .line 6
    .line 7
    iget v3, v1, LRa/f;->c:I

    .line 8
    .line 9
    iget-object v4, v1, LRa/f;->b:LRa/j;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, ", buttons="

    .line 16
    .line 17
    const-string v6, " at ("

    .line 18
    .line 19
    iget-object v7, v0, LSa/a;->c:LRa/c;

    .line 20
    .line 21
    const-string v8, ", downPointerId="

    .line 22
    .line 23
    const-string v9, ")"

    .line 24
    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    const-string v12, ", "

    .line 28
    .line 29
    const-string v13, "message"

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    packed-switch v4, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v1, LK4/a;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :pswitch_0
    iget v1, v1, LRa/f;->d:I

    .line 42
    .line 43
    if-ne v1, v14, :cond_6

    .line 44
    .line 45
    invoke-virtual {v0}, LSa/a;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-interface {v7}, LRa/c;->f()LRa/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-boolean v7, v4, LRa/a;->a:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    iget-boolean v4, v4, LRa/a;->b:Z

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    iget-boolean v4, v0, LSa/a;->g:Z

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-wide v14, v0, LSa/a;->d:J

    .line 68
    .line 69
    cmp-long v4, v14, v10

    .line 70
    .line 71
    if-gez v4, :cond_1

    .line 72
    .line 73
    invoke-static {v2}, LD5/a;->B(Lk1/k;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v3}, LRa/f;->d(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v0, LSa/a;->d:J

    .line 84
    .line 85
    new-instance v2, LRa/i;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, LRa/f;->e(I)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1, v3}, LRa/f;->f(I)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {v2, v4, v3}, LRa/i;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, LSa/a;->e:LRa/i;

    .line 99
    .line 100
    invoke-virtual {v1}, LRa/f;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, v0, LSa/a;->f:J

    .line 105
    .line 106
    iget-wide v1, v0, LSa/a;->d:J

    .line 107
    .line 108
    iget-object v3, v0, LSa/a;->e:LRa/i;

    .line 109
    .line 110
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v3, v3, LRa/i;->a:F

    .line 114
    .line 115
    iget-object v4, v0, LSa/a;->e:LRa/i;

    .line 116
    .line 117
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v4, v4, LRa/i;->b:F

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v7, "second down, track pointer "

    .line 125
    .line 126
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    iget-boolean v1, v0, LSa/a;->g:Z

    .line 156
    .line 157
    iget-wide v3, v0, LSa/a;->d:J

    .line 158
    .line 159
    invoke-static {v2}, LD5/a;->B(Lk1/k;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v7, "second down not tracked, enableTwoFingerLeftClick="

    .line 166
    .line 167
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, LSa/a;->d()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_2
    :goto_0
    invoke-virtual {v0}, LSa/a;->d()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_2
    invoke-virtual {v0}, LSa/a;->d()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_3
    iget-wide v2, v0, LSa/a;->d:J

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3}, LRa/f;->a(J)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ltz v2, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iget-object v5, v0, LSa/a;->e:LRa/i;

    .line 221
    .line 222
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget v5, v5, LRa/i;->a:F

    .line 226
    .line 227
    iget-object v6, v0, LSa/a;->e:LRa/i;

    .line 228
    .line 229
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v6, v6, LRa/i;->b:F

    .line 233
    .line 234
    sub-float/2addr v5, v3

    .line 235
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sub-float/2addr v6, v4

    .line 240
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sget-object v4, Lha/s;->a:Lye/p;

    .line 249
    .line 250
    invoke-static {}, Lha/s;->e()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    int-to-float v4, v4

    .line 255
    const/high16 v5, 0x43200000    # 160.0f

    .line 256
    .line 257
    div-float/2addr v4, v5

    .line 258
    const/high16 v6, 0x41000000    # 8.0f

    .line 259
    .line 260
    mul-float/2addr v4, v6

    .line 261
    cmpg-float v3, v3, v4

    .line 262
    .line 263
    if-gtz v3, :cond_3

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_3
    iget-object v3, v0, LSa/a;->e:LRa/i;

    .line 268
    .line 269
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget v3, v3, LRa/i;->a:F

    .line 273
    .line 274
    iget-object v4, v0, LSa/a;->e:LRa/i;

    .line 275
    .line 276
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget v4, v4, LRa/i;->b:F

    .line 280
    .line 281
    invoke-virtual {v1, v2}, LRa/f;->e(I)F

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v1, v2}, LRa/f;->f(I)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {}, Lha/s;->e()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    int-to-float v2, v2

    .line 294
    div-float/2addr v2, v5

    .line 295
    mul-float/2addr v2, v6

    .line 296
    const-string v5, "out of slop, reset click, down=("

    .line 297
    .line 298
    const-string v6, "), move=("

    .line 299
    .line 300
    invoke-static {v5, v3, v12, v4, v6}, LZ/a;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, "), slop="

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, LSa/a;->d()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_4
    invoke-virtual {v1, v3}, LRa/f;->d(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    iget-wide v4, v0, LSa/a;->d:J

    .line 337
    .line 338
    const-string v6, "up, pointer="

    .line 339
    .line 340
    invoke-static {v2, v3, v6, v8}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string v5, "ClickLeftMouseDetector"

    .line 352
    .line 353
    invoke-static {v5, v4}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-wide v15, v10

    .line 357
    iget-wide v10, v0, LSa/a;->d:J

    .line 358
    .line 359
    cmp-long v4, v10, v15

    .line 360
    .line 361
    if-ltz v4, :cond_6

    .line 362
    .line 363
    cmp-long v2, v2, v10

    .line 364
    .line 365
    if-nez v2, :cond_6

    .line 366
    .line 367
    invoke-virtual {v1}, LRa/f;->b()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    iget-wide v3, v0, LSa/a;->f:J

    .line 372
    .line 373
    sub-long/2addr v1, v3

    .line 374
    cmp-long v3, v15, v1

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    if-gtz v3, :cond_4

    .line 378
    .line 379
    const-wide/16 v10, 0x12c

    .line 380
    .line 381
    cmp-long v3, v1, v10

    .line 382
    .line 383
    if-gez v3, :cond_4

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_4
    move v14, v4

    .line 387
    :goto_1
    iget-object v3, v0, LSa/a;->e:LRa/i;

    .line 388
    .line 389
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget v3, v3, LRa/i;->a:F

    .line 393
    .line 394
    iget-object v4, v0, LSa/a;->e:LRa/i;

    .line 395
    .line 396
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget v4, v4, LRa/i;->b:F

    .line 400
    .line 401
    new-instance v6, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v8, "click time="

    .line 404
    .line 405
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v1, ", meet="

    .line 412
    .line 413
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, ", at ("

    .line 420
    .line 421
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v5, v1}, Lrb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    if-eqz v14, :cond_5

    .line 444
    .line 445
    new-instance v1, LUa/a;

    .line 446
    .line 447
    iget-object v2, v0, LSa/a;->e:LRa/i;

    .line 448
    .line 449
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget v2, v2, LRa/i;->a:F

    .line 453
    .line 454
    iget-object v3, v0, LSa/a;->e:LRa/i;

    .line 455
    .line 456
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget v3, v3, LRa/i;->b:F

    .line 460
    .line 461
    iget-wide v4, v0, LSa/a;->f:J

    .line 462
    .line 463
    invoke-direct {v1, v2, v3, v4, v5}, LUa/a;-><init>(FFJ)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v7, v1}, LRa/c;->a(LUa/o;)V

    .line 467
    .line 468
    .line 469
    :cond_5
    invoke-virtual {v0}, LSa/a;->d()V

    .line 470
    .line 471
    .line 472
    :cond_6
    :goto_2
    return-void

    .line 473
    :pswitch_5
    move-wide v15, v10

    .line 474
    iget-wide v7, v0, LSa/a;->d:J

    .line 475
    .line 476
    cmp-long v4, v7, v15

    .line 477
    .line 478
    if-gez v4, :cond_7

    .line 479
    .line 480
    invoke-static {v2}, LD5/a;->B(Lk1/k;)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_7

    .line 485
    .line 486
    invoke-virtual {v1, v3}, LRa/f;->d(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    iput-wide v4, v0, LSa/a;->d:J

    .line 491
    .line 492
    new-instance v2, LRa/i;

    .line 493
    .line 494
    invoke-virtual {v1, v3}, LRa/f;->e(I)F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v1, v3}, LRa/f;->f(I)F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-direct {v2, v4, v3}, LRa/i;-><init>(FF)V

    .line 503
    .line 504
    .line 505
    iput-object v2, v0, LSa/a;->e:LRa/i;

    .line 506
    .line 507
    invoke-virtual {v1}, LRa/f;->b()J

    .line 508
    .line 509
    .line 510
    move-result-wide v1

    .line 511
    iput-wide v1, v0, LSa/a;->f:J

    .line 512
    .line 513
    iget-wide v1, v0, LSa/a;->d:J

    .line 514
    .line 515
    iget-object v3, v0, LSa/a;->e:LRa/i;

    .line 516
    .line 517
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget v3, v3, LRa/i;->a:F

    .line 521
    .line 522
    iget-object v4, v0, LSa/a;->e:LRa/i;

    .line 523
    .line 524
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget v4, v4, LRa/i;->b:F

    .line 528
    .line 529
    new-instance v5, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v7, "down, track pointer "

    .line 532
    .line 533
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_7
    iget-wide v3, v0, LSa/a;->d:J

    .line 563
    .line 564
    invoke-static {v2}, LD5/a;->B(Lk1/k;)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v6, "down ignored, downPointerId="

    .line 571
    .line 572
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, LSa/a;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LSa/a;->e:LRa/i;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, LSa/a;->f:J

    .line 11
    .line 12
    return-void
.end method
