.class public final Le1/D;
.super Le1/B;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Le1/b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:LKf/m;

.field public f:LOe/l;

.field public final g:LF0/b0;

.field public h:LZ0/l;

.field public final i:LF0/b0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Le1/C;


# direct methods
.method public constructor <init>(Le1/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/D;->b:Le1/b;

    .line 5
    .line 6
    new-instance v0, Le1/C;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Le1/C;-><init>(Le1/D;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Le1/b;->i:LNe/d;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Le1/D;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Le1/D;->d:Z

    .line 20
    .line 21
    new-instance p1, LKf/m;

    .line 22
    .line 23
    invoke-direct {p1}, LKf/m;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Le1/D;->e:LKf/m;

    .line 27
    .line 28
    sget-object p1, Le1/f;->d:Le1/f;

    .line 29
    .line 30
    iput-object p1, p0, Le1/D;->f:LOe/l;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Le1/D;->g:LF0/b0;

    .line 38
    .line 39
    new-instance p1, LY0/e;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, LY0/e;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Le1/D;->i:LF0/b0;

    .line 51
    .line 52
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Le1/D;->j:J

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Le1/D;->k:F

    .line 62
    .line 63
    iput p1, p0, Le1/D;->l:F

    .line 64
    .line 65
    new-instance p1, Le1/C;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Le1/C;-><init>(Le1/D;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Le1/D;->m:Le1/C;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lb1/d;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Le1/D;->e(Lb1/d;FLZ0/l;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lb1/d;FLZ0/l;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Le1/D;->b:Le1/b;

    .line 6
    .line 7
    iget-boolean v3, v2, Le1/b;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Le1/D;->g:LF0/b0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Le1/b;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    move-object v3, v5

    .line 24
    check-cast v3, LF0/L0;

    .line 25
    .line 26
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LZ0/l;

    .line 31
    .line 32
    sget v8, Le1/F;->a:I

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v3, v3, LZ0/l;->c:I

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne v3, v8, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v3, :cond_4

    .line 46
    .line 47
    :goto_0
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v3, v1, LZ0/l;->c:I

    .line 50
    .line 51
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-ne v3, v8, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-nez v1, :cond_4

    .line 58
    .line 59
    :goto_1
    move v3, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v3, 0x0

    .line 62
    :goto_2
    iget-boolean v8, v0, Le1/D;->d:Z

    .line 63
    .line 64
    iget-object v9, v0, Le1/D;->e:LKf/m;

    .line 65
    .line 66
    if-nez v8, :cond_6

    .line 67
    .line 68
    iget-wide v10, v0, Le1/D;->j:J

    .line 69
    .line 70
    invoke-interface/range {p1 .. p1}, Lb1/d;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    invoke-static {v10, v11, v12, v13}, LY0/e;->a(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    iget-object v8, v9, LKf/m;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, LZ0/f;

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v8}, LZ0/f;->a()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/4 v8, 0x0

    .line 92
    :goto_3
    if-ne v3, v8, :cond_6

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_6
    if-ne v3, v6, :cond_8

    .line 97
    .line 98
    iget-wide v10, v2, Le1/b;->e:J

    .line 99
    .line 100
    sget v2, Le1/F;->a:I

    .line 101
    .line 102
    invoke-static {v10, v11}, LZ0/r;->d(J)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    cmpg-float v2, v2, v6

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-static {v6, v10, v11}, LZ0/r;->b(FJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    :goto_4
    new-instance v2, LZ0/l;

    .line 118
    .line 119
    invoke-direct {v2, v10, v11, v4}, LZ0/l;-><init>(JI)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/4 v2, 0x0

    .line 124
    :goto_5
    iput-object v2, v0, Le1/D;->h:LZ0/l;

    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Lb1/d;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    const/16 v2, 0x20

    .line 131
    .line 132
    shr-long/2addr v10, v2

    .line 133
    long-to-int v4, v10

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget-object v6, v0, Le1/D;->i:LF0/b0;

    .line 139
    .line 140
    move-object v8, v6

    .line 141
    check-cast v8, LF0/L0;

    .line 142
    .line 143
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, LY0/e;

    .line 148
    .line 149
    iget-wide v10, v8, LY0/e;->a:J

    .line 150
    .line 151
    shr-long/2addr v10, v2

    .line 152
    long-to-int v8, v10

    .line 153
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    div-float/2addr v4, v8

    .line 158
    iput v4, v0, Le1/D;->k:F

    .line 159
    .line 160
    invoke-interface/range {p1 .. p1}, Lb1/d;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    const-wide v12, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long/2addr v10, v12

    .line 170
    long-to-int v4, v10

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    check-cast v6, LF0/L0;

    .line 176
    .line 177
    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, LY0/e;

    .line 182
    .line 183
    iget-wide v10, v6, LY0/e;->a:J

    .line 184
    .line 185
    and-long/2addr v10, v12

    .line 186
    long-to-int v6, v10

    .line 187
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    div-float/2addr v4, v6

    .line 192
    iput v4, v0, Le1/D;->l:F

    .line 193
    .line 194
    invoke-interface/range {p1 .. p1}, Lb1/d;->d()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    shr-long/2addr v10, v2

    .line 199
    long-to-int v4, v10

    .line 200
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    float-to-double v10, v4

    .line 205
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    double-to-float v4, v10

    .line 210
    float-to-int v4, v4

    .line 211
    invoke-interface/range {p1 .. p1}, Lb1/d;->d()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    and-long/2addr v10, v12

    .line 216
    long-to-int v6, v10

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    float-to-double v10, v6

    .line 222
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    double-to-float v6, v10

    .line 227
    float-to-int v6, v6

    .line 228
    int-to-long v10, v4

    .line 229
    shl-long/2addr v10, v2

    .line 230
    int-to-long v14, v6

    .line 231
    and-long/2addr v14, v12

    .line 232
    or-long/2addr v10, v14

    .line 233
    invoke-interface/range {p1 .. p1}, Lb1/d;->getLayoutDirection()LN1/m;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v6, v9, LKf/m;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, LZ0/f;

    .line 240
    .line 241
    iget-object v8, v9, LKf/m;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v8, LZ0/b;

    .line 244
    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    if-eqz v8, :cond_9

    .line 248
    .line 249
    shr-long v14, v10, v2

    .line 250
    .line 251
    long-to-int v14, v14

    .line 252
    iget-object v15, v6, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    move/from16 v16, v2

    .line 255
    .line 256
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move-wide/from16 v17, v12

    .line 261
    .line 262
    if-gt v14, v2, :cond_a

    .line 263
    .line 264
    and-long v12, v10, v17

    .line 265
    .line 266
    long-to-int v2, v12

    .line 267
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-gt v2, v12, :cond_a

    .line 272
    .line 273
    iget v2, v9, LKf/m;->b:I

    .line 274
    .line 275
    if-ne v2, v3, :cond_a

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    move/from16 v16, v2

    .line 279
    .line 280
    move-wide/from16 v17, v12

    .line 281
    .line 282
    :cond_a
    shr-long v12, v10, v16

    .line 283
    .line 284
    long-to-int v2, v12

    .line 285
    and-long v12, v10, v17

    .line 286
    .line 287
    long-to-int v6, v12

    .line 288
    invoke-static {v2, v6, v3}, LZ0/I;->e(III)LZ0/f;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v6}, LZ0/I;->a(LZ0/f;)LZ0/b;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iput-object v6, v9, LKf/m;->c:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v8, v9, LKf/m;->d:Ljava/lang/Object;

    .line 299
    .line 300
    iput v3, v9, LKf/m;->b:I

    .line 301
    .line 302
    :goto_6
    iput-wide v10, v9, LKf/m;->a:J

    .line 303
    .line 304
    iget-object v2, v9, LKf/m;->e:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v12, v2

    .line 307
    check-cast v12, Lb1/b;

    .line 308
    .line 309
    invoke-static {v10, v11}, Lt5/a;->N(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    iget-object v10, v12, Lb1/b;->a:Lb1/a;

    .line 314
    .line 315
    iget-object v11, v10, Lb1/a;->a:LN1/c;

    .line 316
    .line 317
    iget-object v13, v10, Lb1/a;->b:LN1/m;

    .line 318
    .line 319
    iget-object v14, v10, Lb1/a;->c:LZ0/p;

    .line 320
    .line 321
    move-object/from16 v22, v8

    .line 322
    .line 323
    iget-wide v7, v10, Lb1/a;->d:J

    .line 324
    .line 325
    move-object/from16 v15, p1

    .line 326
    .line 327
    iput-object v15, v10, Lb1/a;->a:LN1/c;

    .line 328
    .line 329
    iput-object v4, v10, Lb1/a;->b:LN1/m;

    .line 330
    .line 331
    move-object/from16 v4, v22

    .line 332
    .line 333
    iput-object v4, v10, Lb1/a;->c:LZ0/p;

    .line 334
    .line 335
    iput-wide v2, v10, Lb1/a;->d:J

    .line 336
    .line 337
    invoke-virtual {v4}, LZ0/b;->d()V

    .line 338
    .line 339
    .line 340
    move-object v2, v13

    .line 341
    move-object v3, v14

    .line 342
    sget-wide v13, LZ0/r;->b:J

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x3e

    .line 347
    .line 348
    const-wide/16 v15, 0x0

    .line 349
    .line 350
    const-wide/16 v17, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    invoke-static/range {v12 .. v21}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 355
    .line 356
    .line 357
    iget-object v10, v0, Le1/D;->m:Le1/C;

    .line 358
    .line 359
    invoke-virtual {v10, v12}, Le1/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, LZ0/b;->q()V

    .line 363
    .line 364
    .line 365
    iget-object v4, v12, Lb1/b;->a:Lb1/a;

    .line 366
    .line 367
    iput-object v11, v4, Lb1/a;->a:LN1/c;

    .line 368
    .line 369
    iput-object v2, v4, Lb1/a;->b:LN1/m;

    .line 370
    .line 371
    iput-object v3, v4, Lb1/a;->c:LZ0/p;

    .line 372
    .line 373
    iput-wide v7, v4, Lb1/a;->d:J

    .line 374
    .line 375
    iget-object v2, v6, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    iput-boolean v2, v0, Le1/D;->d:Z

    .line 382
    .line 383
    invoke-interface/range {p1 .. p1}, Lb1/d;->d()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    iput-wide v2, v0, Le1/D;->j:J

    .line 388
    .line 389
    :goto_7
    if-eqz v1, :cond_b

    .line 390
    .line 391
    :goto_8
    move-object/from16 v30, v1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    move-object v1, v5

    .line 395
    check-cast v1, LF0/L0;

    .line 396
    .line 397
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, LZ0/l;

    .line 402
    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    check-cast v5, LF0/L0;

    .line 406
    .line 407
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, LZ0/l;

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    iget-object v1, v0, Le1/D;->h:LZ0/l;

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :goto_9
    iget-object v1, v9, LKf/m;->c:Ljava/lang/Object;

    .line 418
    .line 419
    move-object/from16 v24, v1

    .line 420
    .line 421
    check-cast v24, LZ0/f;

    .line 422
    .line 423
    if-eqz v24, :cond_d

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 427
    .line 428
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_a
    iget-wide v1, v9, LKf/m;->a:J

    .line 432
    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    const/16 v32, 0x35a

    .line 436
    .line 437
    const-wide/16 v27, 0x0

    .line 438
    .line 439
    move-object/from16 v23, p1

    .line 440
    .line 441
    move/from16 v29, p2

    .line 442
    .line 443
    move-wide/from16 v25, v1

    .line 444
    .line 445
    invoke-static/range {v23 .. v32}, Lb1/d;->s0(Lb1/d;LZ0/f;JJFLZ0/l;II)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Le1/D;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le1/D;->i:LF0/b0;

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, LF0/L0;

    .line 22
    .line 23
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LY0/e;

    .line 28
    .line 29
    iget-wide v2, v2, LY0/e;->a:J

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\n\tviewportHeight: "

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    check-cast v1, LF0/L0;

    .line 48
    .line 49
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LY0/e;

    .line 54
    .line 55
    iget-wide v1, v1, LY0/e;->a:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "\n"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "toString(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
