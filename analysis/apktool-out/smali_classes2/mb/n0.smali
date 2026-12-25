.class public final synthetic Lmb/n0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FIZ)V
    .locals 0

    .line 1
    iput p2, p0, Lmb/n0;->a:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lmb/n0;->b:Z

    .line 4
    .line 5
    iput p1, p0, Lmb/n0;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmb/n0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LZ0/J;

    .line 11
    .line 12
    const-string v2, "$this$graphicsLayer"

    .line 13
    .line 14
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v0, Lmb/n0;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lmb/n0;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, LZ0/J;->g(F)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Lb1/d;

    .line 34
    .line 35
    const-string v1, "$this$drawBehind"

    .line 36
    .line 37
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lmb/n0;->c:F

    .line 41
    .line 42
    invoke-interface {v2, v1}, LN1/c;->g0(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {v2}, Lb1/d;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v8

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/16 v4, 0x68

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    invoke-interface {v2, v4}, LN1/c;->g0(F)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/16 v4, 0x34

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    invoke-interface {v2, v4}, LN1/c;->g0(F)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    invoke-interface {v2, v4}, LN1/c;->g0(F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v5, 0xc

    .line 83
    .line 84
    int-to-float v5, v5

    .line 85
    invoke-interface {v2, v5}, LN1/c;->g0(F)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x6

    .line 90
    int-to-float v12, v6

    .line 91
    invoke-interface {v2, v12}, LN1/c;->g0(F)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v13, v7, LZ0/h;->a:Landroid/graphics/Path;

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-virtual {v7, v4, v14}, LZ0/h;->d(FF)V

    .line 103
    .line 104
    .line 105
    sub-float v15, v10, v4

    .line 106
    .line 107
    invoke-virtual {v7, v15, v14}, LZ0/h;->c(FF)V

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x2

    .line 111
    int-to-float v15, v15

    .line 112
    move-wide/from16 v16, v8

    .line 113
    .line 114
    mul-float v8, v4, v15

    .line 115
    .line 116
    sub-float v9, v10, v8

    .line 117
    .line 118
    iget-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 119
    .line 120
    if-nez v14, :cond_1

    .line 121
    .line 122
    new-instance v14, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 128
    .line 129
    :cond_1
    iget-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-static {v14}, LQe/k;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v18, v2

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v14, v9, v2, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 146
    .line 147
    move/from16 v19, v5

    .line 148
    .line 149
    const/high16 v5, 0x42b40000    # 90.0f

    .line 150
    .line 151
    move/from16 v20, v15

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-virtual {v13, v2, v14, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 155
    .line 156
    .line 157
    sub-float v2, v11, v4

    .line 158
    .line 159
    invoke-virtual {v7, v10, v2}, LZ0/h;->c(FF)V

    .line 160
    .line 161
    .line 162
    sub-float v2, v11, v8

    .line 163
    .line 164
    iget-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 165
    .line 166
    if-nez v14, :cond_2

    .line 167
    .line 168
    new-instance v14, Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 174
    .line 175
    :cond_2
    iget-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-static {v14}, LQe/k;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v9, v2, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 184
    .line 185
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-virtual {v13, v2, v9, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 190
    .line 191
    .line 192
    add-float v2, v1, v19

    .line 193
    .line 194
    invoke-virtual {v7, v2, v11}, LZ0/h;->c(FF)V

    .line 195
    .line 196
    .line 197
    mul-float v2, v19, v20

    .line 198
    .line 199
    add-float v9, v1, v2

    .line 200
    .line 201
    add-float/2addr v2, v11

    .line 202
    iget-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 203
    .line 204
    if-nez v14, :cond_3

    .line 205
    .line 206
    new-instance v14, Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 212
    .line 213
    :cond_3
    iget-object v14, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 214
    .line 215
    invoke-static {v14}, LQe/k;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v1, v11, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v9, 0x43870000    # 270.0f

    .line 227
    .line 228
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 229
    .line 230
    invoke-virtual {v13, v2, v9, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 231
    .line 232
    .line 233
    sub-float v2, v3, v6

    .line 234
    .line 235
    invoke-virtual {v7, v1, v2}, LZ0/h;->c(FF)V

    .line 236
    .line 237
    .line 238
    mul-float v2, v6, v20

    .line 239
    .line 240
    sub-float v9, v1, v2

    .line 241
    .line 242
    sub-float v14, v3, v2

    .line 243
    .line 244
    iget-object v5, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 245
    .line 246
    if-nez v5, :cond_4

    .line 247
    .line 248
    new-instance v5, Landroid/graphics/RectF;

    .line 249
    .line 250
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v5, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 254
    .line 255
    :cond_4
    iget-object v5, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v9, v14, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 264
    .line 265
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/high16 v5, 0x42b40000    # 90.0f

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-virtual {v13, v1, v9, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6, v3}, LZ0/h;->c(FF)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 278
    .line 279
    if-nez v1, :cond_5

    .line 280
    .line 281
    new-instance v1, Landroid/graphics/RectF;

    .line 282
    .line 283
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 287
    .line 288
    :cond_5
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 289
    .line 290
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v9, v14, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 297
    .line 298
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/high16 v5, 0x42b40000    # 90.0f

    .line 302
    .line 303
    invoke-virtual {v13, v1, v5, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v9, v4}, LZ0/h;->c(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 310
    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    new-instance v1, Landroid/graphics/RectF;

    .line 314
    .line 315
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 319
    .line 320
    :cond_6
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 321
    .line 322
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v9, v9, v8, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v7, LZ0/h;->b:Landroid/graphics/RectF;

    .line 329
    .line 330
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x43340000    # 180.0f

    .line 334
    .line 335
    const/high16 v5, 0x42b40000    # 90.0f

    .line 336
    .line 337
    invoke-virtual {v13, v1, v2, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 341
    .line 342
    .line 343
    sget-wide v4, Lrb/a;->e:J

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    move-object v3, v7

    .line 347
    const/16 v7, 0x3c

    .line 348
    .line 349
    move-object/from16 v2, v18

    .line 350
    .line 351
    invoke-static/range {v2 .. v7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 352
    .line 353
    .line 354
    iget-boolean v1, v0, Lmb/n0;->b:Z

    .line 355
    .line 356
    if-eqz v1, :cond_7

    .line 357
    .line 358
    const/4 v1, 0x4

    .line 359
    int-to-float v1, v1

    .line 360
    invoke-interface {v2, v1}, LN1/c;->g0(F)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    sget-wide v3, Lrb/a;->a:J

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-long v5, v5

    .line 371
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    int-to-long v7, v7

    .line 376
    const/16 v9, 0x20

    .line 377
    .line 378
    shl-long/2addr v5, v9

    .line 379
    and-long v7, v7, v16

    .line 380
    .line 381
    or-long/2addr v5, v7

    .line 382
    mul-float v1, v1, v20

    .line 383
    .line 384
    sub-float/2addr v10, v1

    .line 385
    sub-float/2addr v11, v1

    .line 386
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    int-to-long v7, v1

    .line 391
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-long v10, v1

    .line 396
    shl-long/2addr v7, v9

    .line 397
    and-long v10, v10, v16

    .line 398
    .line 399
    or-long/2addr v7, v10

    .line 400
    invoke-interface {v2, v12}, LN1/c;->g0(F)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    int-to-long v10, v10

    .line 409
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-long v12, v1

    .line 414
    shl-long v9, v10, v9

    .line 415
    .line 416
    and-long v11, v12, v16

    .line 417
    .line 418
    or-long/2addr v9, v11

    .line 419
    const/4 v12, 0x0

    .line 420
    const/16 v13, 0xf0

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-static/range {v2 .. v13}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 424
    .line 425
    .line 426
    :cond_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 427
    .line 428
    return-object v1

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
