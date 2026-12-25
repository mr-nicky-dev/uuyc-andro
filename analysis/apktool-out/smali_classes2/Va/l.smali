.class public final LVa/l;
.super LVa/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LVa/d;

.field public d:Landroid/view/VelocityTracker;

.field public e:Z

.field public f:LVa/i;

.field public final g:LP/h;

.field public final h:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LVa/d;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LVa/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LVa/l;->c:LVa/d;

    .line 10
    .line 11
    sget-object p1, LVa/i;->a:LVa/i;

    .line 12
    .line 13
    iput-object p1, p0, LVa/l;->f:LVa/i;

    .line 14
    .line 15
    new-instance p1, LP/h;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, v0}, LP/h;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LVa/l;->g:LP/h;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LVa/l;->h:Landroid/util/SparseArray;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, LVa/l;->g:LP/h;

    .line 10
    .line 11
    if-eqz v2, :cond_1f

    .line 12
    .line 13
    iget-object v4, v0, LVa/l;->c:LVa/d;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, v0, LVa/l;->h:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eq v2, v8, :cond_1b

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    const/4 v10, 0x2

    .line 24
    if-eq v2, v10, :cond_2

    .line 25
    .line 26
    if-eq v2, v9, :cond_0

    .line 27
    .line 28
    const/4 v9, 0x5

    .line 29
    if-eq v2, v9, :cond_1f

    .line 30
    .line 31
    const/4 v9, 0x6

    .line 32
    if-eq v2, v9, :cond_1b

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, LVa/l;->f:LVa/i;

    .line 37
    .line 38
    sget-object v2, LVa/i;->c:LVa/i;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    sget-object v1, LVa/i;->a:LVa/i;

    .line 43
    .line 44
    iput-object v1, v0, LVa/l;->f:LVa/i;

    .line 45
    .line 46
    new-instance v1, LUa/S;

    .line 47
    .line 48
    invoke-direct {v1, v5, v6}, LUa/S;-><init>(LRa/i;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v1}, LVa/d;->a(LUa/o;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-boolean v6, v0, LVa/l;->e:Z

    .line 55
    .line 56
    invoke-virtual {v0}, LVa/l;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, v0, LVa/l;->f:LVa/i;

    .line 61
    .line 62
    sget-object v11, LVa/i;->c:LVa/i;

    .line 63
    .line 64
    if-ne v2, v11, :cond_12

    .line 65
    .line 66
    iget-object v2, v3, LP/h;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroid/util/SparseArray;

    .line 69
    .line 70
    iget-object v3, v3, LP/h;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lt v2, v10, :cond_b

    .line 79
    .line 80
    iput-boolean v6, v0, LVa/l;->e:Z

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ge v2, v10, :cond_3

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-static {v1, v2}, LP/h;->q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_4
    invoke-static {v1, v5}, LP/h;->q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Landroid/graphics/PointF;

    .line 119
    .line 120
    if-nez v8, :cond_6

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/graphics/PointF;

    .line 129
    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_7
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-ltz v9, :cond_8

    .line 139
    .line 140
    new-instance v8, Lye/k;

    .line 141
    .line 142
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Landroid/graphics/PointF;

    .line 149
    .line 150
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 151
    .line 152
    sub-float/2addr v9, v10

    .line 153
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Landroid/graphics/PointF;

    .line 164
    .line 165
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 166
    .line 167
    sub-float/2addr v10, v11

    .line 168
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-direct {v8, v9, v10}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_8
    new-instance v9, Lye/k;

    .line 177
    .line 178
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    sub-float/2addr v10, v11

    .line 183
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget v11, v6, Landroid/graphics/PointF;->y:F

    .line 188
    .line 189
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 190
    .line 191
    sub-float/2addr v11, v8

    .line 192
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v9, v10, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v8, v9

    .line 200
    :goto_0
    iget-object v9, v8, Lye/k;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iget-object v8, v8, Lye/k;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-ltz v10, :cond_9

    .line 221
    .line 222
    new-instance v3, Lye/k;

    .line 223
    .line 224
    iget v10, v1, Landroid/graphics/PointF;->x:F

    .line 225
    .line 226
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Landroid/graphics/PointF;

    .line 231
    .line 232
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 233
    .line 234
    sub-float/2addr v10, v11

    .line 235
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iget v11, v1, Landroid/graphics/PointF;->y:F

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Landroid/graphics/PointF;

    .line 246
    .line 247
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    sub-float/2addr v11, v12

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-direct {v3, v10, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_9
    new-instance v10, Lye/k;

    .line 259
    .line 260
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 261
    .line 262
    iget v12, v3, Landroid/graphics/PointF;->x:F

    .line 263
    .line 264
    sub-float/2addr v11, v12

    .line 265
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 270
    .line 271
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 272
    .line 273
    sub-float/2addr v12, v3

    .line 274
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v10, v11, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v3, v10

    .line 282
    :goto_1
    iget-object v10, v3, Lye/k;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v10, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    float-to-double v11, v9

    .line 299
    float-to-double v13, v8

    .line 300
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    float-to-double v13, v10

    .line 305
    move v15, v8

    .line 306
    move/from16 p1, v9

    .line 307
    .line 308
    float-to-double v8, v3

    .line 309
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    cmpl-double v8, v11, v8

    .line 314
    .line 315
    if-lez v8, :cond_a

    .line 316
    .line 317
    new-instance v3, Lye/k;

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-direct {v3, v8, v9}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_a
    new-instance v8, Lye/k;

    .line 332
    .line 333
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-direct {v8, v9, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object v3, v8

    .line 345
    :goto_2
    iget-object v8, v3, Lye/k;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    new-instance v9, LUa/M;

    .line 362
    .line 363
    invoke-direct {v9, v8, v3}, LUa/M;-><init>(FF)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v4, v9}, LVa/d;->a(LUa/o;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_b
    iget-boolean v2, v0, LVa/l;->e:Z

    .line 377
    .line 378
    if-nez v2, :cond_d

    .line 379
    .line 380
    iput-boolean v8, v0, LVa/l;->e:Z

    .line 381
    .line 382
    iget-object v2, v0, LVa/l;->d:Landroid/view/VelocityTracker;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 387
    .line 388
    .line 389
    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v0, LVa/l;->d:Landroid/view/VelocityTracker;

    .line 394
    .line 395
    :cond_d
    iget-object v2, v0, LVa/l;->d:Landroid/view/VelocityTracker;

    .line 396
    .line 397
    if-eqz v2, :cond_1e

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 400
    .line 401
    .line 402
    const/16 v3, 0x3e8

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-static {v1, v3}, LP/h;->q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-nez v1, :cond_e

    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_e
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Landroid/graphics/PointF;

    .line 428
    .line 429
    if-nez v5, :cond_f

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_f
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    const/high16 v8, 0x42480000    # 50.0f

    .line 442
    .line 443
    cmpl-float v6, v6, v8

    .line 444
    .line 445
    if-gez v6, :cond_10

    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    cmpl-float v2, v2, v8

    .line 456
    .line 457
    if-ltz v2, :cond_11

    .line 458
    .line 459
    :cond_10
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 460
    .line 461
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 462
    .line 463
    sub-float/2addr v2, v6

    .line 464
    iget v6, v1, Landroid/graphics/PointF;->y:F

    .line 465
    .line 466
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 467
    .line 468
    sub-float/2addr v6, v5

    .line 469
    new-instance v5, LUa/M;

    .line 470
    .line 471
    invoke-direct {v5, v2, v6}, LUa/M;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v4, v5}, LVa/d;->a(LUa/o;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    invoke-virtual {v7, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_12
    iget-object v2, v3, LP/h;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Landroid/util/SparseArray;

    .line 484
    .line 485
    iget-object v12, v3, LP/h;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v12, Landroid/util/SparseArray;

    .line 488
    .line 489
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-ne v2, v8, :cond_18

    .line 494
    .line 495
    sget v2, LXa/a;->a:I

    .line 496
    .line 497
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 498
    .line 499
    const/16 v3, 0x1d

    .line 500
    .line 501
    if-lt v2, v3, :cond_13

    .line 502
    .line 503
    invoke-static {v1}, Lcom/huawei/hms/framework/common/a;->e(Landroid/view/MotionEvent;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-ne v2, v9, :cond_13

    .line 508
    .line 509
    iget-object v2, v0, LVa/l;->f:LVa/i;

    .line 510
    .line 511
    sget-object v3, LVa/i;->a:LVa/i;

    .line 512
    .line 513
    if-ne v2, v3, :cond_1e

    .line 514
    .line 515
    iput-object v11, v0, LVa/l;->f:LVa/i;

    .line 516
    .line 517
    new-instance v2, LUa/S;

    .line 518
    .line 519
    invoke-direct {v2, v5, v8}, LUa/S;-><init>(LRa/i;Z)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v4, v2}, LVa/d;->a(LUa/o;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-static {v1, v2}, LP/h;->q(Landroid/view/MotionEvent;I)Landroid/graphics/PointF;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_13
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_14

    .line 546
    .line 547
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object v5, v2

    .line 552
    check-cast v5, Landroid/graphics/PointF;

    .line 553
    .line 554
    :cond_14
    if-nez v5, :cond_15

    .line 555
    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :cond_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    iget-boolean v3, v0, LVa/e;->b:Z

    .line 567
    .line 568
    if-eqz v3, :cond_16

    .line 569
    .line 570
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 571
    .line 572
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 573
    .line 574
    sub-float/2addr v2, v3

    .line 575
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    sub-float/2addr v1, v4

    .line 580
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const/high16 v2, 0x41a00000    # 20.0f

    .line 589
    .line 590
    cmpg-float v1, v1, v2

    .line 591
    .line 592
    if-gtz v1, :cond_17

    .line 593
    .line 594
    move v6, v8

    .line 595
    goto :goto_3

    .line 596
    :cond_16
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 597
    .line 598
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 599
    .line 600
    invoke-static {v3, v4, v2, v1}, LXa/a;->d(FFFF)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    :cond_17
    :goto_3
    if-nez v6, :cond_1e

    .line 605
    .line 606
    invoke-virtual {v0}, LVa/l;->b()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_18
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-ne v2, v10, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v3, v1}, LP/h;->h(Landroid/view/MotionEvent;)LVa/i;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object v3, v0, LVa/l;->f:LVa/i;

    .line 621
    .line 622
    sget-object v7, LVa/i;->a:LVa/i;

    .line 623
    .line 624
    if-ne v3, v7, :cond_1e

    .line 625
    .line 626
    sget-object v3, LVa/i;->b:LVa/i;

    .line 627
    .line 628
    if-ne v2, v3, :cond_19

    .line 629
    .line 630
    iput-object v2, v0, LVa/l;->f:LVa/i;

    .line 631
    .line 632
    return-void

    .line 633
    :cond_19
    if-ne v2, v11, :cond_1e

    .line 634
    .line 635
    iput-object v2, v0, LVa/l;->f:LVa/i;

    .line 636
    .line 637
    new-instance v2, LUa/S;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-ge v3, v10, :cond_1a

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_1a
    new-instance v5, LRa/i;

    .line 647
    .line 648
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    add-float/2addr v7, v3

    .line 657
    int-to-float v3, v10

    .line 658
    div-float/2addr v7, v3

    .line 659
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    add-float/2addr v1, v6

    .line 668
    div-float/2addr v1, v3

    .line 669
    invoke-direct {v5, v7, v1}, LRa/i;-><init>(FF)V

    .line 670
    .line 671
    .line 672
    :goto_4
    invoke-direct {v2, v5, v8}, LUa/S;-><init>(LRa/i;Z)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v4, v2}, LVa/d;->a(LUa/o;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v1}, LP/h;->m(Landroid/view/MotionEvent;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-ne v1, v8, :cond_1c

    .line 698
    .line 699
    iput-boolean v6, v0, LVa/l;->e:Z

    .line 700
    .line 701
    :cond_1c
    iget-object v1, v3, LP/h;->c:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Landroid/util/SparseArray;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_1e

    .line 710
    .line 711
    iget-object v1, v0, LVa/l;->f:LVa/i;

    .line 712
    .line 713
    sget-object v2, LVa/i;->c:LVa/i;

    .line 714
    .line 715
    if-ne v1, v2, :cond_1d

    .line 716
    .line 717
    sget-object v1, LVa/i;->a:LVa/i;

    .line 718
    .line 719
    iput-object v1, v0, LVa/l;->f:LVa/i;

    .line 720
    .line 721
    new-instance v1, LUa/S;

    .line 722
    .line 723
    invoke-direct {v1, v5, v6}, LUa/S;-><init>(LRa/i;Z)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v4, v1}, LVa/d;->a(LUa/o;)V

    .line 727
    .line 728
    .line 729
    :cond_1d
    invoke-virtual {v0}, LVa/l;->b()V

    .line 730
    .line 731
    .line 732
    :cond_1e
    :goto_5
    return-void

    .line 733
    :cond_1f
    invoke-virtual {v3, v1}, LP/h;->k(Landroid/view/MotionEvent;)V

    .line 734
    .line 735
    .line 736
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, LVa/i;->a:LVa/i;

    .line 2
    .line 3
    iput-object v0, p0, LVa/l;->f:LVa/i;

    .line 4
    .line 5
    iget-object v0, p0, LVa/l;->g:LP/h;

    .line 6
    .line 7
    iget-object v1, v0, LP/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LP/h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, LP/h;->b:J

    .line 24
    .line 25
    iget-object v0, p0, LVa/l;->h:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
