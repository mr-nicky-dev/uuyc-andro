.class public abstract LJ4/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lio/sentry/internal/debugmeta/c;

.field public static final b:Lio/sentry/internal/debugmeta/c;

.field public static final c:Lio/sentry/internal/debugmeta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lio/sentry/internal/debugmeta/c;->x([Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LJ4/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lio/sentry/internal/debugmeta/c;->x([Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, LJ4/r;->b:Lio/sentry/internal/debugmeta/c;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lio/sentry/internal/debugmeta/c;->x([Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, LJ4/r;->c:Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    return-void
.end method

.method public static a(LK4/c;Lz4/g;)LH4/e;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LK4/c;->e()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const-string v6, "UNSET"

    .line 32
    .line 33
    const-wide/16 v13, 0x0

    .line 34
    .line 35
    const-wide/16 v15, -0x1

    .line 36
    .line 37
    move/from16 v17, v3

    .line 38
    .line 39
    move v11, v4

    .line 40
    move/from16 v24, v11

    .line 41
    .line 42
    move/from16 v26, v24

    .line 43
    .line 44
    move/from16 v27, v26

    .line 45
    .line 46
    move/from16 v28, v27

    .line 47
    .line 48
    move/from16 v32, v28

    .line 49
    .line 50
    move/from16 v35, v5

    .line 51
    .line 52
    move/from16 v36, v35

    .line 53
    .line 54
    move-object v3, v6

    .line 55
    move/from16 v21, v7

    .line 56
    .line 57
    move/from16 v22, v21

    .line 58
    .line 59
    move/from16 v29, v22

    .line 60
    .line 61
    move/from16 v30, v29

    .line 62
    .line 63
    move/from16 v31, v30

    .line 64
    .line 65
    move/from16 v38, v31

    .line 66
    .line 67
    move-object/from16 v20, v8

    .line 68
    .line 69
    move-wide/from16 v18, v13

    .line 70
    .line 71
    move-wide v7, v15

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v37, 0x0

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_3a

    .line 90
    .line 91
    sget-object v15, LJ4/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 92
    .line 93
    invoke-virtual {v0, v15}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const/16 v16, -0x1

    .line 98
    .line 99
    const/16 v39, 0x0

    .line 100
    .line 101
    move-object/from16 v40, v13

    .line 102
    .line 103
    const/4 v13, 0x6

    .line 104
    move-object/from16 v41, v14

    .line 105
    .line 106
    packed-switch v15, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 113
    .line 114
    .line 115
    move-object/from16 v45, v2

    .line 116
    .line 117
    move v2, v4

    .line 118
    move v5, v11

    .line 119
    goto/16 :goto_21

    .line 120
    .line 121
    :pswitch_0
    invoke-virtual {v0}, LK4/c;->J()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    const/16 v13, 0x12

    .line 126
    .line 127
    invoke-static {v13}, Lu/p;->o(I)[I

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    array-length v14, v14

    .line 132
    if-lt v12, v14, :cond_0

    .line 133
    .line 134
    new-instance v13, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v14, "Unsupported Blend Mode: "

    .line 137
    .line 138
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v1, v12}, Lz4/g;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move/from16 v36, v5

    .line 152
    .line 153
    :goto_1
    move-object/from16 v13, v40

    .line 154
    .line 155
    move-object/from16 v14, v41

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {v13}, Lu/p;->o(I)[I

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    aget v36, v13, v12

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_1
    invoke-virtual {v0}, LK4/c;->J()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-ne v11, v5, :cond_1

    .line 170
    .line 171
    move v11, v5

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move v11, v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_2
    invoke-virtual {v0}, LK4/c;->y()Z

    .line 176
    .line 177
    .line 178
    move-result v32

    .line 179
    goto :goto_1

    .line 180
    :pswitch_3
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_1

    .line 185
    :pswitch_4
    invoke-static {v0, v1, v4}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 186
    .line 187
    .line 188
    move-result-object v37

    .line 189
    goto :goto_1

    .line 190
    :pswitch_5
    invoke-virtual {v0}, LK4/c;->D()D

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    double-to-float v12, v12

    .line 195
    move/from16 v22, v12

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_6
    invoke-virtual {v0}, LK4/c;->D()D

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    double-to-float v12, v12

    .line 203
    move/from16 v21, v12

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_7
    invoke-virtual {v0}, LK4/c;->D()D

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    invoke-static {}, LL4/g;->c()F

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    float-to-double v14, v14

    .line 215
    mul-double/2addr v12, v14

    .line 216
    double-to-float v12, v12

    .line 217
    move/from16 v30, v12

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_8
    invoke-virtual {v0}, LK4/c;->D()D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {}, LL4/g;->c()F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    float-to-double v14, v14

    .line 229
    mul-double/2addr v12, v14

    .line 230
    double-to-float v12, v12

    .line 231
    move/from16 v29, v12

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_9
    invoke-virtual {v0}, LK4/c;->D()D

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    double-to-float v12, v12

    .line 239
    move/from16 v31, v12

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_a
    invoke-virtual {v0}, LK4/c;->D()D

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    double-to-float v12, v12

    .line 247
    move/from16 v17, v12

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_b
    invoke-virtual {v0}, LK4/c;->c()V

    .line 251
    .line 252
    .line 253
    new-instance v15, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 259
    .line 260
    .line 261
    move-result v42

    .line 262
    if-eqz v42, :cond_1c

    .line 263
    .line 264
    invoke-virtual {v0}, LK4/c;->e()V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_3
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 268
    .line 269
    .line 270
    move-result v42

    .line 271
    if-eqz v42, :cond_1b

    .line 272
    .line 273
    sget-object v14, LJ4/r;->c:Lio/sentry/internal/debugmeta/c;

    .line 274
    .line 275
    invoke-virtual {v0, v14}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_4

    .line 280
    .line 281
    if-eq v14, v5, :cond_3

    .line 282
    .line 283
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_3
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_4
    invoke-virtual {v0}, LK4/c;->J()I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    const/16 v12, 0x1d

    .line 305
    .line 306
    if-ne v14, v12, :cond_d

    .line 307
    .line 308
    sget-object v12, LJ4/d;->a:Lio/sentry/internal/debugmeta/c;

    .line 309
    .line 310
    move-object/from16 v33, v39

    .line 311
    .line 312
    :goto_4
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_2

    .line 317
    .line 318
    sget-object v12, LJ4/d;->a:Lio/sentry/internal/debugmeta/c;

    .line 319
    .line 320
    invoke-virtual {v0, v12}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_5

    .line 325
    .line 326
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    invoke-virtual {v0}, LK4/c;->c()V

    .line 334
    .line 335
    .line 336
    :goto_5
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0}, LK4/c;->e()V

    .line 343
    .line 344
    .line 345
    move v14, v4

    .line 346
    move-object/from16 v12, v39

    .line 347
    .line 348
    :goto_6
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 349
    .line 350
    .line 351
    move-result v44

    .line 352
    if-eqz v44, :cond_a

    .line 353
    .line 354
    sget-object v4, LJ4/d;->b:Lio/sentry/internal/debugmeta/c;

    .line 355
    .line 356
    invoke-virtual {v0, v4}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    if-eq v4, v5, :cond_6

    .line 363
    .line 364
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_6
    if-eqz v14, :cond_7

    .line 372
    .line 373
    new-instance v12, Lm8/b;

    .line 374
    .line 375
    invoke-static {v0, v1, v5}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-direct {v12, v13, v4}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    const/4 v4, 0x0

    .line 383
    goto :goto_6

    .line 384
    :cond_7
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_8
    invoke-virtual {v0}, LK4/c;->J()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_9

    .line 393
    .line 394
    move v14, v5

    .line 395
    goto :goto_7

    .line 396
    :cond_9
    const/4 v14, 0x0

    .line 397
    goto :goto_7

    .line 398
    :cond_a
    invoke-virtual {v0}, LK4/c;->j()V

    .line 399
    .line 400
    .line 401
    if-eqz v12, :cond_b

    .line 402
    .line 403
    move-object/from16 v33, v12

    .line 404
    .line 405
    :cond_b
    const/4 v4, 0x0

    .line 406
    goto :goto_5

    .line 407
    :cond_c
    invoke-virtual {v0}, LK4/c;->g()V

    .line 408
    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    goto :goto_4

    .line 412
    :cond_d
    const/16 v4, 0x19

    .line 413
    .line 414
    if-ne v14, v4, :cond_1a

    .line 415
    .line 416
    new-instance v4, LJ4/i;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    :goto_8
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v12, :cond_18

    .line 426
    .line 427
    sget-object v12, LJ4/i;->f:Lio/sentry/internal/debugmeta/c;

    .line 428
    .line 429
    invoke-virtual {v0, v12}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_e

    .line 434
    .line 435
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_e
    invoke-virtual {v0}, LK4/c;->c()V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-eqz v12, :cond_17

    .line 450
    .line 451
    invoke-virtual {v0}, LK4/c;->e()V

    .line 452
    .line 453
    .line 454
    const-string v12, ""

    .line 455
    .line 456
    :goto_a
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-eqz v14, :cond_16

    .line 461
    .line 462
    sget-object v14, LJ4/i;->g:Lio/sentry/internal/debugmeta/c;

    .line 463
    .line 464
    invoke-virtual {v0, v14}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-eqz v14, :cond_15

    .line 469
    .line 470
    if-eq v14, v5, :cond_f

    .line 471
    .line 472
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_d

    .line 479
    .line 480
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    sparse-switch v14, :sswitch_data_0

    .line 488
    .line 489
    .line 490
    :goto_b
    move/from16 v14, v16

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :sswitch_0
    const-string v14, "Softness"

    .line 494
    .line 495
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-nez v14, :cond_10

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_10
    const/4 v14, 0x4

    .line 503
    goto :goto_c

    .line 504
    :sswitch_1
    const-string v14, "Shadow Color"

    .line 505
    .line 506
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-nez v14, :cond_11

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_11
    const/4 v14, 0x3

    .line 514
    goto :goto_c

    .line 515
    :sswitch_2
    const-string v14, "Direction"

    .line 516
    .line 517
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-nez v14, :cond_12

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_12
    const/4 v14, 0x2

    .line 525
    goto :goto_c

    .line 526
    :sswitch_3
    const-string v14, "Opacity"

    .line 527
    .line 528
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    if-nez v14, :cond_13

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_13
    move v14, v5

    .line 536
    goto :goto_c

    .line 537
    :sswitch_4
    const-string v14, "Distance"

    .line 538
    .line 539
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    if-nez v14, :cond_14

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_14
    const/4 v14, 0x0

    .line 547
    :goto_c
    packed-switch v14, :pswitch_data_1

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :pswitch_c
    invoke-static {v0, v1, v5}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    iput-object v14, v4, LJ4/i;->e:LF4/b;

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :pswitch_d
    invoke-static/range {p0 .. p1}, Landroidx/leanback/transition/e;->D(LK4/c;Lz4/g;)LF4/a;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    iput-object v14, v4, LJ4/i;->a:LF4/a;

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :pswitch_e
    const/4 v14, 0x0

    .line 569
    invoke-static {v0, v1, v14}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    iput-object v13, v4, LJ4/i;->c:LF4/b;

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :pswitch_f
    const/4 v14, 0x0

    .line 577
    invoke-static {v0, v1, v14}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    iput-object v13, v4, LJ4/i;->b:LF4/b;

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :pswitch_10
    invoke-static {v0, v1, v5}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    iput-object v13, v4, LJ4/i;->d:LF4/b;

    .line 589
    .line 590
    :goto_d
    const/4 v13, 0x6

    .line 591
    goto/16 :goto_a

    .line 592
    .line 593
    :cond_15
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    goto :goto_d

    .line 598
    :cond_16
    invoke-virtual {v0}, LK4/c;->j()V

    .line 599
    .line 600
    .line 601
    const/4 v13, 0x6

    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :cond_17
    invoke-virtual {v0}, LK4/c;->g()V

    .line 605
    .line 606
    .line 607
    const/4 v13, 0x6

    .line 608
    goto/16 :goto_8

    .line 609
    .line 610
    :cond_18
    iget-object v12, v4, LJ4/i;->a:LF4/a;

    .line 611
    .line 612
    if-eqz v12, :cond_19

    .line 613
    .line 614
    iget-object v13, v4, LJ4/i;->b:LF4/b;

    .line 615
    .line 616
    if-eqz v13, :cond_19

    .line 617
    .line 618
    iget-object v14, v4, LJ4/i;->c:LF4/b;

    .line 619
    .line 620
    if-eqz v14, :cond_19

    .line 621
    .line 622
    iget-object v5, v4, LJ4/i;->d:LF4/b;

    .line 623
    .line 624
    if-eqz v5, :cond_19

    .line 625
    .line 626
    iget-object v4, v4, LJ4/i;->e:LF4/b;

    .line 627
    .line 628
    if-eqz v4, :cond_19

    .line 629
    .line 630
    new-instance v46, Lu8/a;

    .line 631
    .line 632
    const/16 v52, 0x9

    .line 633
    .line 634
    move-object/from16 v51, v4

    .line 635
    .line 636
    move-object/from16 v50, v5

    .line 637
    .line 638
    move-object/from16 v47, v12

    .line 639
    .line 640
    move-object/from16 v48, v13

    .line 641
    .line 642
    move-object/from16 v49, v14

    .line 643
    .line 644
    invoke-direct/range {v46 .. v52}, Lu8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v34, v46

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_19
    move-object/from16 v34, v39

    .line 651
    .line 652
    :cond_1a
    :goto_e
    const/4 v4, 0x0

    .line 653
    const/4 v5, 0x1

    .line 654
    const/4 v13, 0x6

    .line 655
    goto/16 :goto_3

    .line 656
    .line 657
    :cond_1b
    invoke-virtual {v0}, LK4/c;->j()V

    .line 658
    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    const/4 v5, 0x1

    .line 662
    const/4 v13, 0x6

    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :cond_1c
    invoke-virtual {v0}, LK4/c;->g()V

    .line 666
    .line 667
    .line 668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v5, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 671
    .line 672
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v1, v4}, Lz4/g;->a(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v13, v40

    .line 686
    .line 687
    move-object/from16 v14, v41

    .line 688
    .line 689
    :goto_f
    const/4 v4, 0x0

    .line 690
    :goto_10
    const/4 v5, 0x1

    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :pswitch_11
    invoke-virtual {v0}, LK4/c;->e()V

    .line 694
    .line 695
    .line 696
    move-object/from16 v14, v41

    .line 697
    .line 698
    :goto_11
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_29

    .line 703
    .line 704
    sget-object v4, LJ4/r;->b:Lio/sentry/internal/debugmeta/c;

    .line 705
    .line 706
    invoke-virtual {v0, v4}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_28

    .line 711
    .line 712
    const/4 v5, 0x1

    .line 713
    if-eq v4, v5, :cond_1d

    .line 714
    .line 715
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 719
    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_1d
    invoke-virtual {v0}, LK4/c;->c()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_26

    .line 730
    .line 731
    sget-object v4, LJ4/b;->a:Lio/sentry/internal/debugmeta/c;

    .line 732
    .line 733
    invoke-virtual {v0}, LK4/c;->e()V

    .line 734
    .line 735
    .line 736
    move-object/from16 v4, v39

    .line 737
    .line 738
    :goto_12
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_24

    .line 743
    .line 744
    sget-object v5, LJ4/b;->a:Lio/sentry/internal/debugmeta/c;

    .line 745
    .line 746
    invoke-virtual {v0, v5}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 756
    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_1e
    invoke-virtual {v0}, LK4/c;->e()V

    .line 760
    .line 761
    .line 762
    move-object/from16 v47, v39

    .line 763
    .line 764
    move-object/from16 v48, v47

    .line 765
    .line 766
    move-object/from16 v49, v48

    .line 767
    .line 768
    move-object/from16 v50, v49

    .line 769
    .line 770
    :goto_13
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_23

    .line 775
    .line 776
    sget-object v4, LJ4/b;->b:Lio/sentry/internal/debugmeta/c;

    .line 777
    .line 778
    invoke-virtual {v0, v4}, LK4/c;->Y(Lio/sentry/internal/debugmeta/c;)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_22

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    if-eq v4, v5, :cond_21

    .line 786
    .line 787
    const/4 v12, 0x2

    .line 788
    if-eq v4, v12, :cond_20

    .line 789
    .line 790
    const/4 v13, 0x3

    .line 791
    if-eq v4, v13, :cond_1f

    .line 792
    .line 793
    invoke-virtual {v0}, LK4/c;->Z()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 797
    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_1f
    invoke-static {v0, v1, v5}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 801
    .line 802
    .line 803
    move-result-object v50

    .line 804
    goto :goto_13

    .line 805
    :cond_20
    const/4 v13, 0x3

    .line 806
    invoke-static {v0, v1, v5}, Landroidx/leanback/transition/e;->E(LK4/b;Lz4/g;Z)LF4/b;

    .line 807
    .line 808
    .line 809
    move-result-object v49

    .line 810
    goto :goto_13

    .line 811
    :cond_21
    const/4 v12, 0x2

    .line 812
    const/4 v13, 0x3

    .line 813
    invoke-static/range {p0 .. p1}, Landroidx/leanback/transition/e;->D(LK4/c;Lz4/g;)LF4/a;

    .line 814
    .line 815
    .line 816
    move-result-object v48

    .line 817
    goto :goto_13

    .line 818
    :cond_22
    const/4 v12, 0x2

    .line 819
    const/4 v13, 0x3

    .line 820
    invoke-static/range {p0 .. p1}, Landroidx/leanback/transition/e;->D(LK4/c;Lz4/g;)LF4/a;

    .line 821
    .line 822
    .line 823
    move-result-object v47

    .line 824
    goto :goto_13

    .line 825
    :cond_23
    const/4 v12, 0x2

    .line 826
    const/4 v13, 0x3

    .line 827
    invoke-virtual {v0}, LK4/c;->j()V

    .line 828
    .line 829
    .line 830
    new-instance v46, LU3/i;

    .line 831
    .line 832
    const/16 v51, 0x2

    .line 833
    .line 834
    invoke-direct/range {v46 .. v51}, LU3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v4, v46

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_24
    const/4 v12, 0x2

    .line 841
    const/4 v13, 0x3

    .line 842
    invoke-virtual {v0}, LK4/c;->j()V

    .line 843
    .line 844
    .line 845
    if-nez v4, :cond_25

    .line 846
    .line 847
    move v5, v11

    .line 848
    new-instance v11, LU3/i;

    .line 849
    .line 850
    const/16 v16, 0x2

    .line 851
    .line 852
    move/from16 v42, v13

    .line 853
    .line 854
    move-object/from16 v13, v39

    .line 855
    .line 856
    move-object/from16 v14, v39

    .line 857
    .line 858
    move-object/from16 v15, v39

    .line 859
    .line 860
    move/from16 v43, v12

    .line 861
    .line 862
    move-object/from16 v12, v39

    .line 863
    .line 864
    const/16 v45, 0x6

    .line 865
    .line 866
    invoke-direct/range {v11 .. v16}, LU3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    move-object v14, v11

    .line 870
    move/from16 v13, v42

    .line 871
    .line 872
    move/from16 v11, v45

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_25
    move v5, v11

    .line 876
    move/from16 v43, v12

    .line 877
    .line 878
    const/4 v11, 0x6

    .line 879
    move-object v14, v4

    .line 880
    goto :goto_14

    .line 881
    :cond_26
    move v5, v11

    .line 882
    const/4 v11, 0x6

    .line 883
    const/4 v13, 0x3

    .line 884
    const/16 v43, 0x2

    .line 885
    .line 886
    :goto_14
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_27

    .line 891
    .line 892
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 893
    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_27
    invoke-virtual {v0}, LK4/c;->g()V

    .line 897
    .line 898
    .line 899
    :goto_15
    move v11, v5

    .line 900
    goto/16 :goto_11

    .line 901
    .line 902
    :cond_28
    move v5, v11

    .line 903
    const/4 v11, 0x6

    .line 904
    const/4 v13, 0x3

    .line 905
    const/16 v43, 0x2

    .line 906
    .line 907
    new-instance v4, LF4/a;

    .line 908
    .line 909
    invoke-static {}, LL4/g;->c()F

    .line 910
    .line 911
    .line 912
    move-result v12

    .line 913
    sget-object v15, LJ4/h;->a:LJ4/h;

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    invoke-static {v0, v1, v12, v15, v13}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    invoke-direct {v4, v11, v12}, LF4/a;-><init>(ILjava/util/List;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v40, v4

    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_29
    move v5, v11

    .line 927
    invoke-virtual {v0}, LK4/c;->j()V

    .line 928
    .line 929
    .line 930
    move-object/from16 v13, v40

    .line 931
    .line 932
    goto/16 :goto_f

    .line 933
    .line 934
    :pswitch_12
    move v5, v11

    .line 935
    invoke-virtual {v0}, LK4/c;->c()V

    .line 936
    .line 937
    .line 938
    :cond_2a
    :goto_16
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_2b

    .line 943
    .line 944
    invoke-static/range {p0 .. p1}, LJ4/g;->a(LK4/c;Lz4/g;)LG4/b;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    if-eqz v4, :cond_2a

    .line 949
    .line 950
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_16

    .line 954
    :cond_2b
    invoke-virtual {v0}, LK4/c;->g()V

    .line 955
    .line 956
    .line 957
    move-object/from16 v45, v2

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    goto/16 :goto_21

    .line 961
    .line 962
    :pswitch_13
    move v5, v11

    .line 963
    const/16 v43, 0x2

    .line 964
    .line 965
    invoke-virtual {v0}, LK4/c;->c()V

    .line 966
    .line 967
    .line 968
    :goto_17
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eqz v4, :cond_35

    .line 973
    .line 974
    invoke-virtual {v0}, LK4/c;->e()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v4, v39

    .line 978
    .line 979
    move-object v12, v4

    .line 980
    const/4 v11, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    :goto_18
    invoke-virtual {v0}, LK4/c;->x()Z

    .line 983
    .line 984
    .line 985
    move-result v13

    .line 986
    if-eqz v13, :cond_34

    .line 987
    .line 988
    invoke-virtual {v0}, LK4/c;->m0()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 996
    .line 997
    .line 998
    move-result v15

    .line 999
    sparse-switch v15, :sswitch_data_1

    .line 1000
    .line 1001
    .line 1002
    :goto_19
    move/from16 v15, v16

    .line 1003
    .line 1004
    goto :goto_1a

    .line 1005
    :sswitch_5
    const-string v15, "mode"

    .line 1006
    .line 1007
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v15

    .line 1011
    if-nez v15, :cond_2c

    .line 1012
    .line 1013
    goto :goto_19

    .line 1014
    :cond_2c
    const/4 v15, 0x3

    .line 1015
    goto :goto_1a

    .line 1016
    :sswitch_6
    const-string v15, "inv"

    .line 1017
    .line 1018
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v15

    .line 1022
    if-nez v15, :cond_2d

    .line 1023
    .line 1024
    goto :goto_19

    .line 1025
    :cond_2d
    move/from16 v15, v43

    .line 1026
    .line 1027
    goto :goto_1a

    .line 1028
    :sswitch_7
    const-string v15, "pt"

    .line 1029
    .line 1030
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    if-nez v15, :cond_2e

    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_2e
    const/4 v15, 0x1

    .line 1038
    goto :goto_1a

    .line 1039
    :sswitch_8
    const-string v15, "o"

    .line 1040
    .line 1041
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v15

    .line 1045
    if-nez v15, :cond_2f

    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :cond_2f
    const/4 v15, 0x0

    .line 1049
    :goto_1a
    packed-switch v15, :pswitch_data_2

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, LK4/c;->a0()V

    .line 1053
    .line 1054
    .line 1055
    :goto_1b
    move-object/from16 v45, v2

    .line 1056
    .line 1057
    :goto_1c
    const/4 v2, 0x0

    .line 1058
    goto/16 :goto_20

    .line 1059
    .line 1060
    :pswitch_14
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v14

    .line 1064
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    sparse-switch v15, :sswitch_data_2

    .line 1072
    .line 1073
    .line 1074
    :goto_1d
    move/from16 v14, v16

    .line 1075
    .line 1076
    goto :goto_1e

    .line 1077
    :sswitch_9
    const-string v15, "s"

    .line 1078
    .line 1079
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v14

    .line 1083
    if-nez v14, :cond_30

    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :cond_30
    const/4 v14, 0x3

    .line 1087
    goto :goto_1e

    .line 1088
    :sswitch_a
    const-string v15, "n"

    .line 1089
    .line 1090
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v14

    .line 1094
    if-nez v14, :cond_31

    .line 1095
    .line 1096
    goto :goto_1d

    .line 1097
    :cond_31
    move/from16 v14, v43

    .line 1098
    .line 1099
    goto :goto_1e

    .line 1100
    :sswitch_b
    const-string v15, "i"

    .line 1101
    .line 1102
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v14

    .line 1106
    if-nez v14, :cond_32

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_32
    const/4 v14, 0x1

    .line 1110
    goto :goto_1e

    .line 1111
    :sswitch_c
    const-string v15, "a"

    .line 1112
    .line 1113
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v14

    .line 1117
    if-nez v14, :cond_33

    .line 1118
    .line 1119
    goto :goto_1d

    .line 1120
    :cond_33
    const/4 v14, 0x0

    .line 1121
    :goto_1e
    packed-switch v14, :pswitch_data_3

    .line 1122
    .line 1123
    .line 1124
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    const-string v15, "Unknown mask mode "

    .line 1127
    .line 1128
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    const-string v13, ". Defaulting to Add."

    .line 1135
    .line 1136
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v13

    .line 1143
    invoke-static {v13}, LL4/b;->b(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :pswitch_15
    const/4 v13, 0x1

    .line 1147
    goto :goto_1f

    .line 1148
    :pswitch_16
    move/from16 v13, v43

    .line 1149
    .line 1150
    goto :goto_1f

    .line 1151
    :pswitch_17
    const/4 v13, 0x4

    .line 1152
    goto :goto_1f

    .line 1153
    :pswitch_18
    const-string v13, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1154
    .line 1155
    invoke-virtual {v1, v13}, Lz4/g;->a(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v13, 0x3

    .line 1159
    :goto_1f
    move-object/from16 v45, v2

    .line 1160
    .line 1161
    move v14, v13

    .line 1162
    goto :goto_1c

    .line 1163
    :pswitch_19
    invoke-virtual {v0}, LK4/c;->y()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    goto :goto_1b

    .line 1168
    :pswitch_1a
    new-instance v12, LF4/a;

    .line 1169
    .line 1170
    invoke-static {}, LL4/g;->c()F

    .line 1171
    .line 1172
    .line 1173
    move-result v13

    .line 1174
    sget-object v15, LJ4/y;->a:LJ4/y;

    .line 1175
    .line 1176
    move-object/from16 v45, v2

    .line 1177
    .line 1178
    const/4 v2, 0x0

    .line 1179
    invoke-static {v0, v1, v13, v15, v2}, LJ4/q;->a(LK4/b;Lz4/g;FLJ4/E;Z)Ljava/util/ArrayList;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    const/4 v15, 0x5

    .line 1184
    invoke-direct {v12, v15, v13}, LF4/a;-><init>(ILjava/util/List;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :pswitch_1b
    move-object/from16 v45, v2

    .line 1189
    .line 1190
    const/4 v2, 0x0

    .line 1191
    invoke-static/range {p0 .. p1}, Landroidx/leanback/transition/e;->G(LK4/c;Lz4/g;)LF4/a;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    :goto_20
    move-object/from16 v2, v45

    .line 1196
    .line 1197
    goto/16 :goto_18

    .line 1198
    .line 1199
    :cond_34
    move-object/from16 v45, v2

    .line 1200
    .line 1201
    const/4 v2, 0x0

    .line 1202
    invoke-virtual {v0}, LK4/c;->j()V

    .line 1203
    .line 1204
    .line 1205
    new-instance v13, LG4/f;

    .line 1206
    .line 1207
    invoke-direct {v13, v14, v12, v4, v11}, LG4/f;-><init>(ILF4/a;LF4/a;Z)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, v45

    .line 1214
    .line 1215
    goto/16 :goto_17

    .line 1216
    .line 1217
    :cond_35
    move-object/from16 v45, v2

    .line 1218
    .line 1219
    const/4 v2, 0x0

    .line 1220
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    iget v11, v1, Lz4/g;->p:I

    .line 1225
    .line 1226
    add-int/2addr v11, v4

    .line 1227
    iput v11, v1, Lz4/g;->p:I

    .line 1228
    .line 1229
    invoke-virtual {v0}, LK4/c;->g()V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_21

    .line 1233
    :pswitch_1c
    move-object/from16 v45, v2

    .line 1234
    .line 1235
    move v2, v4

    .line 1236
    move v5, v11

    .line 1237
    move v11, v13

    .line 1238
    invoke-virtual {v0}, LK4/c;->J()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    invoke-static {v11}, Lu/p;->o(I)[I

    .line 1243
    .line 1244
    .line 1245
    move-result-object v12

    .line 1246
    array-length v12, v12

    .line 1247
    if-lt v4, v12, :cond_36

    .line 1248
    .line 1249
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    const-string v12, "Unsupported matte type: "

    .line 1252
    .line 1253
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v1, v4}, Lz4/g;->a(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_21
    move v4, v2

    .line 1267
    move v11, v5

    .line 1268
    move-object/from16 v13, v40

    .line 1269
    .line 1270
    move-object/from16 v14, v41

    .line 1271
    .line 1272
    move-object/from16 v2, v45

    .line 1273
    .line 1274
    goto/16 :goto_10

    .line 1275
    .line 1276
    :cond_36
    invoke-static {v11}, Lu/p;->o(I)[I

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    aget v35, v11, v4

    .line 1281
    .line 1282
    invoke-static/range {v35 .. v35}, Lu/p;->l(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    const/4 v13, 0x3

    .line 1287
    if-eq v4, v13, :cond_38

    .line 1288
    .line 1289
    const/4 v11, 0x4

    .line 1290
    if-eq v4, v11, :cond_37

    .line 1291
    .line 1292
    goto :goto_22

    .line 1293
    :cond_37
    const-string v4, "Unsupported matte type: Luma Inverted"

    .line 1294
    .line 1295
    invoke-virtual {v1, v4}, Lz4/g;->a(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_22

    .line 1299
    :cond_38
    const-string v4, "Unsupported matte type: Luma"

    .line 1300
    .line 1301
    invoke-virtual {v1, v4}, Lz4/g;->a(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_22
    iget v4, v1, Lz4/g;->p:I

    .line 1305
    .line 1306
    const/16 v53, 0x1

    .line 1307
    .line 1308
    add-int/lit8 v4, v4, 0x1

    .line 1309
    .line 1310
    iput v4, v1, Lz4/g;->p:I

    .line 1311
    .line 1312
    :cond_39
    :goto_23
    move v4, v2

    .line 1313
    move v11, v5

    .line 1314
    :goto_24
    move-object/from16 v13, v40

    .line 1315
    .line 1316
    move-object/from16 v14, v41

    .line 1317
    .line 1318
    move-object/from16 v2, v45

    .line 1319
    .line 1320
    :goto_25
    move/from16 v5, v53

    .line 1321
    .line 1322
    goto/16 :goto_0

    .line 1323
    .line 1324
    :pswitch_1d
    move-object/from16 v45, v2

    .line 1325
    .line 1326
    move v2, v4

    .line 1327
    move/from16 v53, v5

    .line 1328
    .line 1329
    move v5, v11

    .line 1330
    invoke-static/range {p0 .. p1}, LJ4/c;->a(LK4/c;Lz4/g;)LF4/d;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v23

    .line 1334
    goto :goto_24

    .line 1335
    :pswitch_1e
    move-object/from16 v45, v2

    .line 1336
    .line 1337
    move v2, v4

    .line 1338
    move/from16 v53, v5

    .line 1339
    .line 1340
    move v5, v11

    .line 1341
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v28

    .line 1349
    :goto_26
    move v4, v2

    .line 1350
    goto :goto_24

    .line 1351
    :pswitch_1f
    move-object/from16 v45, v2

    .line 1352
    .line 1353
    move v2, v4

    .line 1354
    move/from16 v53, v5

    .line 1355
    .line 1356
    move v5, v11

    .line 1357
    invoke-virtual {v0}, LK4/c;->J()I

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    int-to-float v4, v4

    .line 1362
    invoke-static {}, LL4/g;->c()F

    .line 1363
    .line 1364
    .line 1365
    move-result v11

    .line 1366
    mul-float/2addr v11, v4

    .line 1367
    float-to-int v4, v11

    .line 1368
    move/from16 v27, v4

    .line 1369
    .line 1370
    :goto_27
    move v11, v5

    .line 1371
    move-object/from16 v13, v40

    .line 1372
    .line 1373
    move-object/from16 v14, v41

    .line 1374
    .line 1375
    move/from16 v5, v53

    .line 1376
    .line 1377
    move v4, v2

    .line 1378
    move-object/from16 v2, v45

    .line 1379
    .line 1380
    goto/16 :goto_0

    .line 1381
    .line 1382
    :pswitch_20
    move-object/from16 v45, v2

    .line 1383
    .line 1384
    move v2, v4

    .line 1385
    move/from16 v53, v5

    .line 1386
    .line 1387
    move v5, v11

    .line 1388
    invoke-virtual {v0}, LK4/c;->J()I

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    int-to-float v4, v4

    .line 1393
    invoke-static {}, LL4/g;->c()F

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    mul-float/2addr v11, v4

    .line 1398
    float-to-int v4, v11

    .line 1399
    move/from16 v26, v4

    .line 1400
    .line 1401
    goto :goto_27

    .line 1402
    :pswitch_21
    move-object/from16 v45, v2

    .line 1403
    .line 1404
    move v2, v4

    .line 1405
    move/from16 v53, v5

    .line 1406
    .line 1407
    move v5, v11

    .line 1408
    invoke-virtual {v0}, LK4/c;->J()I

    .line 1409
    .line 1410
    .line 1411
    move-result v4

    .line 1412
    int-to-long v7, v4

    .line 1413
    goto :goto_26

    .line 1414
    :pswitch_22
    move-object/from16 v45, v2

    .line 1415
    .line 1416
    move v2, v4

    .line 1417
    move/from16 v53, v5

    .line 1418
    .line 1419
    move v5, v11

    .line 1420
    move v11, v13

    .line 1421
    invoke-virtual {v0}, LK4/c;->J()I

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    const/16 v24, 0x7

    .line 1426
    .line 1427
    if-ge v4, v11, :cond_39

    .line 1428
    .line 1429
    invoke-static/range {v24 .. v24}, Lu/p;->o(I)[I

    .line 1430
    .line 1431
    .line 1432
    move-result-object v11

    .line 1433
    aget v24, v11, v4

    .line 1434
    .line 1435
    goto :goto_23

    .line 1436
    :pswitch_23
    move-object/from16 v45, v2

    .line 1437
    .line 1438
    move v2, v4

    .line 1439
    move/from16 v53, v5

    .line 1440
    .line 1441
    move v5, v11

    .line 1442
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v25

    .line 1446
    goto/16 :goto_24

    .line 1447
    .line 1448
    :pswitch_24
    move-object/from16 v45, v2

    .line 1449
    .line 1450
    move v2, v4

    .line 1451
    move/from16 v53, v5

    .line 1452
    .line 1453
    move v5, v11

    .line 1454
    invoke-virtual {v0}, LK4/c;->J()I

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    int-to-long v11, v4

    .line 1459
    move v4, v2

    .line 1460
    move-wide/from16 v18, v11

    .line 1461
    .line 1462
    move-object/from16 v13, v40

    .line 1463
    .line 1464
    move-object/from16 v14, v41

    .line 1465
    .line 1466
    move-object/from16 v2, v45

    .line 1467
    .line 1468
    move v11, v5

    .line 1469
    goto/16 :goto_25

    .line 1470
    .line 1471
    :pswitch_25
    move-object/from16 v45, v2

    .line 1472
    .line 1473
    move v2, v4

    .line 1474
    move/from16 v53, v5

    .line 1475
    .line 1476
    move v5, v11

    .line 1477
    invoke-virtual {v0}, LK4/c;->K()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    goto/16 :goto_24

    .line 1482
    .line 1483
    :cond_3a
    move-object/from16 v45, v2

    .line 1484
    .line 1485
    move v5, v11

    .line 1486
    move-object/from16 v40, v13

    .line 1487
    .line 1488
    move-object/from16 v41, v14

    .line 1489
    .line 1490
    invoke-virtual {v0}, LK4/c;->j()V

    .line 1491
    .line 1492
    .line 1493
    new-instance v11, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    cmpl-float v0, v21, v38

    .line 1499
    .line 1500
    if-lez v0, :cond_3b

    .line 1501
    .line 1502
    new-instance v0, LM4/a;

    .line 1503
    .line 1504
    move v4, v5

    .line 1505
    const/4 v5, 0x0

    .line 1506
    move-object v12, v6

    .line 1507
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    move v2, v4

    .line 1512
    const/4 v4, 0x0

    .line 1513
    move-object v13, v3

    .line 1514
    move-object/from16 v3, v45

    .line 1515
    .line 1516
    move v14, v2

    .line 1517
    move-object/from16 v2, v45

    .line 1518
    .line 1519
    invoke-direct/range {v0 .. v6}, LM4/a;-><init>(Lz4/g;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    goto :goto_28

    .line 1526
    :cond_3b
    move-object v13, v3

    .line 1527
    move v14, v5

    .line 1528
    move-object v12, v6

    .line 1529
    :goto_28
    cmpl-float v0, v22, v38

    .line 1530
    .line 1531
    if-lez v0, :cond_3c

    .line 1532
    .line 1533
    goto :goto_29

    .line 1534
    :cond_3c
    iget v0, v1, Lz4/g;->m:F

    .line 1535
    .line 1536
    move/from16 v22, v0

    .line 1537
    .line 1538
    :goto_29
    new-instance v0, LM4/a;

    .line 1539
    .line 1540
    const/4 v4, 0x0

    .line 1541
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    move-object/from16 v3, v20

    .line 1546
    .line 1547
    move-object/from16 v2, v20

    .line 1548
    .line 1549
    move/from16 v5, v21

    .line 1550
    .line 1551
    invoke-direct/range {v0 .. v6}, LM4/a;-><init>(Lz4/g;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    new-instance v0, LM4/a;

    .line 1558
    .line 1559
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    move-object/from16 v3, v45

    .line 1567
    .line 1568
    move-object/from16 v1, p1

    .line 1569
    .line 1570
    move/from16 v5, v22

    .line 1571
    .line 1572
    move-object/from16 v2, v45

    .line 1573
    .line 1574
    invoke-direct/range {v0 .. v6}, LM4/a;-><init>(Lz4/g;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    const-string v0, ".ai"

    .line 1581
    .line 1582
    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-nez v0, :cond_3d

    .line 1587
    .line 1588
    const-string v0, "ai"

    .line 1589
    .line 1590
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_3e

    .line 1595
    .line 1596
    :cond_3d
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1597
    .line 1598
    invoke-virtual {v1, v0}, Lz4/g;->a(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_3e
    if-eqz v14, :cond_40

    .line 1602
    .line 1603
    if-nez v23, :cond_3f

    .line 1604
    .line 1605
    new-instance v23, LF4/d;

    .line 1606
    .line 1607
    invoke-direct/range {v23 .. v23}, LF4/d;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    :cond_3f
    move-object/from16 v0, v23

    .line 1611
    .line 1612
    iput-boolean v14, v0, LF4/d;->j:Z

    .line 1613
    .line 1614
    move-object/from16 v23, v0

    .line 1615
    .line 1616
    :cond_40
    new-instance v0, LH4/e;

    .line 1617
    .line 1618
    move-object v2, v1

    .line 1619
    move-object v1, v9

    .line 1620
    move-object/from16 v21, v11

    .line 1621
    .line 1622
    move-object v3, v13

    .line 1623
    move/from16 v15, v17

    .line 1624
    .line 1625
    move-wide/from16 v4, v18

    .line 1626
    .line 1627
    move-object/from16 v11, v23

    .line 1628
    .line 1629
    move/from16 v6, v24

    .line 1630
    .line 1631
    move-object/from16 v9, v25

    .line 1632
    .line 1633
    move/from16 v12, v26

    .line 1634
    .line 1635
    move/from16 v13, v27

    .line 1636
    .line 1637
    move/from16 v14, v28

    .line 1638
    .line 1639
    move/from16 v17, v29

    .line 1640
    .line 1641
    move/from16 v18, v30

    .line 1642
    .line 1643
    move/from16 v16, v31

    .line 1644
    .line 1645
    move/from16 v24, v32

    .line 1646
    .line 1647
    move-object/from16 v25, v33

    .line 1648
    .line 1649
    move-object/from16 v26, v34

    .line 1650
    .line 1651
    move/from16 v22, v35

    .line 1652
    .line 1653
    move/from16 v27, v36

    .line 1654
    .line 1655
    move-object/from16 v23, v37

    .line 1656
    .line 1657
    move-object/from16 v19, v40

    .line 1658
    .line 1659
    move-object/from16 v20, v41

    .line 1660
    .line 1661
    invoke-direct/range {v0 .. v27}, LH4/e;-><init>(Ljava/util/List;Lz4/g;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;LF4/d;IIIFFFFLF4/a;LU3/i;Ljava/util/List;ILF4/b;ZLm8/b;Lu8/a;I)V

    .line 1662
    .line 1663
    .line 1664
    return-object v0

    .line 1665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
