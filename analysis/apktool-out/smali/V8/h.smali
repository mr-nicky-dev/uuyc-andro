.class public final LV8/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LV8/c;

.field public final b:Landroidx/lifecycle/q;

.field public final c:Lm9/c;

.field public d:Lef/z0;


# direct methods
.method public constructor <init>(LV8/c;Landroidx/lifecycle/q;Lm9/c;)V
    .locals 1

    .line 1
    const-string v0, "geometry"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LV8/h;->a:LV8/c;

    .line 10
    .line 11
    iput-object p2, p0, LV8/h;->b:Landroidx/lifecycle/q;

    .line 12
    .line 13
    iput-object p3, p0, LV8/h;->c:Lm9/c;

    .line 14
    .line 15
    return-void
.end method

.method public static c(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, LV8/h;->a:LV8/c;

    .line 2
    .line 3
    iget v1, v0, LV8/c;->a:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, v0, LV8/c;->b:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, v0, LV8/c;->e:F

    .line 10
    .line 11
    iget v4, v0, LV8/c;->c:I

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    cmpl-float v5, v4, v1

    .line 15
    .line 16
    if-lez v5, :cond_0

    .line 17
    .line 18
    move v4, v1

    .line 19
    :cond_0
    iget v5, v0, LV8/c;->d:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    cmpl-float v6, v5, v2

    .line 23
    .line 24
    if-lez v6, :cond_1

    .line 25
    .line 26
    move v5, v2

    .line 27
    :cond_1
    const/4 v6, 0x0

    .line 28
    cmpg-float v4, v4, v6

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_2
    cmpg-float v4, v5, v6

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v5, v3, v4

    .line 43
    .line 44
    const/high16 v7, 0x40000000    # 2.0f

    .line 45
    .line 46
    if-gez v5, :cond_4

    .line 47
    .line 48
    invoke-static {v3}, LV8/h;->c(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    div-float/2addr v1, v7

    .line 55
    div-float/2addr v2, v7

    .line 56
    iget v3, v0, LV8/c;->e:F

    .line 57
    .line 58
    div-float v5, v4, v3

    .line 59
    .line 60
    iget v8, v0, LV8/c;->a:I

    .line 61
    .line 62
    int-to-float v8, v8

    .line 63
    iget v9, v0, LV8/c;->b:I

    .line 64
    .line 65
    int-to-float v9, v9

    .line 66
    iget v10, v0, LV8/c;->f:F

    .line 67
    .line 68
    div-float/2addr v8, v7

    .line 69
    sub-float v3, v4, v3

    .line 70
    .line 71
    mul-float v11, v8, v3

    .line 72
    .line 73
    add-float/2addr v11, v10

    .line 74
    sub-float/2addr v11, v1

    .line 75
    mul-float/2addr v11, v5

    .line 76
    add-float/2addr v11, v1

    .line 77
    mul-float/2addr v8, v6

    .line 78
    sub-float/2addr v11, v8

    .line 79
    iget v1, v0, LV8/c;->g:F

    .line 80
    .line 81
    div-float/2addr v9, v7

    .line 82
    mul-float/2addr v3, v9

    .line 83
    add-float/2addr v3, v1

    .line 84
    sub-float/2addr v3, v2

    .line 85
    mul-float/2addr v3, v5

    .line 86
    add-float/2addr v3, v2

    .line 87
    mul-float/2addr v9, v6

    .line 88
    sub-float/2addr v3, v9

    .line 89
    iput v4, v0, LV8/c;->e:F

    .line 90
    .line 91
    iput v11, v0, LV8/c;->f:F

    .line 92
    .line 93
    iput v3, v0, LV8/c;->g:F

    .line 94
    .line 95
    invoke-virtual {p0}, LV8/h;->e()V

    .line 96
    .line 97
    .line 98
    iget v1, v0, LV8/c;->f:F

    .line 99
    .line 100
    neg-float v1, v1

    .line 101
    iget v0, v0, LV8/c;->g:F

    .line 102
    .line 103
    neg-float v0, v0

    .line 104
    invoke-virtual {p0, v1, v0, p1}, LV8/h;->f(FFZ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget v5, v0, LV8/c;->h:I

    .line 109
    .line 110
    if-lez v5, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    cmpl-float v5, v3, v4

    .line 115
    .line 116
    if-lez v5, :cond_13

    .line 117
    .line 118
    invoke-static {v3}, LV8/h;->c(F)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_13

    .line 123
    .line 124
    invoke-virtual {v0}, LV8/c;->b()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0}, LV8/c;->c()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v3, v0, LV8/c;->e:F

    .line 133
    .line 134
    invoke-static {v3}, LV8/h;->c(F)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    new-instance v7, LV8/b;

    .line 141
    .line 142
    const/16 v11, 0xf

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-direct/range {v7 .. v12}, LV8/b;-><init>(IIIII)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    iget-object v7, v0, LV8/c;->i:LV8/b;

    .line 153
    .line 154
    :goto_0
    iget v3, v7, LV8/b;->a:I

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    iget v4, v0, LV8/c;->a:I

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    iget v5, v7, LV8/b;->c:I

    .line 161
    .line 162
    int-to-float v5, v5

    .line 163
    sub-float/2addr v4, v5

    .line 164
    cmpl-float v5, v1, v3

    .line 165
    .line 166
    if-lez v5, :cond_8

    .line 167
    .line 168
    cmpg-float v7, v2, v4

    .line 169
    .line 170
    if-gez v7, :cond_8

    .line 171
    .line 172
    :cond_7
    move v3, v6

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    if-lez v5, :cond_9

    .line 175
    .line 176
    cmpl-float v5, v2, v4

    .line 177
    .line 178
    if-lez v5, :cond_9

    .line 179
    .line 180
    sub-float/2addr v3, v1

    .line 181
    sub-float/2addr v4, v2

    .line 182
    cmpg-float v1, v3, v4

    .line 183
    .line 184
    if-gez v1, :cond_b

    .line 185
    .line 186
    move v3, v4

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    cmpg-float v5, v2, v4

    .line 189
    .line 190
    if-gez v5, :cond_7

    .line 191
    .line 192
    cmpg-float v5, v1, v3

    .line 193
    .line 194
    if-gez v5, :cond_7

    .line 195
    .line 196
    sub-float v2, v4, v2

    .line 197
    .line 198
    sub-float/2addr v3, v1

    .line 199
    cmpl-float v1, v2, v3

    .line 200
    .line 201
    if-lez v1, :cond_a

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_a
    move v3, v2

    .line 205
    :cond_b
    :goto_1
    invoke-virtual {v0}, LV8/c;->d()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0}, LV8/c;->a()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget v4, v0, LV8/c;->e:F

    .line 214
    .line 215
    invoke-static {v4}, LV8/h;->c(F)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_c

    .line 220
    .line 221
    new-instance v7, LV8/b;

    .line 222
    .line 223
    const/16 v11, 0xf

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-direct/range {v7 .. v12}, LV8/b;-><init>(IIIII)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_c
    iget-object v7, v0, LV8/c;->i:LV8/b;

    .line 234
    .line 235
    :goto_2
    iget v4, v7, LV8/b;->b:I

    .line 236
    .line 237
    int-to-float v4, v4

    .line 238
    iget v0, v0, LV8/c;->b:I

    .line 239
    .line 240
    int-to-float v0, v0

    .line 241
    iget v5, v7, LV8/b;->d:I

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    sub-float/2addr v0, v5

    .line 245
    cmpl-float v5, v1, v4

    .line 246
    .line 247
    if-lez v5, :cond_e

    .line 248
    .line 249
    cmpg-float v7, v2, v0

    .line 250
    .line 251
    if-gez v7, :cond_e

    .line 252
    .line 253
    :cond_d
    move v4, v6

    .line 254
    goto :goto_3

    .line 255
    :cond_e
    if-lez v5, :cond_10

    .line 256
    .line 257
    cmpl-float v5, v2, v0

    .line 258
    .line 259
    if-lez v5, :cond_10

    .line 260
    .line 261
    sub-float/2addr v4, v1

    .line 262
    sub-float/2addr v0, v2

    .line 263
    cmpg-float v1, v4, v0

    .line 264
    .line 265
    if-gez v1, :cond_11

    .line 266
    .line 267
    :cond_f
    move v4, v0

    .line 268
    goto :goto_3

    .line 269
    :cond_10
    cmpg-float v5, v2, v0

    .line 270
    .line 271
    if-gez v5, :cond_d

    .line 272
    .line 273
    cmpg-float v5, v1, v4

    .line 274
    .line 275
    if-gez v5, :cond_d

    .line 276
    .line 277
    sub-float/2addr v0, v2

    .line 278
    sub-float/2addr v4, v1

    .line 279
    cmpl-float v1, v0, v4

    .line 280
    .line 281
    if-lez v1, :cond_f

    .line 282
    .line 283
    :cond_11
    :goto_3
    cmpg-float v0, v3, v6

    .line 284
    .line 285
    if-nez v0, :cond_12

    .line 286
    .line 287
    cmpg-float v0, v4, v6

    .line 288
    .line 289
    if-nez v0, :cond_12

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_12
    invoke-virtual {p0, v3, v4, p1}, LV8/h;->f(FFZ)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_13
    iget-object v3, v0, LV8/c;->i:LV8/b;

    .line 297
    .line 298
    invoke-virtual {v0}, LV8/c;->b()F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iget v8, v3, LV8/b;->a:I

    .line 303
    .line 304
    int-to-float v8, v8

    .line 305
    cmpl-float v5, v5, v8

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x1

    .line 309
    if-gtz v5, :cond_15

    .line 310
    .line 311
    invoke-virtual {v0}, LV8/c;->c()F

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget v10, v0, LV8/c;->a:I

    .line 316
    .line 317
    int-to-float v10, v10

    .line 318
    iget v11, v3, LV8/b;->c:I

    .line 319
    .line 320
    int-to-float v11, v11

    .line 321
    sub-float/2addr v10, v11

    .line 322
    cmpg-float v5, v5, v10

    .line 323
    .line 324
    if-gez v5, :cond_14

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_14
    move v5, v8

    .line 328
    goto :goto_5

    .line 329
    :cond_15
    :goto_4
    move v5, v9

    .line 330
    :goto_5
    invoke-virtual {v0}, LV8/c;->d()F

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    iget v11, v3, LV8/b;->b:I

    .line 335
    .line 336
    int-to-float v11, v11

    .line 337
    cmpl-float v10, v10, v11

    .line 338
    .line 339
    if-gtz v10, :cond_16

    .line 340
    .line 341
    invoke-virtual {v0}, LV8/c;->a()F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    iget v11, v0, LV8/c;->b:I

    .line 346
    .line 347
    int-to-float v11, v11

    .line 348
    iget v3, v3, LV8/b;->d:I

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    sub-float/2addr v11, v3

    .line 352
    cmpg-float v3, v10, v11

    .line 353
    .line 354
    if-gez v3, :cond_17

    .line 355
    .line 356
    :cond_16
    move v8, v9

    .line 357
    :cond_17
    if-nez v5, :cond_19

    .line 358
    .line 359
    if-eqz v8, :cond_18

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_18
    :goto_6
    return-void

    .line 363
    :cond_19
    :goto_7
    div-float/2addr v1, v7

    .line 364
    div-float/2addr v2, v7

    .line 365
    iget v3, v0, LV8/c;->e:F

    .line 366
    .line 367
    div-float v5, v4, v3

    .line 368
    .line 369
    iget v8, v0, LV8/c;->a:I

    .line 370
    .line 371
    int-to-float v8, v8

    .line 372
    iget v9, v0, LV8/c;->b:I

    .line 373
    .line 374
    int-to-float v9, v9

    .line 375
    iget v10, v0, LV8/c;->f:F

    .line 376
    .line 377
    div-float/2addr v8, v7

    .line 378
    sub-float v3, v4, v3

    .line 379
    .line 380
    mul-float v11, v8, v3

    .line 381
    .line 382
    add-float/2addr v11, v10

    .line 383
    sub-float/2addr v11, v1

    .line 384
    mul-float/2addr v11, v5

    .line 385
    add-float/2addr v11, v1

    .line 386
    mul-float/2addr v8, v6

    .line 387
    sub-float/2addr v11, v8

    .line 388
    iget v1, v0, LV8/c;->g:F

    .line 389
    .line 390
    div-float/2addr v9, v7

    .line 391
    mul-float/2addr v3, v9

    .line 392
    add-float/2addr v3, v1

    .line 393
    sub-float/2addr v3, v2

    .line 394
    mul-float/2addr v3, v5

    .line 395
    add-float/2addr v3, v2

    .line 396
    mul-float/2addr v9, v6

    .line 397
    sub-float/2addr v3, v9

    .line 398
    iput v4, v0, LV8/c;->e:F

    .line 399
    .line 400
    iput v11, v0, LV8/c;->f:F

    .line 401
    .line 402
    iput v3, v0, LV8/c;->g:F

    .line 403
    .line 404
    invoke-virtual {p0}, LV8/h;->e()V

    .line 405
    .line 406
    .line 407
    iget v1, v0, LV8/c;->f:F

    .line 408
    .line 409
    neg-float v1, v1

    .line 410
    iget v0, v0, LV8/c;->g:F

    .line 411
    .line 412
    neg-float v0, v0

    .line 413
    invoke-virtual {p0, v1, v0, p1}, LV8/h;->f(FFZ)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v1, p0, LV8/h;->a:LV8/c;

    .line 4
    .line 5
    iput v0, v1, LV8/c;->e:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, v1, LV8/c;->f:F

    .line 9
    .line 10
    iput v0, v1, LV8/c;->g:F

    .line 11
    .line 12
    invoke-virtual {p0}, LV8/h;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(FLRa/i;)V
    .locals 10

    .line 1
    const-string v0, "focus"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV8/h;->a:LV8/c;

    .line 7
    .line 8
    iget v1, v0, LV8/c;->e:F

    .line 9
    .line 10
    mul-float/2addr p1, v1

    .line 11
    const v2, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    cmpg-float v2, v2, p1

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    const/high16 v2, 0x40c00000    # 6.0f

    .line 19
    .line 20
    cmpg-float v2, p1, v2

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    div-float v2, p1, v1

    .line 25
    .line 26
    iget v3, v0, LV8/c;->a:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    iget v4, v0, LV8/c;->b:I

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    iget v5, p2, LRa/i;->a:F

    .line 33
    .line 34
    iget v6, v0, LV8/c;->f:F

    .line 35
    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v3, v7

    .line 39
    const/high16 v8, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float v1, v8, v1

    .line 42
    .line 43
    mul-float v9, v3, v1

    .line 44
    .line 45
    add-float/2addr v9, v6

    .line 46
    sub-float/2addr v9, v5

    .line 47
    mul-float/2addr v9, v2

    .line 48
    add-float/2addr v9, v5

    .line 49
    sub-float/2addr v8, p1

    .line 50
    mul-float/2addr v3, v8

    .line 51
    sub-float/2addr v9, v3

    .line 52
    iget p2, p2, LRa/i;->b:F

    .line 53
    .line 54
    iget v3, v0, LV8/c;->g:F

    .line 55
    .line 56
    div-float/2addr v4, v7

    .line 57
    mul-float/2addr v1, v4

    .line 58
    add-float/2addr v1, v3

    .line 59
    sub-float/2addr v1, p2

    .line 60
    mul-float/2addr v1, v2

    .line 61
    add-float/2addr v1, p2

    .line 62
    mul-float/2addr v4, v8

    .line 63
    sub-float/2addr v1, v4

    .line 64
    iput p1, v0, LV8/c;->e:F

    .line 65
    .line 66
    iput v9, v0, LV8/c;->f:F

    .line 67
    .line 68
    iput v1, v0, LV8/c;->g:F

    .line 69
    .line 70
    invoke-virtual {p0}, LV8/h;->e()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-object v0, p0, LV8/h;->a:LV8/c;

    .line 7
    .line 8
    iget v1, v0, LV8/c;->e:F

    .line 9
    .line 10
    iget v2, v0, LV8/c;->f:F

    .line 11
    .line 12
    iget v0, v0, LV8/c;->g:F

    .line 13
    .line 14
    const-string v3, ", transX:"

    .line 15
    .line 16
    const-string v4, ", transY:"

    .line 17
    .line 18
    const-string v5, "render scale:"

    .line 19
    .line 20
    invoke-static {v5, v1, v3, v2, v4}, LZ/a;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "message"

    .line 32
    .line 33
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v3, v2

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v3, v1

    .line 54
    iget-object v1, p0, LV8/h;->c:Lm9/c;

    .line 55
    .line 56
    move-object v7, v6

    .line 57
    invoke-virtual/range {v1 .. v7}, Lm9/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f(FFZ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, LV8/h;->d:Lef/z0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-nez p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, LV8/h;->h(FF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p3, p0, LV8/h;->a:LV8/c;

    .line 26
    .line 27
    iget v4, p3, LV8/c;->f:F

    .line 28
    .line 29
    iget v6, p3, LV8/c;->g:F

    .line 30
    .line 31
    new-instance v2, LV8/g;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v3, p0

    .line 35
    move v5, p1

    .line 36
    move v7, p2

    .line 37
    invoke-direct/range {v2 .. v8}, LV8/g;-><init>(LV8/h;FFFFLCe/d;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    iget-object p2, v3, LV8/h;->b:Landroidx/lifecycle/q;

    .line 42
    .line 43
    invoke-static {p2, v1, v1, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v3, LV8/h;->d:Lef/z0;

    .line 48
    .line 49
    return-void
.end method

.method public final g(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, LV8/h;->d:Lef/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, LV8/h;->h(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, LV8/h;->a:LV8/c;

    .line 2
    .line 3
    iget v1, v0, LV8/c;->f:F

    .line 4
    .line 5
    add-float/2addr v1, p1

    .line 6
    iput v1, v0, LV8/c;->f:F

    .line 7
    .line 8
    iget p1, v0, LV8/c;->g:F

    .line 9
    .line 10
    add-float/2addr p1, p2

    .line 11
    iput p1, v0, LV8/c;->g:F

    .line 12
    .line 13
    invoke-virtual {p0}, LV8/h;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
