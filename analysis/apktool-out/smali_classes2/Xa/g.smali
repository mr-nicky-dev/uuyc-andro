.class public final LXa/g;
.super LXa/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:LXa/d;

.field public d:I

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(LU8/e;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LXa/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LXa/g;->c:LXa/d;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, LXa/g;->d:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LXa/g;->g:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    sget p1, LZa/a;->a:I

    .line 22
    .line 23
    iput p1, p0, LXa/g;->i:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    iget-object v2, p0, LXa/g;->g:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v0, v4, :cond_7

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v0, v5, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v0, v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    if-eq v0, v5, :cond_b

    .line 23
    .line 24
    if-eq v0, v3, :cond_7

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 33
    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, LXa/g;->c(Landroid/graphics/PointF;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, LXa/g;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget v0, p0, LXa/g;->d:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v6, "move pointer, down pointer index "

    .line 56
    .line 57
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", down pointer count "

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-ltz v0, :cond_d

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {v1, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v4, :cond_6

    .line 98
    .line 99
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget-object v0, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 102
    .line 103
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    sub-float v11, p1, v0

    .line 109
    .line 110
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    iget-object v0, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 113
    .line 114
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 118
    .line 119
    sub-float v12, p1, v0

    .line 120
    .line 121
    iget-boolean p1, p0, LXa/g;->h:Z

    .line 122
    .line 123
    iget-object v0, p0, LXa/g;->c:LXa/d;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    mul-float/2addr v11, v11

    .line 128
    mul-float/2addr v12, v12

    .line 129
    add-float/2addr v12, v11

    .line 130
    float-to-double v1, v12

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    double-to-float p1, v1

    .line 136
    iget v1, p0, LXa/g;->i:I

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    cmpl-float p1, p1, v1

    .line 140
    .line 141
    if-ltz p1, :cond_d

    .line 142
    .line 143
    iput-boolean v4, p0, LXa/g;->h:Z

    .line 144
    .line 145
    new-instance v5, LWa/z;

    .line 146
    .line 147
    iget-object p1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 148
    .line 149
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    iget-object p1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 155
    .line 156
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget v8, p1, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    iget-object p1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 162
    .line 163
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v9, p1, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    iget-object p1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 169
    .line 170
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v10, p1, Landroid/graphics/PointF;->y:F

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-direct/range {v5 .. v12}, LWa/z;-><init>(ZFFFFFF)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v5}, LXa/d;->c(LWa/o;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    iput-object v1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    cmpg-float v2, v11, p1

    .line 189
    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    cmpg-float p1, v12, p1

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_5
    new-instance v5, LWa/z;

    .line 199
    .line 200
    iget-object p1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 201
    .line 202
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 206
    .line 207
    iget-object p1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 208
    .line 209
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget v8, p1, Landroid/graphics/PointF;->y:F

    .line 213
    .line 214
    iget v9, v1, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    iget v10, v1, Landroid/graphics/PointF;->y:F

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    invoke-direct/range {v5 .. v12}, LWa/z;-><init>(ZFFFFFF)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v5}, LXa/d;->c(LWa/o;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    iput-object v1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v5, v3, :cond_8

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v5, "action_pointer_up pointer "

    .line 246
    .line 247
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-ne v3, v4, :cond_9

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v5, "action_up pointer "

    .line 270
    .line 271
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ne v1, v4, :cond_a

    .line 296
    .line 297
    invoke-static {v2}, LBe/m;->w0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, p0, LXa/g;->d:I

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ltz v0, :cond_d

    .line 314
    .line 315
    new-instance v1, Landroid/graphics/PointF;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 326
    .line 327
    .line 328
    iput-object v1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 329
    .line 330
    new-instance p1, Landroid/graphics/PointF;

    .line 331
    .line 332
    iget-object v0, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 333
    .line 334
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 338
    .line 339
    iget-object v1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 340
    .line 341
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 345
    .line 346
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 347
    .line 348
    .line 349
    iput-object p1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 350
    .line 351
    return-void

    .line 352
    :cond_a
    iget v1, p0, LXa/g;->d:I

    .line 353
    .line 354
    if-ne v1, v0, :cond_d

    .line 355
    .line 356
    new-instance v0, Landroid/graphics/PointF;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, LXa/g;->c(Landroid/graphics/PointF;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, LXa/g;->b()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v4, "down pointer "

    .line 395
    .line 396
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget v1, p0, LXa/g;->d:I

    .line 417
    .line 418
    const/4 v2, -0x1

    .line 419
    if-ne v1, v2, :cond_c

    .line 420
    .line 421
    iput v0, p0, LXa/g;->d:I

    .line 422
    .line 423
    new-instance v0, Landroid/graphics/PointF;

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 442
    .line 443
    .line 444
    iput-object v0, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 445
    .line 446
    new-instance p1, Landroid/graphics/PointF;

    .line 447
    .line 448
    iget-object v0, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 449
    .line 450
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 454
    .line 455
    iget-object v1, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 456
    .line 457
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 461
    .line 462
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 463
    .line 464
    .line 465
    iput-object p1, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 466
    .line 467
    return-void

    .line 468
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-ltz v0, :cond_d

    .line 473
    .line 474
    new-instance v1, Landroid/graphics/PointF;

    .line 475
    .line 476
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v1}, LXa/g;->c(Landroid/graphics/PointF;)V

    .line 488
    .line 489
    .line 490
    :cond_d
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LXa/g;->d:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LXa/g;->f:Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object v0, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LXa/g;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, LXa/g;->g:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroid/graphics/PointF;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, LXa/g;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LXa/g;->h:Z

    .line 7
    .line 8
    new-instance v1, LWa/z;

    .line 9
    .line 10
    iget-object v0, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget-object v0, p0, LXa/g;->e:Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v6, p1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct/range {v1 .. v8}, LWa/z;-><init>(ZFFFFFF)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LXa/g;->c:LXa/d;

    .line 35
    .line 36
    invoke-interface {p1, v1}, LXa/d;->c(LWa/o;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
