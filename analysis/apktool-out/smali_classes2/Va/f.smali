.class public final LVa/f;
.super LVa/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LVa/d;

.field public final d:LX/F;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public final g:Landroid/view/VelocityTracker;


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
    iput-object p1, p0, LVa/f;->c:LVa/d;

    .line 10
    .line 11
    invoke-static {}, Ldb/a;->g()LX/F;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LVa/f;->d:LX/F;

    .line 16
    .line 17
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LVa/f;->g:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 23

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
    const/4 v3, 0x0

    .line 10
    const-string v4, "down pointer "

    .line 11
    .line 12
    iget-object v5, v0, LVa/f;->g:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    const-string v6, "message"

    .line 15
    .line 16
    iget-object v7, v0, LVa/f;->d:LX/F;

    .line 17
    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    iget-object v8, v0, LVa/f;->c:LVa/d;

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    if-eq v2, v9, :cond_b

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x3

    .line 27
    if-eq v2, v10, :cond_4

    .line 28
    .line 29
    if-eq v2, v11, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x5

    .line 32
    if-eq v2, v9, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-eq v2, v3, :cond_b

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v7, v1, v3}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v1, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v2, v0, LVa/f;->f:Landroid/graphics/PointF;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_2
    new-instance v9, LUa/y;

    .line 80
    .line 81
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    iget v13, v2, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    iget v14, v2, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v9 .. v16}, LUa/y;-><init>(ZFFFFFF)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v9}, LVa/d;->a(LUa/o;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0}, LVa/f;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v2, v7, LX/t;->a:LX/K;

    .line 104
    .line 105
    iget v2, v2, LX/K;->e:I

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "move, pointer count: "

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, LX/t;->b()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_d

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-ltz v4, :cond_5

    .line 155
    .line 156
    new-instance v6, Landroid/graphics/PointF;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-direct {v6, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v10, v7, LX/t;->a:LX/K;

    .line 174
    .line 175
    invoke-virtual {v10, v4}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Landroid/graphics/PointF;

    .line 180
    .line 181
    iget-object v10, v7, LX/t;->a:LX/K;

    .line 182
    .line 183
    iget v10, v10, LX/K;->e:I

    .line 184
    .line 185
    if-ne v10, v9, :cond_a

    .line 186
    .line 187
    sget v10, LXa/a;->a:I

    .line 188
    .line 189
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v12, 0x1d

    .line 192
    .line 193
    if-lt v10, v12, :cond_6

    .line 194
    .line 195
    invoke-static {v1}, Lcom/huawei/hms/framework/common/a;->e(Landroid/view/MotionEvent;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-ne v10, v11, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    if-eqz v4, :cond_9

    .line 203
    .line 204
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 205
    .line 206
    iget v14, v4, Landroid/graphics/PointF;->x:F

    .line 207
    .line 208
    sub-float v21, v10, v14

    .line 209
    .line 210
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 211
    .line 212
    iget v12, v4, Landroid/graphics/PointF;->y:F

    .line 213
    .line 214
    sub-float v22, v10, v12

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    cmpg-float v12, v21, v10

    .line 218
    .line 219
    if-nez v12, :cond_7

    .line 220
    .line 221
    cmpg-float v10, v22, v10

    .line 222
    .line 223
    if-nez v10, :cond_7

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    iget-object v10, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 227
    .line 228
    if-nez v10, :cond_8

    .line 229
    .line 230
    iput-object v4, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 231
    .line 232
    new-instance v12, LUa/y;

    .line 233
    .line 234
    iget v15, v4, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget-object v4, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 237
    .line 238
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 242
    .line 243
    iget-object v10, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 244
    .line 245
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/4 v13, 0x1

    .line 255
    move/from16 v16, v4

    .line 256
    .line 257
    move/from16 v17, v10

    .line 258
    .line 259
    invoke-direct/range {v12 .. v19}, LUa/y;-><init>(ZFFFFFF)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v12}, LVa/d;->a(LUa/o;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    new-instance v15, LUa/y;

    .line 266
    .line 267
    iget-object v4, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 268
    .line 269
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    iget-object v10, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 275
    .line 276
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 280
    .line 281
    iget v12, v6, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    iget v13, v6, Landroid/graphics/PointF;->y:F

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    move/from16 v17, v4

    .line 288
    .line 289
    move/from16 v18, v10

    .line 290
    .line 291
    move/from16 v19, v12

    .line 292
    .line 293
    move/from16 v20, v13

    .line 294
    .line 295
    invoke-direct/range {v15 .. v22}, LUa/y;-><init>(ZFFFFFF)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v15}, LVa/d;->a(LUa/o;)V

    .line 299
    .line 300
    .line 301
    iput-object v6, v0, LVa/f;->f:Landroid/graphics/PointF;

    .line 302
    .line 303
    :cond_9
    :goto_1
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v7, v3, v6}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-object v4, v7, LX/t;->a:LX/K;

    .line 328
    .line 329
    invoke-virtual {v4, v3}, LX/K;->c(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v4, "up pointer "

    .line 338
    .line 339
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->clear()V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v7, v3}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iget-object v3, v7, LX/t;->a:LX/K;

    .line 363
    .line 364
    invoke-virtual {v3}, LX/K;->i()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_d

    .line 369
    .line 370
    iget-object v3, v0, LVa/f;->e:Landroid/graphics/PointF;

    .line 371
    .line 372
    if-eqz v3, :cond_c

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-ltz v2, :cond_c

    .line 379
    .line 380
    new-instance v4, Landroid/graphics/PointF;

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 391
    .line 392
    .line 393
    new-instance v9, LUa/y;

    .line 394
    .line 395
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 396
    .line 397
    iget v12, v3, Landroid/graphics/PointF;->y:F

    .line 398
    .line 399
    iget v13, v4, Landroid/graphics/PointF;->x:F

    .line 400
    .line 401
    iget v14, v4, Landroid/graphics/PointF;->y:F

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    invoke-direct/range {v9 .. v16}, LUa/y;-><init>(ZFFFFFF)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v8, v9}, LVa/d;->a(LUa/o;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    invoke-virtual {v0}, LVa/f;->b()V

    .line 414
    .line 415
    .line 416
    :cond_d
    :goto_3
    return-void

    .line 417
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    new-instance v8, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v7, LX/t;->a:LX/K;

    .line 441
    .line 442
    invoke-virtual {v4}, LX/K;->i()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_f

    .line 447
    .line 448
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 449
    .line 450
    .line 451
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v7, v1, v3}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LVa/f;->d:LX/F;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/F;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LVa/f;->e:Landroid/graphics/PointF;

    .line 8
    .line 9
    iput-object v0, p0, LVa/f;->f:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v0, p0, LVa/f;->g:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
