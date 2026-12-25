.class public final synthetic LWd/F0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk0/u;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFFFLk0/u;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LWd/F0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWd/F0;->c:F

    iput p2, p0, LWd/F0;->d:F

    iput p3, p0, LWd/F0;->f:F

    iput p4, p0, LWd/F0;->g:F

    iput-object p5, p0, LWd/F0;->b:Lk0/u;

    iput-wide p6, p0, LWd/F0;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lk0/u;FFJFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LWd/F0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/F0;->b:Lk0/u;

    iput p2, p0, LWd/F0;->c:F

    iput p3, p0, LWd/F0;->d:F

    iput-wide p4, p0, LWd/F0;->e:J

    iput p6, p0, LWd/F0;->f:F

    iput p7, p0, LWd/F0;->g:F

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LWd/F0;->a:I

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
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v3, v0, LWd/F0;->b:Lk0/u;

    .line 23
    .line 24
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v4, Lk0/o;->k:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_b

    .line 35
    .line 36
    invoke-virtual {v3}, Lk0/u;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lk0/u;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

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
    int-to-float v7, v7

    .line 67
    iget v10, v0, LWd/F0;->c:F

    .line 68
    .line 69
    mul-float v11, v10, v7

    .line 70
    .line 71
    sub-float/2addr v6, v11

    .line 72
    iget v11, v0, LWd/F0;->d:F

    .line 73
    .line 74
    cmpg-float v12, v6, v11

    .line 75
    .line 76
    if-gtz v12, :cond_1

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    invoke-static {v5}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lk0/p;

    .line 85
    .line 86
    invoke-static {v5}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lk0/p;

    .line 91
    .line 92
    iget v14, v13, Lk0/p;->a:I

    .line 93
    .line 94
    iget v15, v12, Lk0/p;->a:I

    .line 95
    .line 96
    sub-int/2addr v14, v15

    .line 97
    if-lez v14, :cond_2

    .line 98
    .line 99
    iget v13, v13, Lk0/p;->m:I

    .line 100
    .line 101
    iget v15, v12, Lk0/p;->m:I

    .line 102
    .line 103
    sub-int/2addr v13, v15

    .line 104
    int-to-float v13, v13

    .line 105
    int-to-float v14, v14

    .line 106
    div-float/2addr v13, v14

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget v13, v13, Lk0/p;->n:I

    .line 109
    .line 110
    int-to-float v13, v13

    .line 111
    :goto_0
    const/4 v14, 0x0

    .line 112
    cmpg-float v15, v13, v14

    .line 113
    .line 114
    if-gtz v15, :cond_3

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-wide/from16 v17, v8

    .line 125
    .line 126
    move/from16 v8, v16

    .line 127
    .line 128
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lk0/p;

    .line 139
    .line 140
    iget v9, v9, Lk0/p;->n:I

    .line 141
    .line 142
    add-int/2addr v8, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    int-to-float v8, v8

    .line 145
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    div-float/2addr v8, v5

    .line 151
    sub-float v5, v13, v8

    .line 152
    .line 153
    cmpg-float v9, v5, v14

    .line 154
    .line 155
    if-gez v9, :cond_5

    .line 156
    .line 157
    move v5, v14

    .line 158
    :cond_5
    iget v9, v4, Lk0/o;->l:I

    .line 159
    .line 160
    iget v15, v4, Lk0/o;->n:I

    .line 161
    .line 162
    move/from16 p1, v14

    .line 163
    .line 164
    int-to-float v14, v15

    .line 165
    mul-float/2addr v14, v8

    .line 166
    add-int/lit8 v15, v15, -0x1

    .line 167
    .line 168
    if-gez v15, :cond_6

    .line 169
    .line 170
    move/from16 v15, v16

    .line 171
    .line 172
    :cond_6
    int-to-float v8, v15

    .line 173
    mul-float/2addr v8, v5

    .line 174
    add-float/2addr v8, v14

    .line 175
    neg-int v5, v9

    .line 176
    int-to-float v5, v5

    .line 177
    add-float/2addr v8, v5

    .line 178
    iget v4, v4, Lk0/o;->p:I

    .line 179
    .line 180
    int-to-float v4, v4

    .line 181
    add-float/2addr v8, v4

    .line 182
    cmpg-float v4, v8, p1

    .line 183
    .line 184
    if-gtz v4, :cond_7

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_7
    invoke-interface {v1}, Lb1/d;->d()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    and-long v14, v14, v17

    .line 193
    .line 194
    long-to-int v4, v14

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-interface {v1}, Lb1/d;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    and-long v14, v14, v17

    .line 204
    .line 205
    long-to-int v9, v14

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    mul-float/2addr v9, v4

    .line 211
    div-float/2addr v9, v8

    .line 212
    invoke-static {v9, v11, v6}, Lw7/c;->m(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v3}, Lk0/u;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_8

    .line 221
    .line 222
    move/from16 v14, p1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v3}, Lk0/u;->d()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/high16 v9, 0x3f800000    # 1.0f

    .line 230
    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    move v14, v9

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    iget v3, v12, Lk0/p;->a:I

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    mul-float/2addr v3, v13

    .line 239
    iget v11, v12, Lk0/p;->m:I

    .line 240
    .line 241
    int-to-float v11, v11

    .line 242
    sub-float/2addr v3, v11

    .line 243
    add-float/2addr v3, v5

    .line 244
    invoke-interface {v1}, Lb1/d;->d()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    and-long v11, v11, v17

    .line 249
    .line 250
    long-to-int v5, v11

    .line 251
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    sub-float/2addr v8, v5

    .line 256
    cmpg-float v5, v8, v9

    .line 257
    .line 258
    if-gez v5, :cond_a

    .line 259
    .line 260
    move v8, v9

    .line 261
    :cond_a
    div-float/2addr v3, v8

    .line 262
    move/from16 v5, p1

    .line 263
    .line 264
    invoke-static {v3, v5, v9}, Lw7/c;->m(FFF)F

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    :goto_2
    invoke-static {v6, v4, v14, v10}, LZ/a;->c(FFFF)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-interface {v1}, Lb1/d;->d()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    const/16 v1, 0x20

    .line 277
    .line 278
    shr-long/2addr v5, v1

    .line 279
    long-to-int v5, v5

    .line 280
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    iget v6, v0, LWd/F0;->f:F

    .line 285
    .line 286
    sub-float/2addr v5, v6

    .line 287
    iget v8, v0, LWd/F0;->g:F

    .line 288
    .line 289
    sub-float/2addr v5, v8

    .line 290
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    int-to-long v8, v5

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    int-to-long v10, v3

    .line 300
    shl-long/2addr v8, v1

    .line 301
    and-long v10, v10, v17

    .line 302
    .line 303
    or-long/2addr v8, v10

    .line 304
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-long v10, v3

    .line 309
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    int-to-long v3, v3

    .line 314
    shl-long/2addr v10, v1

    .line 315
    and-long v3, v3, v17

    .line 316
    .line 317
    or-long/2addr v3, v10

    .line 318
    div-float/2addr v6, v7

    .line 319
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    int-to-long v10, v5

    .line 324
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    int-to-long v5, v5

    .line 329
    shl-long/2addr v10, v1

    .line 330
    and-long v5, v5, v17

    .line 331
    .line 332
    or-long/2addr v5, v10

    .line 333
    const/4 v12, 0x0

    .line 334
    const/16 v13, 0xf0

    .line 335
    .line 336
    move-wide/from16 v19, v8

    .line 337
    .line 338
    move-wide v9, v5

    .line 339
    move-wide/from16 v5, v19

    .line 340
    .line 341
    move-wide v7, v3

    .line 342
    iget-wide v3, v0, LWd/F0;->e:J

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static/range {v2 .. v13}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 346
    .line 347
    .line 348
    :cond_b
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_0
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, LW0/c;

    .line 354
    .line 355
    const-string v2, "$this$drawWithCache"

    .line 356
    .line 357
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    iget v3, v0, LWd/F0;->c:F

    .line 365
    .line 366
    mul-float v10, v2, v3

    .line 367
    .line 368
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget v3, v0, LWd/F0;->d:F

    .line 373
    .line 374
    mul-float v11, v2, v3

    .line 375
    .line 376
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iget v3, v0, LWd/F0;->f:F

    .line 381
    .line 382
    mul-float v6, v2, v3

    .line 383
    .line 384
    invoke-virtual {v1}, LW0/c;->getDensity()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget v3, v0, LWd/F0;->g:F

    .line 389
    .line 390
    mul-float v7, v2, v3

    .line 391
    .line 392
    new-instance v4, LWd/F0;

    .line 393
    .line 394
    iget-object v5, v0, LWd/F0;->b:Lk0/u;

    .line 395
    .line 396
    iget-wide v8, v0, LWd/F0;->e:J

    .line 397
    .line 398
    invoke-direct/range {v4 .. v11}, LWd/F0;-><init>(Lk0/u;FFJFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v4}, LW0/c;->a(LPe/d;)LI4/c;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    return-object v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
