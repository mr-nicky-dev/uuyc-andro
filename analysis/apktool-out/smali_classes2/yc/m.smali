.class public final Lyc/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/e;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lt8/a;

.field public d:I

.field public e:F

.field public f:F

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt8/a;

    .line 5
    .line 6
    new-instance v1, LFb/a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lwa/z;

    .line 12
    .line 13
    const/16 v3, 0x1a

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lwa/z;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lt8/a;-><init>(LFb/a;Lwa/z;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyc/m;->c:Lt8/a;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lyc/m;->d:I

    .line 25
    .line 26
    sget-object v0, Lja/q;->a:LAe/q;

    .line 27
    .line 28
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 29
    .line 30
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lja/q;->h(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lyc/m;->g:I

    .line 39
    .line 40
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53
    .line 54
    iput v0, p0, Lyc/m;->h:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final c(Lpc/a;Ljava/lang/String;)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lyc/m;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_10

    .line 8
    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 10
    .line 11
    sget-object v2, Lyc/l;->a:Lyc/l;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    instance-of v2, v0, LAe/n;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v0, v3

    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_10

    .line 34
    .line 35
    :cond_2
    instance-of v2, v0, LWa/G;

    .line 36
    .line 37
    const-string v11, "In Touching, ignore: "

    .line 38
    .line 39
    const-string v14, "BeginEvent "

    .line 40
    .line 41
    const-wide/16 p1, 0x80

    .line 42
    .line 43
    const-string v4, "msg"

    .line 44
    .line 45
    const-string v5, "input: "

    .line 46
    .line 47
    const-wide/16 v16, 0xff

    .line 48
    .line 49
    const-string v6, "RealtimeDecoder"

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v18, 0x7

    .line 53
    .line 54
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide/16 v21, 0x1

    .line 60
    .line 61
    iget-object v10, v1, Lyc/m;->c:Lt8/a;

    .line 62
    .line 63
    if-eqz v2, :cond_f

    .line 64
    .line 65
    invoke-virtual {v1}, Lyc/m;->g()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, v1, Lyc/m;->b:Z

    .line 70
    .line 71
    iget v2, v1, Lyc/m;->d:I

    .line 72
    .line 73
    add-int/2addr v2, v0

    .line 74
    iput v2, v1, Lyc/m;->d:I

    .line 75
    .line 76
    new-instance v23, LFb/b;

    .line 77
    .line 78
    iget v0, v1, Lyc/m;->e:F

    .line 79
    .line 80
    const-wide/16 v30, 0x32

    .line 81
    .line 82
    iget v12, v1, Lyc/m;->f:F

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v28

    .line 88
    const/16 v38, 0x1

    .line 89
    .line 90
    move/from16 v25, v0

    .line 91
    .line 92
    move/from16 v24, v2

    .line 93
    .line 94
    move/from16 v26, v12

    .line 95
    .line 96
    move/from16 v27, v38

    .line 97
    .line 98
    invoke-direct/range {v23 .. v29}, LFb/b;-><init>(IFFZJ)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, v23

    .line 102
    .line 103
    move-wide/from16 v12, v28

    .line 104
    .line 105
    iget-object v10, v10, Lt8/a;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, LGb/b;

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    iget-object v15, v10, LGb/b;->d:LX/y;

    .line 112
    .line 113
    const/16 v24, 0x8

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    cmpg-float v5, v25, v23

    .line 134
    .line 135
    if-gez v5, :cond_3

    .line 136
    .line 137
    move/from16 v5, v23

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move/from16 v5, v25

    .line 141
    .line 142
    :goto_1
    cmpg-float v8, v26, v23

    .line 143
    .line 144
    if-gez v8, :cond_4

    .line 145
    .line 146
    move/from16 v8, v23

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move/from16 v8, v26

    .line 150
    .line 151
    :goto_2
    iget v9, v15, LX/l;->e:I

    .line 152
    .line 153
    if-nez v9, :cond_6

    .line 154
    .line 155
    iput-wide v12, v10, LGb/b;->e:J

    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    iput-wide v11, v10, LGb/b;->f:J

    .line 162
    .line 163
    iput-boolean v7, v10, LGb/b;->g:Z

    .line 164
    .line 165
    iget-wide v11, v10, LGb/b;->e:J

    .line 166
    .line 167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    new-instance v4, LGb/a;

    .line 186
    .line 187
    invoke-static {v0, v5, v8}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v0}, [LFb/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v4, v0}, LGb/a;-><init>(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v2, v4}, LX/y;->i(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v10, LGb/b;->c:Lgf/z0;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object v0, v10, LGb/b;->b:Lmf/d;

    .line 213
    .line 214
    new-instance v2, LCa/i;

    .line 215
    .line 216
    const/16 v4, 0x1d

    .line 217
    .line 218
    invoke-direct {v2, v10, v3, v4}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x3

    .line 222
    invoke-static {v0, v3, v3, v2, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v10, LGb/b;->c:Lgf/z0;

    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :cond_6
    move-object v9, v4

    .line 231
    iget-wide v3, v10, LGb/b;->f:J

    .line 232
    .line 233
    add-long v3, v3, v30

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v27

    .line 239
    cmp-long v3, v3, v27

    .line 240
    .line 241
    if-lez v3, :cond_8

    .line 242
    .line 243
    invoke-virtual {v15, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, LGb/a;

    .line 248
    .line 249
    if-nez v3, :cond_7

    .line 250
    .line 251
    new-instance v3, LGb/a;

    .line 252
    .line 253
    invoke-static {v0, v5, v8}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    filled-new-array {v0}, [LFb/b;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v3, v0}, LGb/a;-><init>(Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v2, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_10

    .line 272
    .line 273
    :cond_7
    iget-object v2, v3, LGb/a;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v0, v5, v8}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_10

    .line 283
    .line 284
    :cond_8
    invoke-virtual {v10}, LGb/b;->a()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, LGb/a;

    .line 292
    .line 293
    if-nez v3, :cond_9

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_9
    iget-object v4, v3, LGb/a;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {v4}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, LFb/b;

    .line 322
    .line 323
    iget-object v9, v3, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 324
    .line 325
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Landroid/graphics/Path;

    .line 329
    .line 330
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 331
    .line 332
    .line 333
    iget v14, v6, LFb/b;->b:F

    .line 334
    .line 335
    iget v7, v6, LFb/b;->c:F

    .line 336
    .line 337
    invoke-virtual {v11, v14, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 341
    .line 342
    .line 343
    iget-wide v6, v6, LFb/b;->e:J

    .line 344
    .line 345
    sub-long v28, v12, v6

    .line 346
    .line 347
    cmp-long v6, v28, v21

    .line 348
    .line 349
    if-gez v6, :cond_a

    .line 350
    .line 351
    move-wide/from16 v36, v21

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    move-wide/from16 v36, v28

    .line 355
    .line 356
    :goto_3
    const-wide/16 v34, 0x0

    .line 357
    .line 358
    move-object/from16 v32, v9

    .line 359
    .line 360
    move-object/from16 v33, v11

    .line 361
    .line 362
    invoke-virtual/range {v32 .. v38}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v5, v8}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    iput-object v6, v3, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 377
    .line 378
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 379
    .line 380
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v6}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 384
    .line 385
    .line 386
    iget-object v3, v15, LX/l;->b:[I

    .line 387
    .line 388
    iget-object v4, v15, LX/l;->c:[Ljava/lang/Object;

    .line 389
    .line 390
    iget-object v5, v15, LX/l;->a:[J

    .line 391
    .line 392
    array-length v6, v5

    .line 393
    add-int/lit8 v6, v6, -0x2

    .line 394
    .line 395
    if-ltz v6, :cond_e

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    :goto_4
    aget-wide v8, v5, v7

    .line 399
    .line 400
    not-long v11, v8

    .line 401
    shl-long v11, v11, v18

    .line 402
    .line 403
    and-long/2addr v11, v8

    .line 404
    and-long v11, v11, v19

    .line 405
    .line 406
    cmp-long v11, v11, v19

    .line 407
    .line 408
    if-eqz v11, :cond_d

    .line 409
    .line 410
    sub-int v11, v7, v6

    .line 411
    .line 412
    not-int v11, v11

    .line 413
    ushr-int/lit8 v11, v11, 0x1f

    .line 414
    .line 415
    rsub-int/lit8 v11, v11, 0x8

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    :goto_5
    if-ge v12, v11, :cond_c

    .line 419
    .line 420
    and-long v13, v8, v16

    .line 421
    .line 422
    cmp-long v13, v13, p1

    .line 423
    .line 424
    if-gez v13, :cond_b

    .line 425
    .line 426
    shl-int/lit8 v13, v7, 0x3

    .line 427
    .line 428
    add-int/2addr v13, v12

    .line 429
    aget v14, v3, v13

    .line 430
    .line 431
    aget-object v13, v4, v13

    .line 432
    .line 433
    check-cast v13, LGb/a;

    .line 434
    .line 435
    if-eq v2, v14, :cond_b

    .line 436
    .line 437
    iget-object v14, v13, LGb/a;->a:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {v14}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    check-cast v14, LFb/b;

    .line 444
    .line 445
    iget-object v15, v13, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 446
    .line 447
    invoke-static {v15}, LQe/k;->b(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move/from16 v25, v2

    .line 451
    .line 452
    new-instance v2, Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v21, v3

    .line 458
    .line 459
    iget v3, v14, LFb/b;->b:F

    .line 460
    .line 461
    move-object/from16 v22, v4

    .line 462
    .line 463
    iget v4, v14, LFb/b;->c:F

    .line 464
    .line 465
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 466
    .line 467
    .line 468
    const-wide/16 v32, 0x1

    .line 469
    .line 470
    iget-boolean v3, v14, LFb/b;->d:Z

    .line 471
    .line 472
    const-wide/16 v30, 0x0

    .line 473
    .line 474
    move-object/from16 v29, v2

    .line 475
    .line 476
    move/from16 v34, v3

    .line 477
    .line 478
    move-object/from16 v28, v15

    .line 479
    .line 480
    invoke-virtual/range {v28 .. v34}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iput-object v2, v13, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_b
    move/from16 v25, v2

    .line 491
    .line 492
    move-object/from16 v21, v3

    .line 493
    .line 494
    move-object/from16 v22, v4

    .line 495
    .line 496
    :goto_6
    shr-long v8, v8, v24

    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    move-object/from16 v3, v21

    .line 501
    .line 502
    move-object/from16 v4, v22

    .line 503
    .line 504
    move/from16 v2, v25

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_c
    move/from16 v25, v2

    .line 508
    .line 509
    move-object/from16 v21, v3

    .line 510
    .line 511
    move-object/from16 v22, v4

    .line 512
    .line 513
    move/from16 v2, v24

    .line 514
    .line 515
    if-ne v11, v2, :cond_e

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_d
    move/from16 v25, v2

    .line 519
    .line 520
    move-object/from16 v21, v3

    .line 521
    .line 522
    move-object/from16 v22, v4

    .line 523
    .line 524
    :goto_7
    if-eq v7, v6, :cond_e

    .line 525
    .line 526
    add-int/lit8 v7, v7, 0x1

    .line 527
    .line 528
    move-object/from16 v3, v21

    .line 529
    .line 530
    move-object/from16 v4, v22

    .line 531
    .line 532
    move/from16 v2, v25

    .line 533
    .line 534
    const/16 v24, 0x8

    .line 535
    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :cond_e
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v2, v10, LGb/b;->a:LB/C;

    .line 543
    .line 544
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v2, LB/C;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Lt8/a;

    .line 550
    .line 551
    iget-object v2, v2, Lt8/a;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lwa/z;

    .line 554
    .line 555
    invoke-virtual {v2}, Lwa/z;->invoke()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Landroid/accessibilityservice/AccessibilityService;

    .line 560
    .line 561
    if-eqz v2, :cond_1d

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-virtual {v2, v0, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 565
    .line 566
    .line 567
    goto/16 :goto_10

    .line 568
    .line 569
    :cond_f
    move-object v9, v4

    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const-wide/16 v30, 0x32

    .line 573
    .line 574
    instance-of v2, v0, LWa/x;

    .line 575
    .line 576
    if-eqz v2, :cond_1c

    .line 577
    .line 578
    check-cast v0, LWa/x;

    .line 579
    .line 580
    iget v2, v0, LWa/x;->b:I

    .line 581
    .line 582
    int-to-float v2, v2

    .line 583
    iget v3, v1, Lyc/m;->g:I

    .line 584
    .line 585
    int-to-float v3, v3

    .line 586
    mul-float/2addr v2, v3

    .line 587
    iput v2, v1, Lyc/m;->e:F

    .line 588
    .line 589
    iget v0, v0, LWa/x;->c:I

    .line 590
    .line 591
    int-to-float v0, v0

    .line 592
    iget v3, v1, Lyc/m;->h:I

    .line 593
    .line 594
    int-to-float v3, v3

    .line 595
    mul-float/2addr v0, v3

    .line 596
    iput v0, v1, Lyc/m;->f:F

    .line 597
    .line 598
    iget-boolean v3, v1, Lyc/m;->b:Z

    .line 599
    .line 600
    if-eqz v3, :cond_1d

    .line 601
    .line 602
    new-instance v32, LFb/b;

    .line 603
    .line 604
    iget v3, v1, Lyc/m;->d:I

    .line 605
    .line 606
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v37

    .line 610
    const/16 v45, 0x1

    .line 611
    .line 612
    move/from16 v35, v0

    .line 613
    .line 614
    move/from16 v34, v2

    .line 615
    .line 616
    move/from16 v33, v3

    .line 617
    .line 618
    move/from16 v36, v45

    .line 619
    .line 620
    invoke-direct/range {v32 .. v38}, LFb/b;-><init>(IFFZJ)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v0, v32

    .line 624
    .line 625
    move/from16 v2, v33

    .line 626
    .line 627
    move-wide/from16 v3, v37

    .line 628
    .line 629
    iget-object v7, v10, Lt8/a;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v7, LGb/b;

    .line 632
    .line 633
    iget-object v8, v7, LGb/b;->d:LX/y;

    .line 634
    .line 635
    new-instance v10, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v5, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    cmpg-float v5, v34, v23

    .line 654
    .line 655
    if-gez v5, :cond_10

    .line 656
    .line 657
    move/from16 v5, v23

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_10
    move/from16 v5, v34

    .line 661
    .line 662
    :goto_8
    cmpg-float v10, v35, v23

    .line 663
    .line 664
    if-gez v10, :cond_11

    .line 665
    .line 666
    move/from16 v15, v23

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_11
    move/from16 v15, v35

    .line 670
    .line 671
    :goto_9
    iget v10, v8, LX/l;->e:I

    .line 672
    .line 673
    if-nez v10, :cond_13

    .line 674
    .line 675
    iput-wide v3, v7, LGb/b;->e:J

    .line 676
    .line 677
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 678
    .line 679
    .line 680
    move-result-wide v3

    .line 681
    iput-wide v3, v7, LGb/b;->f:J

    .line 682
    .line 683
    const/4 v10, 0x0

    .line 684
    iput-boolean v10, v7, LGb/b;->g:Z

    .line 685
    .line 686
    iget-wide v3, v7, LGb/b;->e:J

    .line 687
    .line 688
    new-instance v10, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    new-instance v3, LGb/a;

    .line 707
    .line 708
    invoke-static {v0, v5, v15}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    filled-new-array {v0}, [LFb/b;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-direct {v3, v0}, LGb/a;-><init>(Ljava/util/ArrayList;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8, v2, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v7, LGb/b;->c:Lgf/z0;

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    if-eqz v0, :cond_12

    .line 730
    .line 731
    invoke-virtual {v0, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 732
    .line 733
    .line 734
    :cond_12
    iget-object v0, v7, LGb/b;->b:Lmf/d;

    .line 735
    .line 736
    new-instance v2, LCa/i;

    .line 737
    .line 738
    const/16 v4, 0x1d

    .line 739
    .line 740
    invoke-direct {v2, v7, v3, v4}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 741
    .line 742
    .line 743
    const/4 v4, 0x3

    .line 744
    invoke-static {v0, v3, v3, v2, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iput-object v0, v7, LGb/b;->c:Lgf/z0;

    .line 749
    .line 750
    goto/16 :goto_10

    .line 751
    .line 752
    :cond_13
    const/4 v10, 0x0

    .line 753
    iget-wide v12, v7, LGb/b;->f:J

    .line 754
    .line 755
    add-long v12, v12, v30

    .line 756
    .line 757
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 758
    .line 759
    .line 760
    move-result-wide v27

    .line 761
    cmp-long v12, v12, v27

    .line 762
    .line 763
    if-lez v12, :cond_15

    .line 764
    .line 765
    invoke-virtual {v8, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, LGb/a;

    .line 770
    .line 771
    if-nez v3, :cond_14

    .line 772
    .line 773
    new-instance v3, LGb/a;

    .line 774
    .line 775
    invoke-static {v0, v5, v15}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    filled-new-array {v0}, [LFb/b;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-direct {v3, v0}, LGb/a;-><init>(Ljava/util/ArrayList;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8, v2, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_10

    .line 794
    .line 795
    :cond_14
    iget-object v2, v3, LGb/a;->a:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-static {v0, v5, v15}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto/16 :goto_10

    .line 805
    .line 806
    :cond_15
    invoke-virtual {v7}, LGb/b;->a()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v8, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    check-cast v12, LGb/a;

    .line 814
    .line 815
    if-nez v12, :cond_16

    .line 816
    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 833
    .line 834
    .line 835
    goto/16 :goto_10

    .line 836
    .line 837
    :cond_16
    iget-object v6, v12, LGb/a;->a:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    check-cast v9, LFb/b;

    .line 844
    .line 845
    iget-object v11, v12, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 846
    .line 847
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v13, Landroid/graphics/Path;

    .line 851
    .line 852
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 853
    .line 854
    .line 855
    iget v14, v9, LFb/b;->b:F

    .line 856
    .line 857
    iget v10, v9, LFb/b;->c:F

    .line 858
    .line 859
    invoke-virtual {v13, v14, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 863
    .line 864
    .line 865
    iget-wide v9, v9, LFb/b;->e:J

    .line 866
    .line 867
    sub-long v37, v3, v9

    .line 868
    .line 869
    cmp-long v3, v37, v21

    .line 870
    .line 871
    if-gez v3, :cond_17

    .line 872
    .line 873
    move-wide/from16 v43, v21

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_17
    move-wide/from16 v43, v37

    .line 877
    .line 878
    :goto_a
    const-wide/16 v41, 0x0

    .line 879
    .line 880
    move-object/from16 v39, v11

    .line 881
    .line 882
    move-object/from16 v40, v13

    .line 883
    .line 884
    invoke-virtual/range {v39 .. v45}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 889
    .line 890
    .line 891
    invoke-static {v0, v5, v15}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    iput-object v3, v12, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 899
    .line 900
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 901
    .line 902
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v3}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 906
    .line 907
    .line 908
    iget-object v3, v8, LX/l;->b:[I

    .line 909
    .line 910
    iget-object v4, v8, LX/l;->c:[Ljava/lang/Object;

    .line 911
    .line 912
    iget-object v5, v8, LX/l;->a:[J

    .line 913
    .line 914
    array-length v6, v5

    .line 915
    add-int/lit8 v6, v6, -0x2

    .line 916
    .line 917
    if-ltz v6, :cond_1b

    .line 918
    .line 919
    const/4 v8, 0x0

    .line 920
    :goto_b
    aget-wide v9, v5, v8

    .line 921
    .line 922
    not-long v11, v9

    .line 923
    shl-long v11, v11, v18

    .line 924
    .line 925
    and-long/2addr v11, v9

    .line 926
    and-long v11, v11, v19

    .line 927
    .line 928
    cmp-long v11, v11, v19

    .line 929
    .line 930
    if-eqz v11, :cond_1a

    .line 931
    .line 932
    sub-int v11, v8, v6

    .line 933
    .line 934
    not-int v11, v11

    .line 935
    ushr-int/lit8 v11, v11, 0x1f

    .line 936
    .line 937
    const/16 v24, 0x8

    .line 938
    .line 939
    rsub-int/lit8 v11, v11, 0x8

    .line 940
    .line 941
    const/4 v12, 0x0

    .line 942
    :goto_c
    if-ge v12, v11, :cond_19

    .line 943
    .line 944
    and-long v13, v9, v16

    .line 945
    .line 946
    cmp-long v13, v13, p1

    .line 947
    .line 948
    if-gez v13, :cond_18

    .line 949
    .line 950
    shl-int/lit8 v13, v8, 0x3

    .line 951
    .line 952
    add-int/2addr v13, v12

    .line 953
    aget v14, v3, v13

    .line 954
    .line 955
    aget-object v13, v4, v13

    .line 956
    .line 957
    check-cast v13, LGb/a;

    .line 958
    .line 959
    if-eq v2, v14, :cond_18

    .line 960
    .line 961
    iget-object v14, v13, LGb/a;->a:Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-static {v14}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v14

    .line 967
    check-cast v14, LFb/b;

    .line 968
    .line 969
    iget-object v15, v13, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 970
    .line 971
    invoke-static {v15}, LQe/k;->b(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    new-instance v1, Landroid/graphics/Path;

    .line 975
    .line 976
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 977
    .line 978
    .line 979
    move/from16 v21, v2

    .line 980
    .line 981
    iget v2, v14, LFb/b;->b:F

    .line 982
    .line 983
    move-object/from16 v22, v3

    .line 984
    .line 985
    iget v3, v14, LFb/b;->c:F

    .line 986
    .line 987
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 988
    .line 989
    .line 990
    const-wide/16 v32, 0x1

    .line 991
    .line 992
    iget-boolean v2, v14, LFb/b;->d:Z

    .line 993
    .line 994
    const-wide/16 v30, 0x0

    .line 995
    .line 996
    move-object/from16 v29, v1

    .line 997
    .line 998
    move/from16 v34, v2

    .line 999
    .line 1000
    move-object/from16 v28, v15

    .line 1001
    .line 1002
    invoke-virtual/range {v28 .. v34}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iput-object v1, v13, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 1007
    .line 1008
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 1009
    .line 1010
    .line 1011
    :goto_d
    const/16 v2, 0x8

    .line 1012
    .line 1013
    goto :goto_e

    .line 1014
    :cond_18
    move/from16 v21, v2

    .line 1015
    .line 1016
    move-object/from16 v22, v3

    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :goto_e
    shr-long/2addr v9, v2

    .line 1020
    add-int/lit8 v12, v12, 0x1

    .line 1021
    .line 1022
    move-object/from16 v1, p0

    .line 1023
    .line 1024
    move/from16 v2, v21

    .line 1025
    .line 1026
    move-object/from16 v3, v22

    .line 1027
    .line 1028
    goto :goto_c

    .line 1029
    :cond_19
    move/from16 v21, v2

    .line 1030
    .line 1031
    move-object/from16 v22, v3

    .line 1032
    .line 1033
    const/16 v2, 0x8

    .line 1034
    .line 1035
    if-ne v11, v2, :cond_1b

    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_1a
    move/from16 v21, v2

    .line 1039
    .line 1040
    move-object/from16 v22, v3

    .line 1041
    .line 1042
    const/16 v2, 0x8

    .line 1043
    .line 1044
    :goto_f
    if-eq v8, v6, :cond_1b

    .line 1045
    .line 1046
    add-int/lit8 v8, v8, 0x1

    .line 1047
    .line 1048
    move-object/from16 v1, p0

    .line 1049
    .line 1050
    move/from16 v2, v21

    .line 1051
    .line 1052
    move-object/from16 v3, v22

    .line 1053
    .line 1054
    goto/16 :goto_b

    .line 1055
    .line 1056
    :cond_1b
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    iget-object v1, v7, LGb/b;->a:LB/C;

    .line 1061
    .line 1062
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v1, LB/C;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Lt8/a;

    .line 1068
    .line 1069
    iget-object v1, v1, Lt8/a;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Lwa/z;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lwa/z;->invoke()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    .line 1078
    .line 1079
    if-eqz v1, :cond_1d

    .line 1080
    .line 1081
    const/4 v3, 0x0

    .line 1082
    invoke-virtual {v1, v0, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_10

    .line 1086
    :cond_1c
    instance-of v0, v0, LWa/J;

    .line 1087
    .line 1088
    if-eqz v0, :cond_1d

    .line 1089
    .line 1090
    invoke-virtual/range {p0 .. p0}, Lyc/m;->g()V

    .line 1091
    .line 1092
    .line 1093
    :cond_1d
    :goto_10
    return-void
.end method

.method public final e(Lpc/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lyc/m;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lyc/m;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lyc/m;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    new-instance v3, LFb/b;

    .line 9
    .line 10
    iget v4, v0, Lyc/m;->d:I

    .line 11
    .line 12
    iget v5, v0, Lyc/m;->e:F

    .line 13
    .line 14
    iget v6, v0, Lyc/m;->f:F

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    move/from16 v7, v16

    .line 23
    .line 24
    invoke-direct/range {v3 .. v9}, LFb/b;-><init>(IFFZJ)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lyc/m;->c:Lt8/a;

    .line 28
    .line 29
    iget-object v1, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LGb/b;

    .line 32
    .line 33
    iget-object v7, v1, LGb/b;->d:LX/y;

    .line 34
    .line 35
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v11, "input: "

    .line 38
    .line 39
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v11, "msg"

    .line 50
    .line 51
    invoke-static {v10, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v12, "RealtimeDecoder"

    .line 55
    .line 56
    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    cmpg-float v13, v5, v10

    .line 61
    .line 62
    if-gez v13, :cond_0

    .line 63
    .line 64
    move v5, v10

    .line 65
    :cond_0
    cmpg-float v13, v6, v10

    .line 66
    .line 67
    if-gez v13, :cond_1

    .line 68
    .line 69
    move v6, v10

    .line 70
    :cond_1
    iget v10, v7, LX/l;->e:I

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    iput-wide v8, v1, LGb/b;->e:J

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iput-wide v8, v1, LGb/b;->f:J

    .line 82
    .line 83
    iput-boolean v2, v1, LGb/b;->g:Z

    .line 84
    .line 85
    iget-wide v8, v1, LGb/b;->e:J

    .line 86
    .line 87
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v14, "BeginEvent "

    .line 90
    .line 91
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    new-instance v8, LGb/a;

    .line 108
    .line 109
    invoke-static {v3, v5, v6}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    filled-new-array {v3}, [LFb/b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v8, v3}, LGb/a;-><init>(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4, v8}, LX/y;->i(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, LGb/b;->c:Lgf/z0;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {v3, v13}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v3, v1, LGb/b;->b:Lmf/d;

    .line 135
    .line 136
    new-instance v4, LCa/i;

    .line 137
    .line 138
    const/16 v5, 0x1d

    .line 139
    .line 140
    invoke-direct {v4, v1, v13, v5}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x3

    .line 144
    invoke-static {v3, v13, v13, v4, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v1, LGb/b;->c:Lgf/z0;

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_3
    const-wide/16 v17, 0x32

    .line 153
    .line 154
    iget-wide v13, v1, LGb/b;->f:J

    .line 155
    .line 156
    add-long v13, v13, v17

    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    cmp-long v13, v13, v17

    .line 163
    .line 164
    if-lez v13, :cond_5

    .line 165
    .line 166
    invoke-virtual {v7, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, LGb/a;

    .line 171
    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    new-instance v1, LGb/a;

    .line 175
    .line 176
    invoke-static {v3, v5, v6}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    filled-new-array {v3}, [LFb/b;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-direct {v1, v3}, LGb/a;-><init>(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v4, v1}, LX/y;->i(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_4
    iget-object v1, v1, LGb/a;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v3, v5, v6}, LFb/b;->a(LFb/b;FF)LFb/b;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v1}, LGb/b;->a()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, LGb/a;

    .line 215
    .line 216
    if-nez v3, :cond_6

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "In Touching, ignore: "

    .line 221
    .line 222
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_6
    iget-object v11, v3, LGb/a;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v11}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, LFb/b;

    .line 247
    .line 248
    iget-object v3, v3, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 249
    .line 250
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v12, Landroid/graphics/Path;

    .line 254
    .line 255
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 256
    .line 257
    .line 258
    iget v13, v11, LFb/b;->b:F

    .line 259
    .line 260
    iget v14, v11, LFb/b;->c:F

    .line 261
    .line 262
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 266
    .line 267
    .line 268
    iget-wide v5, v11, LFb/b;->e:J

    .line 269
    .line 270
    sub-long/2addr v8, v5

    .line 271
    const-wide/16 v5, 0x1

    .line 272
    .line 273
    cmp-long v11, v8, v5

    .line 274
    .line 275
    if-gez v11, :cond_7

    .line 276
    .line 277
    move-wide v14, v5

    .line 278
    :goto_0
    move-object v11, v12

    .line 279
    goto :goto_1

    .line 280
    :cond_7
    move-wide v14, v8

    .line 281
    goto :goto_0

    .line 282
    :goto_1
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    move-object v10, v3

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual/range {v10 .. v16}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v7, v4}, LX/y;->g(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, LGb/a;

    .line 295
    .line 296
    new-instance v6, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 297
    .line 298
    invoke-direct {v6}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v5}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 302
    .line 303
    .line 304
    iget-object v5, v7, LX/l;->b:[I

    .line 305
    .line 306
    iget-object v8, v7, LX/l;->c:[Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v7, v7, LX/l;->a:[J

    .line 309
    .line 310
    array-length v9, v7

    .line 311
    add-int/lit8 v9, v9, -0x2

    .line 312
    .line 313
    if-ltz v9, :cond_b

    .line 314
    .line 315
    move v10, v2

    .line 316
    :goto_2
    aget-wide v11, v7, v10

    .line 317
    .line 318
    not-long v13, v11

    .line 319
    const/4 v15, 0x7

    .line 320
    shl-long/2addr v13, v15

    .line 321
    and-long/2addr v13, v11

    .line 322
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    and-long/2addr v13, v15

    .line 328
    cmp-long v13, v13, v15

    .line 329
    .line 330
    if-eqz v13, :cond_a

    .line 331
    .line 332
    sub-int v13, v10, v9

    .line 333
    .line 334
    not-int v13, v13

    .line 335
    ushr-int/lit8 v13, v13, 0x1f

    .line 336
    .line 337
    const/16 v14, 0x8

    .line 338
    .line 339
    rsub-int/lit8 v13, v13, 0x8

    .line 340
    .line 341
    move v15, v2

    .line 342
    :goto_3
    if-ge v15, v13, :cond_9

    .line 343
    .line 344
    const-wide/16 v16, 0xff

    .line 345
    .line 346
    and-long v16, v11, v16

    .line 347
    .line 348
    const-wide/16 v18, 0x80

    .line 349
    .line 350
    cmp-long v16, v16, v18

    .line 351
    .line 352
    if-gez v16, :cond_8

    .line 353
    .line 354
    shl-int/lit8 v16, v10, 0x3

    .line 355
    .line 356
    add-int v16, v16, v15

    .line 357
    .line 358
    aget v2, v5, v16

    .line 359
    .line 360
    aget-object v16, v8, v16

    .line 361
    .line 362
    move-object/from16 v3, v16

    .line 363
    .line 364
    check-cast v3, LGb/a;

    .line 365
    .line 366
    if-eq v4, v2, :cond_8

    .line 367
    .line 368
    iget-object v2, v3, LGb/a;->a:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v2}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, LFb/b;

    .line 375
    .line 376
    move/from16 v16, v14

    .line 377
    .line 378
    iget-object v14, v3, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 379
    .line 380
    invoke-static {v14}, LQe/k;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move/from16 v26, v4

    .line 384
    .line 385
    new-instance v4, Landroid/graphics/Path;

    .line 386
    .line 387
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 388
    .line 389
    .line 390
    move-object/from16 v27, v5

    .line 391
    .line 392
    iget v5, v2, LFb/b;->b:F

    .line 393
    .line 394
    move-object/from16 v28, v7

    .line 395
    .line 396
    iget v7, v2, LFb/b;->c:F

    .line 397
    .line 398
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 399
    .line 400
    .line 401
    const-wide/16 v23, 0x1

    .line 402
    .line 403
    iget-boolean v2, v2, LFb/b;->d:Z

    .line 404
    .line 405
    const-wide/16 v21, 0x0

    .line 406
    .line 407
    move/from16 v25, v2

    .line 408
    .line 409
    move-object/from16 v20, v4

    .line 410
    .line 411
    move-object/from16 v19, v14

    .line 412
    .line 413
    invoke-virtual/range {v19 .. v25}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v3, LGb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 418
    .line 419
    invoke-virtual {v6, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_8
    move/from16 v26, v4

    .line 424
    .line 425
    move-object/from16 v27, v5

    .line 426
    .line 427
    move-object/from16 v28, v7

    .line 428
    .line 429
    move/from16 v16, v14

    .line 430
    .line 431
    :goto_4
    shr-long v11, v11, v16

    .line 432
    .line 433
    add-int/lit8 v15, v15, 0x1

    .line 434
    .line 435
    move/from16 v14, v16

    .line 436
    .line 437
    move/from16 v4, v26

    .line 438
    .line 439
    move-object/from16 v5, v27

    .line 440
    .line 441
    move-object/from16 v7, v28

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    goto :goto_3

    .line 446
    :cond_9
    move/from16 v26, v4

    .line 447
    .line 448
    move-object/from16 v27, v5

    .line 449
    .line 450
    move-object/from16 v28, v7

    .line 451
    .line 452
    move v2, v14

    .line 453
    if-ne v13, v2, :cond_b

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_a
    move/from16 v26, v4

    .line 457
    .line 458
    move-object/from16 v27, v5

    .line 459
    .line 460
    move-object/from16 v28, v7

    .line 461
    .line 462
    :goto_5
    if-eq v10, v9, :cond_b

    .line 463
    .line 464
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    move/from16 v4, v26

    .line 467
    .line 468
    move-object/from16 v5, v27

    .line 469
    .line 470
    move-object/from16 v7, v28

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    const/4 v3, 0x0

    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_b
    invoke-virtual {v6}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v1, v1, LGb/b;->a:LB/C;

    .line 481
    .line 482
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v1, LB/C;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lt8/a;

    .line 488
    .line 489
    iget-object v1, v1, Lt8/a;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lwa/z;

    .line 492
    .line 493
    invoke-virtual {v1}, Lwa/z;->invoke()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    .line 498
    .line 499
    if-eqz v1, :cond_c

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    invoke-virtual {v1, v2, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 503
    .line 504
    .line 505
    :cond_c
    :goto_6
    const/4 v1, 0x0

    .line 506
    goto :goto_7

    .line 507
    :cond_d
    move v1, v2

    .line 508
    :goto_7
    iput-boolean v1, v0, Lyc/m;->b:Z

    .line 509
    .line 510
    return-void
.end method
