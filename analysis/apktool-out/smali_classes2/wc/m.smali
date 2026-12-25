.class public final Lwc/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/e;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:LI7/g;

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
    new-instance v0, LI7/g;

    .line 5
    .line 6
    new-instance v1, LDb/a;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lvf/i;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {v2, v3}, Lvf/i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LI7/g;-><init>(LDb/a;Lvf/i;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwc/m;->c:LI7/g;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lwc/m;->d:I

    .line 24
    .line 25
    sget-object v0, Lha/s;->a:Lye/p;

    .line 26
    .line 27
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 28
    .line 29
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lha/s;->h(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lwc/m;->g:I

    .line 38
    .line 39
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 52
    .line 53
    iput v0, p0, Lwc/m;->h:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final c(Lnc/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lwc/m;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lwc/m;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lnc/a;Ljava/lang/String;)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lwc/m;->a:Z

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 10
    .line 11
    sget-object v2, Lwc/l;->a:Lwc/l;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    instance-of v2, v0, Lye/m;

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
    instance-of v2, v0, LUa/G;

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
    iget-object v10, v1, Lwc/m;->c:LI7/g;

    .line 62
    .line 63
    if-eqz v2, :cond_f

    .line 64
    .line 65
    invoke-virtual {v1}, Lwc/m;->g()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, v1, Lwc/m;->b:Z

    .line 70
    .line 71
    iget v2, v1, Lwc/m;->d:I

    .line 72
    .line 73
    add-int/2addr v2, v0

    .line 74
    iput v2, v1, Lwc/m;->d:I

    .line 75
    .line 76
    new-instance v23, LDb/b;

    .line 77
    .line 78
    iget v0, v1, Lwc/m;->e:F

    .line 79
    .line 80
    const-wide/16 v30, 0x32

    .line 81
    .line 82
    iget v12, v1, Lwc/m;->f:F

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
    invoke-direct/range {v23 .. v29}, LDb/b;-><init>(IFFZJ)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, v23

    .line 102
    .line 103
    move-wide/from16 v12, v28

    .line 104
    .line 105
    iget-object v10, v10, LI7/g;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, LEb/b;

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    iget-object v15, v10, LEb/b;->d:LX/y;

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
    invoke-static {v5, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-wide v12, v10, LEb/b;->e:J

    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    iput-wide v11, v10, LEb/b;->f:J

    .line 162
    .line 163
    iput-boolean v7, v10, LEb/b;->g:Z

    .line 164
    .line 165
    iget-wide v11, v10, LEb/b;->e:J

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
    invoke-static {v7, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    new-instance v4, LEb/a;

    .line 186
    .line 187
    invoke-static {v0, v5, v8}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v0}, [LDb/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v4, v0}, LEb/a;-><init>(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v2, v4}, LX/y;->i(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v10, LEb/b;->c:Lef/z0;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object v0, v10, LEb/b;->b:Lkf/d;

    .line 213
    .line 214
    new-instance v2, LE8/a;

    .line 215
    .line 216
    const/4 v4, 0x5

    .line 217
    invoke-direct {v2, v10, v3, v4}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    invoke-static {v0, v3, v3, v2, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v10, LEb/b;->c:Lef/z0;

    .line 226
    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :cond_6
    move-object v9, v4

    .line 230
    iget-wide v3, v10, LEb/b;->f:J

    .line 231
    .line 232
    add-long v3, v3, v30

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v27

    .line 238
    cmp-long v3, v3, v27

    .line 239
    .line 240
    if-lez v3, :cond_8

    .line 241
    .line 242
    invoke-virtual {v15, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, LEb/a;

    .line 247
    .line 248
    if-nez v3, :cond_7

    .line 249
    .line 250
    new-instance v3, LEb/a;

    .line 251
    .line 252
    invoke-static {v0, v5, v8}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    filled-new-array {v0}, [LDb/b;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {v3, v0}, LEb/a;-><init>(Ljava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v2, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_10

    .line 271
    .line 272
    :cond_7
    iget-object v2, v3, LEb/a;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v0, v5, v8}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v10}, LEb/b;->a()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, LEb/a;

    .line 291
    .line 292
    if-nez v3, :cond_9

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    goto/16 :goto_10

    .line 313
    .line 314
    :cond_9
    iget-object v4, v3, LEb/a;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v4}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, LDb/b;

    .line 321
    .line 322
    iget-object v9, v3, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 323
    .line 324
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v11, Landroid/graphics/Path;

    .line 328
    .line 329
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 330
    .line 331
    .line 332
    iget v14, v6, LDb/b;->b:F

    .line 333
    .line 334
    iget v7, v6, LDb/b;->c:F

    .line 335
    .line 336
    invoke-virtual {v11, v14, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 340
    .line 341
    .line 342
    iget-wide v6, v6, LDb/b;->e:J

    .line 343
    .line 344
    sub-long v28, v12, v6

    .line 345
    .line 346
    cmp-long v6, v28, v21

    .line 347
    .line 348
    if-gez v6, :cond_a

    .line 349
    .line 350
    move-wide/from16 v36, v21

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_a
    move-wide/from16 v36, v28

    .line 354
    .line 355
    :goto_3
    const-wide/16 v34, 0x0

    .line 356
    .line 357
    move-object/from16 v32, v9

    .line 358
    .line 359
    move-object/from16 v33, v11

    .line 360
    .line 361
    invoke-virtual/range {v32 .. v38}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v5, v8}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iput-object v6, v3, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 376
    .line 377
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 378
    .line 379
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v6}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 383
    .line 384
    .line 385
    iget-object v3, v15, LX/l;->b:[I

    .line 386
    .line 387
    iget-object v4, v15, LX/l;->c:[Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v5, v15, LX/l;->a:[J

    .line 390
    .line 391
    array-length v6, v5

    .line 392
    add-int/lit8 v6, v6, -0x2

    .line 393
    .line 394
    if-ltz v6, :cond_e

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    :goto_4
    aget-wide v8, v5, v7

    .line 398
    .line 399
    not-long v11, v8

    .line 400
    shl-long v11, v11, v18

    .line 401
    .line 402
    and-long/2addr v11, v8

    .line 403
    and-long v11, v11, v19

    .line 404
    .line 405
    cmp-long v11, v11, v19

    .line 406
    .line 407
    if-eqz v11, :cond_d

    .line 408
    .line 409
    sub-int v11, v7, v6

    .line 410
    .line 411
    not-int v11, v11

    .line 412
    ushr-int/lit8 v11, v11, 0x1f

    .line 413
    .line 414
    rsub-int/lit8 v11, v11, 0x8

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    :goto_5
    if-ge v12, v11, :cond_c

    .line 418
    .line 419
    and-long v13, v8, v16

    .line 420
    .line 421
    cmp-long v13, v13, p1

    .line 422
    .line 423
    if-gez v13, :cond_b

    .line 424
    .line 425
    shl-int/lit8 v13, v7, 0x3

    .line 426
    .line 427
    add-int/2addr v13, v12

    .line 428
    aget v14, v3, v13

    .line 429
    .line 430
    aget-object v13, v4, v13

    .line 431
    .line 432
    check-cast v13, LEb/a;

    .line 433
    .line 434
    if-eq v2, v14, :cond_b

    .line 435
    .line 436
    iget-object v14, v13, LEb/a;->a:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-static {v14}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    check-cast v14, LDb/b;

    .line 443
    .line 444
    iget-object v15, v13, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 445
    .line 446
    invoke-static {v15}, LOe/k;->b(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move/from16 v25, v2

    .line 450
    .line 451
    new-instance v2, Landroid/graphics/Path;

    .line 452
    .line 453
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v21, v3

    .line 457
    .line 458
    iget v3, v14, LDb/b;->b:F

    .line 459
    .line 460
    move-object/from16 v22, v4

    .line 461
    .line 462
    iget v4, v14, LDb/b;->c:F

    .line 463
    .line 464
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 465
    .line 466
    .line 467
    const-wide/16 v32, 0x1

    .line 468
    .line 469
    iget-boolean v3, v14, LDb/b;->d:Z

    .line 470
    .line 471
    const-wide/16 v30, 0x0

    .line 472
    .line 473
    move-object/from16 v29, v2

    .line 474
    .line 475
    move/from16 v34, v3

    .line 476
    .line 477
    move-object/from16 v28, v15

    .line 478
    .line 479
    invoke-virtual/range {v28 .. v34}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iput-object v2, v13, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_b
    move/from16 v25, v2

    .line 490
    .line 491
    move-object/from16 v21, v3

    .line 492
    .line 493
    move-object/from16 v22, v4

    .line 494
    .line 495
    :goto_6
    shr-long v8, v8, v24

    .line 496
    .line 497
    add-int/lit8 v12, v12, 0x1

    .line 498
    .line 499
    move-object/from16 v3, v21

    .line 500
    .line 501
    move-object/from16 v4, v22

    .line 502
    .line 503
    move/from16 v2, v25

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_c
    move/from16 v25, v2

    .line 507
    .line 508
    move-object/from16 v21, v3

    .line 509
    .line 510
    move-object/from16 v22, v4

    .line 511
    .line 512
    move/from16 v2, v24

    .line 513
    .line 514
    if-ne v11, v2, :cond_e

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_d
    move/from16 v25, v2

    .line 518
    .line 519
    move-object/from16 v21, v3

    .line 520
    .line 521
    move-object/from16 v22, v4

    .line 522
    .line 523
    :goto_7
    if-eq v7, v6, :cond_e

    .line 524
    .line 525
    add-int/lit8 v7, v7, 0x1

    .line 526
    .line 527
    move-object/from16 v3, v21

    .line 528
    .line 529
    move-object/from16 v4, v22

    .line 530
    .line 531
    move/from16 v2, v25

    .line 532
    .line 533
    const/16 v24, 0x8

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_e
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v2, v10, LEb/b;->a:LB/C;

    .line 542
    .line 543
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v2, LB/C;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, LI7/g;

    .line 549
    .line 550
    iget-object v2, v2, LI7/g;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Lvf/i;

    .line 553
    .line 554
    invoke-virtual {v2}, Lvf/i;->invoke()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Landroid/accessibilityservice/AccessibilityService;

    .line 559
    .line 560
    if-eqz v2, :cond_1d

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-virtual {v2, v0, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 564
    .line 565
    .line 566
    goto/16 :goto_10

    .line 567
    .line 568
    :cond_f
    move-object v9, v4

    .line 569
    const/16 v23, 0x0

    .line 570
    .line 571
    const-wide/16 v30, 0x32

    .line 572
    .line 573
    instance-of v2, v0, LUa/x;

    .line 574
    .line 575
    if-eqz v2, :cond_1c

    .line 576
    .line 577
    check-cast v0, LUa/x;

    .line 578
    .line 579
    iget v2, v0, LUa/x;->b:I

    .line 580
    .line 581
    int-to-float v2, v2

    .line 582
    iget v3, v1, Lwc/m;->g:I

    .line 583
    .line 584
    int-to-float v3, v3

    .line 585
    mul-float/2addr v2, v3

    .line 586
    iput v2, v1, Lwc/m;->e:F

    .line 587
    .line 588
    iget v0, v0, LUa/x;->c:I

    .line 589
    .line 590
    int-to-float v0, v0

    .line 591
    iget v3, v1, Lwc/m;->h:I

    .line 592
    .line 593
    int-to-float v3, v3

    .line 594
    mul-float/2addr v0, v3

    .line 595
    iput v0, v1, Lwc/m;->f:F

    .line 596
    .line 597
    iget-boolean v3, v1, Lwc/m;->b:Z

    .line 598
    .line 599
    if-eqz v3, :cond_1d

    .line 600
    .line 601
    new-instance v32, LDb/b;

    .line 602
    .line 603
    iget v3, v1, Lwc/m;->d:I

    .line 604
    .line 605
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v37

    .line 609
    const/16 v45, 0x1

    .line 610
    .line 611
    move/from16 v35, v0

    .line 612
    .line 613
    move/from16 v34, v2

    .line 614
    .line 615
    move/from16 v33, v3

    .line 616
    .line 617
    move/from16 v36, v45

    .line 618
    .line 619
    invoke-direct/range {v32 .. v38}, LDb/b;-><init>(IFFZJ)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v32

    .line 623
    .line 624
    move/from16 v2, v33

    .line 625
    .line 626
    move-wide/from16 v3, v37

    .line 627
    .line 628
    iget-object v7, v10, LI7/g;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v7, LEb/b;

    .line 631
    .line 632
    iget-object v8, v7, LEb/b;->d:LX/y;

    .line 633
    .line 634
    new-instance v10, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-static {v5, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    cmpg-float v5, v34, v23

    .line 653
    .line 654
    if-gez v5, :cond_10

    .line 655
    .line 656
    move/from16 v5, v23

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_10
    move/from16 v5, v34

    .line 660
    .line 661
    :goto_8
    cmpg-float v10, v35, v23

    .line 662
    .line 663
    if-gez v10, :cond_11

    .line 664
    .line 665
    move/from16 v15, v23

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_11
    move/from16 v15, v35

    .line 669
    .line 670
    :goto_9
    iget v10, v8, LX/l;->e:I

    .line 671
    .line 672
    if-nez v10, :cond_13

    .line 673
    .line 674
    iput-wide v3, v7, LEb/b;->e:J

    .line 675
    .line 676
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 677
    .line 678
    .line 679
    move-result-wide v3

    .line 680
    iput-wide v3, v7, LEb/b;->f:J

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    iput-boolean v10, v7, LEb/b;->g:Z

    .line 684
    .line 685
    iget-wide v3, v7, LEb/b;->e:J

    .line 686
    .line 687
    new-instance v10, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-static {v3, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    new-instance v3, LEb/a;

    .line 706
    .line 707
    invoke-static {v0, v5, v15}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    filled-new-array {v0}, [LDb/b;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-direct {v3, v0}, LEb/a;-><init>(Ljava/util/ArrayList;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8, v2, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v7, LEb/b;->c:Lef/z0;

    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    if-eqz v0, :cond_12

    .line 729
    .line 730
    invoke-virtual {v0, v3}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 731
    .line 732
    .line 733
    :cond_12
    iget-object v0, v7, LEb/b;->b:Lkf/d;

    .line 734
    .line 735
    new-instance v2, LE8/a;

    .line 736
    .line 737
    const/4 v4, 0x5

    .line 738
    invoke-direct {v2, v7, v3, v4}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 739
    .line 740
    .line 741
    const/4 v4, 0x3

    .line 742
    invoke-static {v0, v3, v3, v2, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iput-object v0, v7, LEb/b;->c:Lef/z0;

    .line 747
    .line 748
    goto/16 :goto_10

    .line 749
    .line 750
    :cond_13
    const/4 v10, 0x0

    .line 751
    iget-wide v12, v7, LEb/b;->f:J

    .line 752
    .line 753
    add-long v12, v12, v30

    .line 754
    .line 755
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 756
    .line 757
    .line 758
    move-result-wide v27

    .line 759
    cmp-long v12, v12, v27

    .line 760
    .line 761
    if-lez v12, :cond_15

    .line 762
    .line 763
    invoke-virtual {v8, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, LEb/a;

    .line 768
    .line 769
    if-nez v3, :cond_14

    .line 770
    .line 771
    new-instance v3, LEb/a;

    .line 772
    .line 773
    invoke-static {v0, v5, v15}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    filled-new-array {v0}, [LDb/b;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-direct {v3, v0}, LEb/a;-><init>(Ljava/util/ArrayList;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v2, v3}, LX/y;->i(ILjava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_10

    .line 792
    .line 793
    :cond_14
    iget-object v2, v3, LEb/a;->a:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-static {v0, v5, v15}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto/16 :goto_10

    .line 803
    .line 804
    :cond_15
    invoke-virtual {v7}, LEb/b;->a()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    check-cast v12, LEb/a;

    .line 812
    .line 813
    if-nez v12, :cond_16

    .line 814
    .line 815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    goto/16 :goto_10

    .line 834
    .line 835
    :cond_16
    iget-object v6, v12, LEb/a;->a:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-static {v6}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    check-cast v9, LDb/b;

    .line 842
    .line 843
    iget-object v11, v12, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 844
    .line 845
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    new-instance v13, Landroid/graphics/Path;

    .line 849
    .line 850
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 851
    .line 852
    .line 853
    iget v14, v9, LDb/b;->b:F

    .line 854
    .line 855
    iget v10, v9, LDb/b;->c:F

    .line 856
    .line 857
    invoke-virtual {v13, v14, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 861
    .line 862
    .line 863
    iget-wide v9, v9, LDb/b;->e:J

    .line 864
    .line 865
    sub-long v37, v3, v9

    .line 866
    .line 867
    cmp-long v3, v37, v21

    .line 868
    .line 869
    if-gez v3, :cond_17

    .line 870
    .line 871
    move-wide/from16 v43, v21

    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_17
    move-wide/from16 v43, v37

    .line 875
    .line 876
    :goto_a
    const-wide/16 v41, 0x0

    .line 877
    .line 878
    move-object/from16 v39, v11

    .line 879
    .line 880
    move-object/from16 v40, v13

    .line 881
    .line 882
    invoke-virtual/range {v39 .. v45}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v5, v15}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    iput-object v3, v12, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 897
    .line 898
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 899
    .line 900
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v3}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 904
    .line 905
    .line 906
    iget-object v3, v8, LX/l;->b:[I

    .line 907
    .line 908
    iget-object v4, v8, LX/l;->c:[Ljava/lang/Object;

    .line 909
    .line 910
    iget-object v5, v8, LX/l;->a:[J

    .line 911
    .line 912
    array-length v6, v5

    .line 913
    add-int/lit8 v6, v6, -0x2

    .line 914
    .line 915
    if-ltz v6, :cond_1b

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    :goto_b
    aget-wide v9, v5, v8

    .line 919
    .line 920
    not-long v11, v9

    .line 921
    shl-long v11, v11, v18

    .line 922
    .line 923
    and-long/2addr v11, v9

    .line 924
    and-long v11, v11, v19

    .line 925
    .line 926
    cmp-long v11, v11, v19

    .line 927
    .line 928
    if-eqz v11, :cond_1a

    .line 929
    .line 930
    sub-int v11, v8, v6

    .line 931
    .line 932
    not-int v11, v11

    .line 933
    ushr-int/lit8 v11, v11, 0x1f

    .line 934
    .line 935
    const/16 v24, 0x8

    .line 936
    .line 937
    rsub-int/lit8 v11, v11, 0x8

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    :goto_c
    if-ge v12, v11, :cond_19

    .line 941
    .line 942
    and-long v13, v9, v16

    .line 943
    .line 944
    cmp-long v13, v13, p1

    .line 945
    .line 946
    if-gez v13, :cond_18

    .line 947
    .line 948
    shl-int/lit8 v13, v8, 0x3

    .line 949
    .line 950
    add-int/2addr v13, v12

    .line 951
    aget v14, v3, v13

    .line 952
    .line 953
    aget-object v13, v4, v13

    .line 954
    .line 955
    check-cast v13, LEb/a;

    .line 956
    .line 957
    if-eq v2, v14, :cond_18

    .line 958
    .line 959
    iget-object v14, v13, LEb/a;->a:Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-static {v14}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    check-cast v14, LDb/b;

    .line 966
    .line 967
    iget-object v15, v13, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 968
    .line 969
    invoke-static {v15}, LOe/k;->b(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    new-instance v1, Landroid/graphics/Path;

    .line 973
    .line 974
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 975
    .line 976
    .line 977
    move/from16 v21, v2

    .line 978
    .line 979
    iget v2, v14, LDb/b;->b:F

    .line 980
    .line 981
    move-object/from16 v22, v3

    .line 982
    .line 983
    iget v3, v14, LDb/b;->c:F

    .line 984
    .line 985
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 986
    .line 987
    .line 988
    const-wide/16 v32, 0x1

    .line 989
    .line 990
    iget-boolean v2, v14, LDb/b;->d:Z

    .line 991
    .line 992
    const-wide/16 v30, 0x0

    .line 993
    .line 994
    move-object/from16 v29, v1

    .line 995
    .line 996
    move/from16 v34, v2

    .line 997
    .line 998
    move-object/from16 v28, v15

    .line 999
    .line 1000
    invoke-virtual/range {v28 .. v34}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    iput-object v1, v13, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 1007
    .line 1008
    .line 1009
    :goto_d
    const/16 v2, 0x8

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_18
    move/from16 v21, v2

    .line 1013
    .line 1014
    move-object/from16 v22, v3

    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :goto_e
    shr-long/2addr v9, v2

    .line 1018
    add-int/lit8 v12, v12, 0x1

    .line 1019
    .line 1020
    move-object/from16 v1, p0

    .line 1021
    .line 1022
    move/from16 v2, v21

    .line 1023
    .line 1024
    move-object/from16 v3, v22

    .line 1025
    .line 1026
    goto :goto_c

    .line 1027
    :cond_19
    move/from16 v21, v2

    .line 1028
    .line 1029
    move-object/from16 v22, v3

    .line 1030
    .line 1031
    const/16 v2, 0x8

    .line 1032
    .line 1033
    if-ne v11, v2, :cond_1b

    .line 1034
    .line 1035
    goto :goto_f

    .line 1036
    :cond_1a
    move/from16 v21, v2

    .line 1037
    .line 1038
    move-object/from16 v22, v3

    .line 1039
    .line 1040
    const/16 v2, 0x8

    .line 1041
    .line 1042
    :goto_f
    if-eq v8, v6, :cond_1b

    .line 1043
    .line 1044
    add-int/lit8 v8, v8, 0x1

    .line 1045
    .line 1046
    move-object/from16 v1, p0

    .line 1047
    .line 1048
    move/from16 v2, v21

    .line 1049
    .line 1050
    move-object/from16 v3, v22

    .line 1051
    .line 1052
    goto/16 :goto_b

    .line 1053
    .line 1054
    :cond_1b
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iget-object v1, v7, LEb/b;->a:LB/C;

    .line 1059
    .line 1060
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v1, v1, LB/C;->b:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, LI7/g;

    .line 1066
    .line 1067
    iget-object v1, v1, LI7/g;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lvf/i;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lvf/i;->invoke()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    .line 1076
    .line 1077
    if-eqz v1, :cond_1d

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    invoke-virtual {v1, v0, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 1081
    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_1c
    instance-of v0, v0, LUa/J;

    .line 1085
    .line 1086
    if-eqz v0, :cond_1d

    .line 1087
    .line 1088
    invoke-virtual/range {p0 .. p0}, Lwc/m;->g()V

    .line 1089
    .line 1090
    .line 1091
    :cond_1d
    :goto_10
    return-void
.end method

.method public final g()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwc/m;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    new-instance v3, LDb/b;

    .line 9
    .line 10
    iget v4, v0, Lwc/m;->d:I

    .line 11
    .line 12
    iget v5, v0, Lwc/m;->e:F

    .line 13
    .line 14
    iget v6, v0, Lwc/m;->f:F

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
    invoke-direct/range {v3 .. v9}, LDb/b;-><init>(IFFZJ)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lwc/m;->c:LI7/g;

    .line 28
    .line 29
    iget-object v1, v1, LI7/g;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LEb/b;

    .line 32
    .line 33
    iget-object v7, v1, LEb/b;->d:LX/y;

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
    invoke-static {v10, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-wide v8, v1, LEb/b;->e:J

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iput-wide v8, v1, LEb/b;->f:J

    .line 82
    .line 83
    iput-boolean v2, v1, LEb/b;->g:Z

    .line 84
    .line 85
    iget-wide v8, v1, LEb/b;->e:J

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
    invoke-static {v8, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    new-instance v8, LEb/a;

    .line 108
    .line 109
    invoke-static {v3, v5, v6}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    filled-new-array {v3}, [LDb/b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v8, v3}, LEb/a;-><init>(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v4, v8}, LX/y;->i(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, LEb/b;->c:Lef/z0;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {v3, v13}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v3, v1, LEb/b;->b:Lkf/d;

    .line 135
    .line 136
    new-instance v4, LE8/a;

    .line 137
    .line 138
    const/4 v5, 0x5

    .line 139
    invoke-direct {v4, v1, v13, v5}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    invoke-static {v3, v13, v13, v4, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v1, LEb/b;->c:Lef/z0;

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_3
    const-wide/16 v17, 0x32

    .line 152
    .line 153
    iget-wide v13, v1, LEb/b;->f:J

    .line 154
    .line 155
    add-long v13, v13, v17

    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v17

    .line 161
    cmp-long v13, v13, v17

    .line 162
    .line 163
    if-lez v13, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, LEb/a;

    .line 170
    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    new-instance v1, LEb/a;

    .line 174
    .line 175
    invoke-static {v3, v5, v6}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    filled-new-array {v3}, [LDb/b;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v1, v3}, LEb/a;-><init>(Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v4, v1}, LX/y;->i(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_4
    iget-object v1, v1, LEb/a;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v3, v5, v6}, LDb/b;->a(LDb/b;FF)LDb/b;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v1}, LEb/b;->a()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v4}, LX/l;->b(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, LEb/a;

    .line 214
    .line 215
    if-nez v3, :cond_6

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "In Touching, ignore: "

    .line 220
    .line 221
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_6
    iget-object v11, v3, LEb/a;->a:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v11}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, LDb/b;

    .line 246
    .line 247
    iget-object v3, v3, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 248
    .line 249
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v12, Landroid/graphics/Path;

    .line 253
    .line 254
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 255
    .line 256
    .line 257
    iget v13, v11, LDb/b;->b:F

    .line 258
    .line 259
    iget v14, v11, LDb/b;->c:F

    .line 260
    .line 261
    invoke-virtual {v12, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 265
    .line 266
    .line 267
    iget-wide v5, v11, LDb/b;->e:J

    .line 268
    .line 269
    sub-long/2addr v8, v5

    .line 270
    const-wide/16 v5, 0x1

    .line 271
    .line 272
    cmp-long v11, v8, v5

    .line 273
    .line 274
    if-gez v11, :cond_7

    .line 275
    .line 276
    move-wide v14, v5

    .line 277
    :goto_0
    move-object v11, v12

    .line 278
    goto :goto_1

    .line 279
    :cond_7
    move-wide v14, v8

    .line 280
    goto :goto_0

    .line 281
    :goto_1
    const-wide/16 v12, 0x0

    .line 282
    .line 283
    move-object v10, v3

    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual/range {v10 .. v16}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v7, v4}, LX/y;->g(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, LEb/a;

    .line 294
    .line 295
    new-instance v6, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 296
    .line 297
    invoke-direct {v6}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v5}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 301
    .line 302
    .line 303
    iget-object v5, v7, LX/l;->b:[I

    .line 304
    .line 305
    iget-object v8, v7, LX/l;->c:[Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v7, v7, LX/l;->a:[J

    .line 308
    .line 309
    array-length v9, v7

    .line 310
    add-int/lit8 v9, v9, -0x2

    .line 311
    .line 312
    if-ltz v9, :cond_b

    .line 313
    .line 314
    move v10, v2

    .line 315
    :goto_2
    aget-wide v11, v7, v10

    .line 316
    .line 317
    not-long v13, v11

    .line 318
    const/4 v15, 0x7

    .line 319
    shl-long/2addr v13, v15

    .line 320
    and-long/2addr v13, v11

    .line 321
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long/2addr v13, v15

    .line 327
    cmp-long v13, v13, v15

    .line 328
    .line 329
    if-eqz v13, :cond_a

    .line 330
    .line 331
    sub-int v13, v10, v9

    .line 332
    .line 333
    not-int v13, v13

    .line 334
    ushr-int/lit8 v13, v13, 0x1f

    .line 335
    .line 336
    const/16 v14, 0x8

    .line 337
    .line 338
    rsub-int/lit8 v13, v13, 0x8

    .line 339
    .line 340
    move v15, v2

    .line 341
    :goto_3
    if-ge v15, v13, :cond_9

    .line 342
    .line 343
    const-wide/16 v16, 0xff

    .line 344
    .line 345
    and-long v16, v11, v16

    .line 346
    .line 347
    const-wide/16 v18, 0x80

    .line 348
    .line 349
    cmp-long v16, v16, v18

    .line 350
    .line 351
    if-gez v16, :cond_8

    .line 352
    .line 353
    shl-int/lit8 v16, v10, 0x3

    .line 354
    .line 355
    add-int v16, v16, v15

    .line 356
    .line 357
    aget v2, v5, v16

    .line 358
    .line 359
    aget-object v16, v8, v16

    .line 360
    .line 361
    move-object/from16 v3, v16

    .line 362
    .line 363
    check-cast v3, LEb/a;

    .line 364
    .line 365
    if-eq v4, v2, :cond_8

    .line 366
    .line 367
    iget-object v2, v3, LEb/a;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v2}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, LDb/b;

    .line 374
    .line 375
    move/from16 v16, v14

    .line 376
    .line 377
    iget-object v14, v3, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 378
    .line 379
    invoke-static {v14}, LOe/k;->b(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move/from16 v26, v4

    .line 383
    .line 384
    new-instance v4, Landroid/graphics/Path;

    .line 385
    .line 386
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 387
    .line 388
    .line 389
    move-object/from16 v27, v5

    .line 390
    .line 391
    iget v5, v2, LDb/b;->b:F

    .line 392
    .line 393
    move-object/from16 v28, v7

    .line 394
    .line 395
    iget v7, v2, LDb/b;->c:F

    .line 396
    .line 397
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 398
    .line 399
    .line 400
    const-wide/16 v23, 0x1

    .line 401
    .line 402
    iget-boolean v2, v2, LDb/b;->d:Z

    .line 403
    .line 404
    const-wide/16 v21, 0x0

    .line 405
    .line 406
    move/from16 v25, v2

    .line 407
    .line 408
    move-object/from16 v20, v4

    .line 409
    .line 410
    move-object/from16 v19, v14

    .line 411
    .line 412
    invoke-virtual/range {v19 .. v25}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-object v2, v3, LEb/a;->b:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 417
    .line 418
    invoke-virtual {v6, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_8
    move/from16 v26, v4

    .line 423
    .line 424
    move-object/from16 v27, v5

    .line 425
    .line 426
    move-object/from16 v28, v7

    .line 427
    .line 428
    move/from16 v16, v14

    .line 429
    .line 430
    :goto_4
    shr-long v11, v11, v16

    .line 431
    .line 432
    add-int/lit8 v15, v15, 0x1

    .line 433
    .line 434
    move/from16 v14, v16

    .line 435
    .line 436
    move/from16 v4, v26

    .line 437
    .line 438
    move-object/from16 v5, v27

    .line 439
    .line 440
    move-object/from16 v7, v28

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x0

    .line 444
    goto :goto_3

    .line 445
    :cond_9
    move/from16 v26, v4

    .line 446
    .line 447
    move-object/from16 v27, v5

    .line 448
    .line 449
    move-object/from16 v28, v7

    .line 450
    .line 451
    move v2, v14

    .line 452
    if-ne v13, v2, :cond_b

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_a
    move/from16 v26, v4

    .line 456
    .line 457
    move-object/from16 v27, v5

    .line 458
    .line 459
    move-object/from16 v28, v7

    .line 460
    .line 461
    :goto_5
    if-eq v10, v9, :cond_b

    .line 462
    .line 463
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    move/from16 v4, v26

    .line 466
    .line 467
    move-object/from16 v5, v27

    .line 468
    .line 469
    move-object/from16 v7, v28

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    const/4 v3, 0x0

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_b
    invoke-virtual {v6}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v1, v1, LEb/b;->a:LB/C;

    .line 480
    .line 481
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v1, LB/C;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, LI7/g;

    .line 487
    .line 488
    iget-object v1, v1, LI7/g;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lvf/i;

    .line 491
    .line 492
    invoke-virtual {v1}, Lvf/i;->invoke()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    .line 497
    .line 498
    if-eqz v1, :cond_c

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    invoke-virtual {v1, v2, v3, v3}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 502
    .line 503
    .line 504
    :cond_c
    :goto_6
    const/4 v1, 0x0

    .line 505
    goto :goto_7

    .line 506
    :cond_d
    move v1, v2

    .line 507
    :goto_7
    iput-boolean v1, v0, Lwc/m;->b:Z

    .line 508
    .line 509
    return-void
.end method
