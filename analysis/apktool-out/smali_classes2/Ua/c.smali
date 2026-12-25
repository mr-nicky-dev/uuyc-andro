.class public final LUa/c;
.super LTa/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:LV8/e;

.field public d:J

.field public e:LTa/i;

.field public f:LTa/i;

.field public g:Z

.field public h:Lgf/z0;

.field public i:Lmf/d;

.field public j:Z


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LTa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUa/c;->c:LV8/e;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LUa/c;->d:J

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
    iput-object v0, p0, LUa/c;->i:Lmf/d;

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lmf/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUa/c;->i:Lmf/d;

    .line 2
    .line 3
    return-void
.end method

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
    const-string v8, ", isDragging "

    .line 19
    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    iget-object v9, v0, LUa/c;->c:LV8/e;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-eq v3, v10, :cond_b

    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    if-eq v3, v10, :cond_7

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
    iget-wide v3, v0, LUa/c;->d:J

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
    iget-boolean v3, v0, LUa/c;->j:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-boolean v3, v0, LUa/c;->g:Z

    .line 53
    .line 54
    if-nez v3, :cond_e

    .line 55
    .line 56
    :cond_2
    iget-boolean v3, v0, LUa/c;->g:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    new-instance v10, LWa/c;

    .line 61
    .line 62
    iget-object v3, v0, LUa/c;->e:LTa/i;

    .line 63
    .line 64
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v12, v3, LTa/i;->a:F

    .line 68
    .line 69
    iget-object v3, v0, LUa/c;->e:LTa/i;

    .line 70
    .line 71
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget v13, v3, LTa/i;->b:F

    .line 75
    .line 76
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-direct/range {v10 .. v17}, LWa/c;-><init>(ZFFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10}, LV8/e;->c(LWa/o;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, LUa/c;->d()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-boolean v1, v0, LUa/c;->g:Z

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget-object v1, v0, LUa/c;->f:LTa/i;

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v0, LUa/c;->e:LTa/i;

    .line 108
    .line 109
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    new-instance v10, LWa/c;

    .line 113
    .line 114
    iget-object v2, v0, LUa/c;->e:LTa/i;

    .line 115
    .line 116
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget v12, v2, LTa/i;->a:F

    .line 120
    .line 121
    iget-object v2, v0, LUa/c;->e:LTa/i;

    .line 122
    .line 123
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget v13, v2, LTa/i;->b:F

    .line 127
    .line 128
    iget v14, v1, LTa/i;->a:F

    .line 129
    .line 130
    iget v15, v1, LTa/i;->b:F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-direct/range {v10 .. v17}, LWa/c;-><init>(ZFFFFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10}, LV8/e;->c(LWa/o;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0}, LUa/c;->d()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    iget-wide v2, v0, LUa/c;->d:J

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, LTa/f;->a(J)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-boolean v3, v0, LUa/c;->g:Z

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v5, "move, down pointer index "

    .line 158
    .line 159
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "DragLeftMouseDetector"

    .line 176
    .line 177
    invoke-static {v4, v3}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-ltz v2, :cond_e

    .line 181
    .line 182
    iget-object v3, v0, LUa/c;->f:LTa/i;

    .line 183
    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    new-instance v3, LTa/i;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-direct {v3, v5, v1}, LTa/i;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, LUa/c;->f:LTa/i;

    .line 200
    .line 201
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget v1, v1, LTa/i;->a:F

    .line 205
    .line 206
    sub-float/2addr v5, v1

    .line 207
    iget v1, v3, LTa/i;->b:F

    .line 208
    .line 209
    iget-object v2, v0, LUa/c;->f:LTa/i;

    .line 210
    .line 211
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v2, v2, LTa/i;->b:F

    .line 215
    .line 216
    sub-float/2addr v1, v2

    .line 217
    iget-boolean v2, v0, LUa/c;->g:Z

    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    iput-object v3, v0, LUa/c;->f:LTa/i;

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v6, "deltaX "

    .line 226
    .line 227
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v6, ", deltaY "

    .line 234
    .line 235
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v4, v2}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    cmpg-float v4, v5, v2

    .line 250
    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    cmpg-float v2, v1, v2

    .line 254
    .line 255
    if-nez v2, :cond_8

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_8
    new-instance v11, LWa/c;

    .line 260
    .line 261
    iget-object v2, v0, LUa/c;->e:LTa/i;

    .line 262
    .line 263
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget v13, v2, LTa/i;->a:F

    .line 267
    .line 268
    iget-object v2, v0, LUa/c;->e:LTa/i;

    .line 269
    .line 270
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget v14, v2, LTa/i;->b:F

    .line 274
    .line 275
    iget v15, v3, LTa/i;->a:F

    .line 276
    .line 277
    iget v2, v3, LTa/i;->b:F

    .line 278
    .line 279
    const/4 v12, 0x1

    .line 280
    move/from16 v18, v1

    .line 281
    .line 282
    move/from16 v16, v2

    .line 283
    .line 284
    move/from16 v17, v5

    .line 285
    .line 286
    invoke-direct/range {v11 .. v18}, LWa/c;-><init>(ZFFFFFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v11}, LV8/e;->c(LWa/o;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_9
    iget-object v1, v0, LUa/c;->e:LTa/i;

    .line 294
    .line 295
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget v1, v1, LTa/i;->a:F

    .line 299
    .line 300
    iget-object v2, v0, LUa/c;->e:LTa/i;

    .line 301
    .line 302
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget v2, v2, LTa/i;->b:F

    .line 306
    .line 307
    iget v4, v3, LTa/i;->a:F

    .line 308
    .line 309
    iget v3, v3, LTa/i;->b:F

    .line 310
    .line 311
    sub-float/2addr v4, v1

    .line 312
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    sub-float/2addr v3, v2

    .line 317
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    sget-object v2, Lja/q;->a:LAe/q;

    .line 326
    .line 327
    invoke-static {}, Lja/q;->e()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    int-to-float v2, v2

    .line 332
    const/high16 v3, 0x43200000    # 160.0f

    .line 333
    .line 334
    div-float/2addr v2, v3

    .line 335
    const/high16 v3, 0x41000000    # 8.0f

    .line 336
    .line 337
    mul-float/2addr v2, v3

    .line 338
    int-to-float v3, v10

    .line 339
    div-float/2addr v2, v3

    .line 340
    cmpg-float v1, v1, v2

    .line 341
    .line 342
    if-gtz v1, :cond_a

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_a
    invoke-virtual {v0}, LUa/c;->d()V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_b
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    iget-wide v5, v0, LUa/c;->d:J

    .line 355
    .line 356
    iget-boolean v10, v0, LUa/c;->g:Z

    .line 357
    .line 358
    const-string v11, "up pointer "

    .line 359
    .line 360
    const-string v12, ", down pointer "

    .line 361
    .line 362
    invoke-static {v3, v4, v11, v12}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-wide v5, v0, LUa/c;->d:J

    .line 383
    .line 384
    cmp-long v3, v5, v3

    .line 385
    .line 386
    if-nez v3, :cond_e

    .line 387
    .line 388
    iget-boolean v3, v0, LUa/c;->g:Z

    .line 389
    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    new-instance v10, LWa/c;

    .line 393
    .line 394
    iget-object v3, v0, LUa/c;->e:LTa/i;

    .line 395
    .line 396
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget v12, v3, LTa/i;->a:F

    .line 400
    .line 401
    iget-object v3, v0, LUa/c;->e:LTa/i;

    .line 402
    .line 403
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget v13, v3, LTa/i;->b:F

    .line 407
    .line 408
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-direct/range {v10 .. v17}, LWa/c;-><init>(ZFFFFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v10}, LV8/e;->c(LWa/o;)V

    .line 425
    .line 426
    .line 427
    :cond_c
    invoke-virtual {v0}, LUa/c;->d()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_d
    invoke-virtual {v1, v2}, LTa/f;->d(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v9

    .line 435
    iget-boolean v3, v0, LUa/c;->g:Z

    .line 436
    .line 437
    new-instance v11, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v12, "down pointer "

    .line 440
    .line 441
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-wide v7, v0, LUa/c;->d:J

    .line 461
    .line 462
    cmp-long v3, v7, v5

    .line 463
    .line 464
    if-nez v3, :cond_e

    .line 465
    .line 466
    iput-wide v9, v0, LUa/c;->d:J

    .line 467
    .line 468
    new-instance v3, LTa/i;

    .line 469
    .line 470
    invoke-virtual {v1, v2}, LTa/f;->e(I)F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v1, v2}, LTa/f;->f(I)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-direct {v3, v5, v1}, LTa/i;-><init>(FF)V

    .line 479
    .line 480
    .line 481
    iput-object v3, v0, LUa/c;->e:LTa/i;

    .line 482
    .line 483
    iput-object v3, v0, LUa/c;->f:LTa/i;

    .line 484
    .line 485
    iget-object v1, v0, LUa/c;->i:Lmf/d;

    .line 486
    .line 487
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance v2, LI8/e;

    .line 491
    .line 492
    const/16 v3, 0x15

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-direct {v2, v0, v5, v3}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v5, v5, v2, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, v0, LUa/c;->h:Lgf/z0;

    .line 503
    .line 504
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
    iput-wide v0, p0, LUa/c;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LUa/c;->e:LTa/i;

    .line 7
    .line 8
    iput-object v0, p0, LUa/c;->f:LTa/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, LUa/c;->g:Z

    .line 12
    .line 13
    iget-object v1, p0, LUa/c;->h:Lgf/z0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, LUa/c;->h:Lgf/z0;

    .line 21
    .line 22
    return-void
.end method
