.class public final LN6/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:[LN6/x;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:LN6/x;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [LN6/x;

    .line 6
    .line 7
    iput-object v1, p0, LN6/p;->a:[LN6/x;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, LN6/p;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, LN6/p;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LN6/p;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LN6/p;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LN6/p;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, LN6/x;

    .line 39
    .line 40
    invoke-direct {v1}, LN6/x;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, LN6/p;->g:LN6/x;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, LN6/p;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, LN6/p;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, LN6/p;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, LN6/p;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, LN6/p;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, LN6/p;->a:[LN6/x;

    .line 75
    .line 76
    new-instance v3, LN6/x;

    .line 77
    .line 78
    invoke-direct {v3}, LN6/x;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, LN6/p;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, LN6/p;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LN6/n;FLandroid/graphics/RectF;LU7/e;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, LN6/p;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, LN6/p;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, LN6/p;->c:[Landroid/graphics/Matrix;

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x3

    .line 34
    iget-object v12, v0, LN6/p;->h:[F

    .line 35
    .line 36
    const/4 v13, 0x4

    .line 37
    iget-object v14, v0, LN6/p;->a:[LN6/x;

    .line 38
    .line 39
    iget-object v15, v0, LN6/p;->b:[Landroid/graphics/Matrix;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ge v8, v13, :cond_9

    .line 45
    .line 46
    if-eq v8, v7, :cond_2

    .line 47
    .line 48
    if-eq v8, v10, :cond_1

    .line 49
    .line 50
    if-eq v8, v11, :cond_0

    .line 51
    .line 52
    iget-object v13, v1, LN6/n;->f:LN6/d;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v13, v1, LN6/n;->e:LN6/d;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v13, v1, LN6/n;->h:LN6/d;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v13, v1, LN6/n;->g:LN6/d;

    .line 62
    .line 63
    :goto_1
    if-eq v8, v7, :cond_5

    .line 64
    .line 65
    if-eq v8, v10, :cond_4

    .line 66
    .line 67
    if-eq v8, v11, :cond_3

    .line 68
    .line 69
    iget-object v11, v1, LN6/n;->b:LZ4/a;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v11, v1, LN6/n;->a:LZ4/a;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v11, v1, LN6/n;->d:LZ4/a;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v11, v1, LN6/n;->c:LZ4/a;

    .line 79
    .line 80
    :goto_2
    aget-object v10, v14, v8

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v13, v2}, LN6/d;->a(Landroid/graphics/RectF;)F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    move/from16 v7, p2

    .line 90
    .line 91
    invoke-virtual {v11, v10, v7, v13}, LZ4/a;->q(LN6/x;FF)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v10, v8, 0x1

    .line 95
    .line 96
    rem-int/lit8 v11, v10, 0x4

    .line 97
    .line 98
    mul-int/lit8 v11, v11, 0x5a

    .line 99
    .line 100
    int-to-float v11, v11

    .line 101
    aget-object v13, v15, v8

    .line 102
    .line 103
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 104
    .line 105
    .line 106
    iget-object v13, v0, LN6/p;->d:Landroid/graphics/PointF;

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v8, v7, :cond_8

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    if-eq v8, v7, :cond_7

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    if-eq v8, v7, :cond_6

    .line 116
    .line 117
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 118
    .line 119
    move/from16 v17, v8

    .line 120
    .line 121
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move/from16 v17, v8

    .line 128
    .line 129
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move/from16 v17, v8

    .line 138
    .line 139
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 142
    .line 143
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move/from16 v17, v8

    .line 148
    .line 149
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 150
    .line 151
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 154
    .line 155
    .line 156
    :goto_3
    aget-object v7, v15, v17

    .line 157
    .line 158
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 161
    .line 162
    invoke-virtual {v7, v8, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 163
    .line 164
    .line 165
    aget-object v7, v15, v17

    .line 166
    .line 167
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 168
    .line 169
    .line 170
    aget-object v7, v14, v17

    .line 171
    .line 172
    iget v8, v7, LN6/x;->c:F

    .line 173
    .line 174
    aput v8, v12, v16

    .line 175
    .line 176
    iget v7, v7, LN6/x;->d:F

    .line 177
    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    aput v7, v12, v18

    .line 181
    .line 182
    aget-object v7, v15, v17

    .line 183
    .line 184
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 185
    .line 186
    .line 187
    aget-object v7, v9, v17

    .line 188
    .line 189
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 190
    .line 191
    .line 192
    aget-object v7, v9, v17

    .line 193
    .line 194
    aget v8, v12, v16

    .line 195
    .line 196
    aget v12, v12, v18

    .line 197
    .line 198
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 199
    .line 200
    .line 201
    aget-object v7, v9, v17

    .line 202
    .line 203
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 204
    .line 205
    .line 206
    move v8, v10

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    move/from16 v18, v7

    .line 210
    .line 211
    move/from16 v7, v16

    .line 212
    .line 213
    :goto_4
    if-ge v7, v13, :cond_13

    .line 214
    .line 215
    aget-object v8, v14, v7

    .line 216
    .line 217
    iget v10, v8, LN6/x;->a:F

    .line 218
    .line 219
    aput v10, v12, v16

    .line 220
    .line 221
    iget v8, v8, LN6/x;->b:F

    .line 222
    .line 223
    aput v8, v12, v18

    .line 224
    .line 225
    aget-object v8, v15, v7

    .line 226
    .line 227
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 228
    .line 229
    .line 230
    if-nez v7, :cond_a

    .line 231
    .line 232
    aget v8, v12, v16

    .line 233
    .line 234
    aget v10, v12, v18

    .line 235
    .line 236
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    aget v8, v12, v16

    .line 241
    .line 242
    aget v10, v12, v18

    .line 243
    .line 244
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 245
    .line 246
    .line 247
    :goto_5
    aget-object v8, v14, v7

    .line 248
    .line 249
    aget-object v10, v15, v7

    .line 250
    .line 251
    invoke-virtual {v8, v10, v4}, LN6/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    aget-object v8, v14, v7

    .line 257
    .line 258
    aget-object v10, v15, v7

    .line 259
    .line 260
    iget-object v11, v3, LU7/e;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v11, LN6/j;

    .line 263
    .line 264
    iget-object v13, v11, LN6/j;->d:Ljava/util/BitSet;

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move/from16 v2, v16

    .line 270
    .line 271
    invoke-virtual {v13, v7, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v11, LN6/j;->b:[LN6/w;

    .line 275
    .line 276
    iget v11, v8, LN6/x;->f:F

    .line 277
    .line 278
    invoke-virtual {v8, v11}, LN6/x;->a(F)V

    .line 279
    .line 280
    .line 281
    new-instance v11, Landroid/graphics/Matrix;

    .line 282
    .line 283
    invoke-direct {v11, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v8, v8, LN6/x;->h:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    new-instance v8, LN6/q;

    .line 294
    .line 295
    invoke-direct {v8, v10, v11}, LN6/q;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 296
    .line 297
    .line 298
    aput-object v8, v2, v7

    .line 299
    .line 300
    :cond_b
    add-int/lit8 v2, v7, 0x1

    .line 301
    .line 302
    rem-int/lit8 v8, v2, 0x4

    .line 303
    .line 304
    aget-object v10, v14, v7

    .line 305
    .line 306
    iget v11, v10, LN6/x;->c:F

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    aput v11, v12, v16

    .line 311
    .line 312
    iget v10, v10, LN6/x;->d:F

    .line 313
    .line 314
    const/16 v18, 0x1

    .line 315
    .line 316
    aput v10, v12, v18

    .line 317
    .line 318
    aget-object v10, v15, v7

    .line 319
    .line 320
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 321
    .line 322
    .line 323
    aget-object v10, v14, v8

    .line 324
    .line 325
    iget v11, v10, LN6/x;->a:F

    .line 326
    .line 327
    iget-object v13, v0, LN6/p;->i:[F

    .line 328
    .line 329
    aput v11, v13, v16

    .line 330
    .line 331
    iget v10, v10, LN6/x;->b:F

    .line 332
    .line 333
    aput v10, v13, v18

    .line 334
    .line 335
    aget-object v10, v15, v8

    .line 336
    .line 337
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 338
    .line 339
    .line 340
    aget v10, v12, v16

    .line 341
    .line 342
    aget v11, v13, v16

    .line 343
    .line 344
    sub-float/2addr v10, v11

    .line 345
    float-to-double v10, v10

    .line 346
    aget v19, v12, v18

    .line 347
    .line 348
    aget v13, v13, v18

    .line 349
    .line 350
    sub-float v13, v19, v13

    .line 351
    .line 352
    move-object/from16 v19, v14

    .line 353
    .line 354
    float-to-double v13, v13

    .line 355
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    double-to-float v10, v10

    .line 360
    const v11, 0x3a83126f    # 0.001f

    .line 361
    .line 362
    .line 363
    sub-float/2addr v10, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    aget-object v13, v19, v7

    .line 370
    .line 371
    iget v14, v13, LN6/x;->c:F

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    aput v14, v12, v16

    .line 376
    .line 377
    iget v13, v13, LN6/x;->d:F

    .line 378
    .line 379
    const/4 v14, 0x1

    .line 380
    aput v13, v12, v14

    .line 381
    .line 382
    aget-object v13, v15, v7

    .line 383
    .line 384
    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 385
    .line 386
    .line 387
    if-eq v7, v14, :cond_c

    .line 388
    .line 389
    const/4 v13, 0x3

    .line 390
    if-eq v7, v13, :cond_c

    .line 391
    .line 392
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    aget v20, v12, v14

    .line 397
    .line 398
    sub-float v13, v13, v20

    .line 399
    .line 400
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    aget v14, v12, v16

    .line 411
    .line 412
    sub-float/2addr v13, v14

    .line 413
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 414
    .line 415
    .line 416
    :goto_6
    const/high16 v13, 0x43870000    # 270.0f

    .line 417
    .line 418
    iget-object v14, v0, LN6/p;->g:LN6/x;

    .line 419
    .line 420
    invoke-virtual {v14, v11, v11, v13, v11}, LN6/x;->d(FFFF)V

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x1

    .line 424
    if-eq v7, v11, :cond_f

    .line 425
    .line 426
    const/4 v11, 0x2

    .line 427
    if-eq v7, v11, :cond_e

    .line 428
    .line 429
    const/4 v13, 0x3

    .line 430
    if-eq v7, v13, :cond_d

    .line 431
    .line 432
    iget-object v11, v1, LN6/n;->j:LN6/f;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_d
    iget-object v11, v1, LN6/n;->i:LN6/f;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    const/4 v13, 0x3

    .line 439
    iget-object v11, v1, LN6/n;->l:LN6/f;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_f
    const/4 v13, 0x3

    .line 443
    iget-object v11, v1, LN6/n;->k:LN6/f;

    .line 444
    .line 445
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-virtual {v14, v10, v13}, LN6/x;->c(FF)V

    .line 450
    .line 451
    .line 452
    iget-object v10, v0, LN6/p;->j:Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 455
    .line 456
    .line 457
    aget-object v13, v9, v7

    .line 458
    .line 459
    invoke-virtual {v14, v13, v10}, LN6/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 460
    .line 461
    .line 462
    iget-boolean v13, v0, LN6/p;->l:Z

    .line 463
    .line 464
    if-eqz v13, :cond_10

    .line 465
    .line 466
    instance-of v11, v11, LN6/g;

    .line 467
    .line 468
    if-nez v11, :cond_11

    .line 469
    .line 470
    invoke-virtual {v0, v10, v7}, LN6/p;->b(Landroid/graphics/Path;I)Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-nez v11, :cond_11

    .line 475
    .line 476
    invoke-virtual {v0, v10, v8}, LN6/p;->b(Landroid/graphics/Path;I)Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_10

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_10
    const/16 v18, 0x1

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_11
    :goto_8
    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 487
    .line 488
    invoke-virtual {v10, v10, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 489
    .line 490
    .line 491
    iget v8, v14, LN6/x;->a:F

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    aput v8, v12, v16

    .line 496
    .line 497
    iget v8, v14, LN6/x;->b:F

    .line 498
    .line 499
    const/16 v18, 0x1

    .line 500
    .line 501
    aput v8, v12, v18

    .line 502
    .line 503
    aget-object v8, v9, v7

    .line 504
    .line 505
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    aget v8, v12, v16

    .line 509
    .line 510
    aget v10, v12, v18

    .line 511
    .line 512
    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 513
    .line 514
    .line 515
    aget-object v8, v9, v7

    .line 516
    .line 517
    invoke-virtual {v14, v8, v5}, LN6/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :goto_9
    aget-object v8, v9, v7

    .line 522
    .line 523
    invoke-virtual {v14, v8, v4}, LN6/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 524
    .line 525
    .line 526
    :goto_a
    if-eqz v3, :cond_12

    .line 527
    .line 528
    aget-object v8, v9, v7

    .line 529
    .line 530
    iget-object v10, v3, LU7/e;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v10, LN6/j;

    .line 533
    .line 534
    iget-object v11, v10, LN6/j;->d:Ljava/util/BitSet;

    .line 535
    .line 536
    add-int/lit8 v13, v7, 0x4

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    invoke-virtual {v11, v13, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 540
    .line 541
    .line 542
    iget-object v10, v10, LN6/j;->c:[LN6/w;

    .line 543
    .line 544
    iget v11, v14, LN6/x;->f:F

    .line 545
    .line 546
    invoke-virtual {v14, v11}, LN6/x;->a(F)V

    .line 547
    .line 548
    .line 549
    new-instance v11, Landroid/graphics/Matrix;

    .line 550
    .line 551
    invoke-direct {v11, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 552
    .line 553
    .line 554
    new-instance v8, Ljava/util/ArrayList;

    .line 555
    .line 556
    iget-object v13, v14, LN6/x;->h:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 559
    .line 560
    .line 561
    new-instance v13, LN6/q;

    .line 562
    .line 563
    invoke-direct {v13, v8, v11}, LN6/q;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 564
    .line 565
    .line 566
    aput-object v13, v10, v7

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_12
    const/4 v0, 0x0

    .line 570
    :goto_b
    move/from16 v16, v0

    .line 571
    .line 572
    move v7, v2

    .line 573
    move-object/from16 v14, v19

    .line 574
    .line 575
    const/4 v13, 0x4

    .line 576
    move-object/from16 v0, p0

    .line 577
    .line 578
    move-object/from16 v2, p3

    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_13
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_14

    .line 593
    .line 594
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 595
    .line 596
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 597
    .line 598
    .line 599
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, LN6/p;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LN6/p;->a:[LN6/x;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, LN6/p;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, LN6/x;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    return v1
.end method
