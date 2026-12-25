.class public final synthetic LUd/G0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0/v;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(FFFFLl0/v;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LUd/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUd/G0;->c:F

    iput p2, p0, LUd/G0;->d:F

    iput p3, p0, LUd/G0;->g:F

    iput p4, p0, LUd/G0;->h:F

    iput-object p5, p0, LUd/G0;->b:Ll0/v;

    iput p6, p0, LUd/G0;->e:I

    iput-wide p7, p0, LUd/G0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Ll0/v;FFIJFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LUd/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/G0;->b:Ll0/v;

    iput p2, p0, LUd/G0;->c:F

    iput p3, p0, LUd/G0;->d:F

    iput p4, p0, LUd/G0;->e:I

    iput-wide p5, p0, LUd/G0;->f:J

    iput p7, p0, LUd/G0;->g:F

    iput p8, p0, LUd/G0;->h:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LUd/G0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lq1/J;

    .line 11
    .line 12
    const-string v1, "$this$onDrawWithContent"

    .line 13
    .line 14
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lq1/J;->a:Lb1/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lq1/J;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, LUd/G0;->b:Ll0/v;

    .line 23
    .line 24
    invoke-virtual {v3}, Ll0/v;->g()Ll0/l;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v4, Ll0/l;->m:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_a

    .line 35
    .line 36
    invoke-virtual {v3}, Ll0/v;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Ll0/v;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    invoke-interface {v1}, Lb1/d;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-wide v8, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v8

    .line 60
    long-to-int v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x2

    .line 66
    int-to-float v10, v7

    .line 67
    iget v11, v0, LUd/G0;->c:F

    .line 68
    .line 69
    mul-float v12, v11, v10

    .line 70
    .line 71
    sub-float/2addr v6, v12

    .line 72
    iget v12, v0, LUd/G0;->d:F

    .line 73
    .line 74
    cmpg-float v13, v6, v12

    .line 75
    .line 76
    if-gtz v13, :cond_1

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_1
    iget v13, v4, Ll0/l;->n:I

    .line 81
    .line 82
    iget v14, v4, Ll0/l;->p:I

    .line 83
    .line 84
    iget v15, v0, LUd/G0;->e:I

    .line 85
    .line 86
    add-int/2addr v14, v15

    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    add-int/lit8 v14, v14, -0x1

    .line 90
    .line 91
    div-int/2addr v14, v15

    .line 92
    invoke-static {v5}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    move-wide/from16 v18, v8

    .line 97
    .line 98
    move-object/from16 v8, v17

    .line 99
    .line 100
    check-cast v8, Ll0/m;

    .line 101
    .line 102
    iget-wide v8, v8, Ll0/m;->t:J

    .line 103
    .line 104
    and-long v8, v8, v18

    .line 105
    .line 106
    long-to-int v8, v8

    .line 107
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    move-object/from16 v20, v2

    .line 114
    .line 115
    move v1, v8

    .line 116
    move/from16 v21, v1

    .line 117
    .line 118
    move/from16 v2, v16

    .line 119
    .line 120
    move v7, v2

    .line 121
    :goto_0
    if-ge v7, v9, :cond_3

    .line 122
    .line 123
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    move-object/from16 v23, v3

    .line 128
    .line 129
    move-object/from16 v3, v22

    .line 130
    .line 131
    check-cast v3, Ll0/m;

    .line 132
    .line 133
    move/from16 v24, v7

    .line 134
    .line 135
    move/from16 v22, v8

    .line 136
    .line 137
    iget-wide v7, v3, Ll0/m;->t:J

    .line 138
    .line 139
    and-long v7, v7, v18

    .line 140
    .line 141
    long-to-int v3, v7

    .line 142
    if-eq v3, v1, :cond_2

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    move v1, v3

    .line 147
    move/from16 v21, v1

    .line 148
    .line 149
    :cond_2
    add-int/lit8 v7, v24, 0x1

    .line 150
    .line 151
    move/from16 v8, v22

    .line 152
    .line 153
    move-object/from16 v3, v23

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move-object/from16 v23, v3

    .line 157
    .line 158
    move/from16 v22, v8

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v3, 0x0

    .line 165
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_4

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ll0/m;

    .line 176
    .line 177
    iget-wide v7, v7, Ll0/m;->s:J

    .line 178
    .line 179
    and-long v7, v7, v18

    .line 180
    .line 181
    long-to-int v7, v7

    .line 182
    add-int/2addr v3, v7

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const/4 v7, 0x2

    .line 185
    if-lt v2, v7, :cond_5

    .line 186
    .line 187
    sub-int v1, v21, v22

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    add-int/lit8 v2, v2, -0x1

    .line 191
    .line 192
    :goto_2
    int-to-float v2, v2

    .line 193
    div-float/2addr v1, v2

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    int-to-float v1, v3

    .line 196
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    int-to-float v2, v14

    .line 202
    mul-float/2addr v2, v1

    .line 203
    neg-int v3, v13

    .line 204
    int-to-float v3, v3

    .line 205
    add-float/2addr v2, v3

    .line 206
    iget v4, v4, Ll0/l;->r:I

    .line 207
    .line 208
    int-to-float v4, v4

    .line 209
    add-float/2addr v2, v4

    .line 210
    const/4 v4, 0x0

    .line 211
    cmpg-float v7, v2, v4

    .line 212
    .line 213
    if-lez v7, :cond_a

    .line 214
    .line 215
    cmpg-float v7, v1, v4

    .line 216
    .line 217
    if-gtz v7, :cond_6

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_6
    invoke-interface/range {v17 .. v17}, Lb1/d;->d()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    and-long v7, v7, v18

    .line 226
    .line 227
    long-to-int v7, v7

    .line 228
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-interface/range {v17 .. v17}, Lb1/d;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    and-long v8, v8, v18

    .line 237
    .line 238
    long-to-int v8, v8

    .line 239
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    mul-float/2addr v8, v7

    .line 244
    div-float/2addr v8, v2

    .line 245
    invoke-static {v8, v12, v6}, Lt5/a;->u(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v5}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ll0/m;

    .line 254
    .line 255
    iget v8, v5, Ll0/m;->a:I

    .line 256
    .line 257
    div-int/2addr v8, v15

    .line 258
    int-to-float v8, v8

    .line 259
    mul-float/2addr v8, v1

    .line 260
    iget-wide v12, v5, Ll0/m;->t:J

    .line 261
    .line 262
    and-long v12, v12, v18

    .line 263
    .line 264
    long-to-int v1, v12

    .line 265
    int-to-float v1, v1

    .line 266
    sub-float/2addr v8, v1

    .line 267
    add-float/2addr v8, v3

    .line 268
    invoke-virtual/range {v23 .. v23}, Ll0/v;->b()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-virtual/range {v23 .. v23}, Ll0/v;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 280
    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    move v4, v3

    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-interface/range {v17 .. v17}, Lb1/d;->d()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    and-long v12, v12, v18

    .line 290
    .line 291
    long-to-int v1, v12

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    sub-float/2addr v2, v1

    .line 297
    cmpg-float v1, v2, v3

    .line 298
    .line 299
    if-gez v1, :cond_9

    .line 300
    .line 301
    move v2, v3

    .line 302
    :cond_9
    div-float/2addr v8, v2

    .line 303
    invoke-static {v8, v4, v3}, Lt5/a;->u(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    :goto_4
    invoke-static {v6, v7, v4, v11}, LZ/a;->b(FFFF)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface/range {v17 .. v17}, Lb1/d;->d()J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    const/16 v4, 0x20

    .line 316
    .line 317
    shr-long/2addr v2, v4

    .line 318
    long-to-int v2, v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    iget v3, v0, LUd/G0;->g:F

    .line 324
    .line 325
    sub-float/2addr v2, v3

    .line 326
    iget v5, v0, LUd/G0;->h:F

    .line 327
    .line 328
    sub-float/2addr v2, v5

    .line 329
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-long v5, v2

    .line 334
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    int-to-long v1, v1

    .line 339
    shl-long/2addr v5, v4

    .line 340
    and-long v1, v1, v18

    .line 341
    .line 342
    or-long/2addr v5, v1

    .line 343
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    int-to-long v1, v1

    .line 348
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    int-to-long v7, v7

    .line 353
    shl-long/2addr v1, v4

    .line 354
    and-long v7, v7, v18

    .line 355
    .line 356
    or-long/2addr v7, v1

    .line 357
    div-float/2addr v3, v10

    .line 358
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    int-to-long v1, v1

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-long v9, v3

    .line 368
    shl-long/2addr v1, v4

    .line 369
    and-long v3, v9, v18

    .line 370
    .line 371
    or-long v9, v1, v3

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const/16 v13, 0xf0

    .line 375
    .line 376
    iget-wide v3, v0, LUd/G0;->f:J

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    move-object/from16 v2, v20

    .line 380
    .line 381
    invoke-static/range {v2 .. v13}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_5
    sget-object v1, Lye/A;->a:Lye/A;

    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_0
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, LW0/c;

    .line 390
    .line 391
    const-string v2, "$this$drawWithCache"

    .line 392
    .line 393
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iget v3, v0, LUd/G0;->c:F

    .line 401
    .line 402
    mul-float v11, v2, v3

    .line 403
    .line 404
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    iget v3, v0, LUd/G0;->d:F

    .line 409
    .line 410
    mul-float v12, v2, v3

    .line 411
    .line 412
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    iget v3, v0, LUd/G0;->g:F

    .line 417
    .line 418
    mul-float v6, v2, v3

    .line 419
    .line 420
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget v3, v0, LUd/G0;->h:F

    .line 425
    .line 426
    mul-float v7, v2, v3

    .line 427
    .line 428
    new-instance v4, LUd/G0;

    .line 429
    .line 430
    iget-object v5, v0, LUd/G0;->b:Ll0/v;

    .line 431
    .line 432
    iget v8, v0, LUd/G0;->e:I

    .line 433
    .line 434
    iget-wide v9, v0, LUd/G0;->f:J

    .line 435
    .line 436
    invoke-direct/range {v4 .. v12}, LUd/G0;-><init>(Ll0/v;FFIJFF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v4}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    return-object v1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
