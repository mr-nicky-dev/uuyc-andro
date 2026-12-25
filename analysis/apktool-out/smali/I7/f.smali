.class public final LI7/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lv2/e0;LU3/e;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LI7/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/f;->b:Ljava/lang/Object;

    iput-object p2, p0, LI7/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LI7/f;->d:Ljava/lang/Object;

    iput-object p4, p0, LI7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LI7/f;->a:I

    iput-object p1, p0, LI7/f;->e:Ljava/lang/Object;

    iput-object p2, p0, LI7/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LI7/f;->c:Ljava/lang/Object;

    iput-object p4, p0, LI7/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    invoke-static {}, LB/d;->L()LB/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LB/d;->X()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LB/d;->L()LB/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "TaskHandleOp [start] start"

    .line 20
    .line 21
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v3, v0, LB/d;->b:Z

    .line 25
    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iput-boolean v5, v0, LB/d;->b:Z

    .line 32
    .line 33
    new-instance v3, Ljava/lang/Thread;

    .line 34
    .line 35
    new-instance v6, LA2/b;

    .line 36
    .line 37
    invoke-direct {v6, v4, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, LB/d;->L()LB/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {v0, v3}, LI7/i;->R(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LB/d;->L()LB/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iput-wide v6, v0, LI7/i;->a0:J

    .line 71
    .line 72
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    sput-wide v6, LN7/b;->d:J

    .line 82
    .line 83
    sput-wide v6, LN7/b;->f:J

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    sput v8, LN7/b;->g:I

    .line 87
    .line 88
    sput v8, LN7/b;->h:I

    .line 89
    .line 90
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, LR/d;->g()LR/d;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v9, "ReportFile [clean] start"

    .line 105
    .line 106
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v8, v0, LR/d;->a:Z

    .line 110
    .line 111
    iget-object v0, v0, LR/d;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lh8/h;->p()Lh8/h;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, LE7/c;->b()LE7/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, LE7/c;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, LU3/l;->g()LU3/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v9, v0, LU3/l;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, LU3/l;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    sput-object v9, LU3/l;->d:LU3/l;

    .line 154
    .line 155
    sput-wide v6, LF7/b;->f:J

    .line 156
    .line 157
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput v8, v0, LO7/a;->b:I

    .line 162
    .line 163
    iget-object v6, v0, LO7/a;->a:[Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v6, :cond_1

    .line 166
    .line 167
    array-length v6, v6

    .line 168
    if-lez v6, :cond_1

    .line 169
    .line 170
    iput-object v9, v0, LO7/a;->a:[Ljava/lang/String;

    .line 171
    .line 172
    :cond_1
    sget-object v0, LO7/a;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-lez v6, :cond_2

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-static {}, Lr8/c;->e()Lr8/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v6, "WoffsetProxy [reset] start"

    .line 193
    .line 194
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-boolean v8, v0, Lr8/c;->a:Z

    .line 198
    .line 199
    iput-object v9, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 200
    .line 201
    const-string v0, "DownloadProxy [createBaseInfo] start"

    .line 202
    .line 203
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, LB/d;->L()LB/d;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v7, "AD_"

    .line 217
    .line 218
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Ljava/util/Date;

    .line 222
    .line 223
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 227
    .line 228
    const-string v11, "yyyyMMddHHmmss"

    .line 229
    .line 230
    invoke-direct {v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {}, LU7/b;->j()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v10, "StrUtil [createSessionId] mSessionId="

    .line 262
    .line 263
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v0, LI7/i;->y:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iget-object v6, v6, LI7/a;->l:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v6, "-"

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-static {}, LB/d;->L()LB/d;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v6, v6, LI7/i;->y:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :try_start_0
    sget-object v6, LU7/c;->a:Ljava/util/HashMap;

    .line 317
    .line 318
    const-string v7, "MD5"

    .line 319
    .line 320
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/security/MessageDigest;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v6, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Ljava/math/BigInteger;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-direct {v0, v5, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 340
    .line 341
    .line 342
    const/16 v6, 0x10

    .line 343
    .line 344
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    goto :goto_0

    .line 349
    :catch_0
    move-exception v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 351
    .line 352
    .line 353
    move-object v0, v2

    .line 354
    :goto_0
    invoke-static {}, LB/d;->L()LB/d;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iput-object v0, v6, LI7/i;->z:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v6, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v7, "DownloadProxy [createBaseInfo] X-Ntes-Orbit-ID="

    .line 367
    .line 368
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "DownloadProxy [createBaseInfo] end"

    .line 382
    .line 383
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, LB/d;->L()LB/d;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    iput-wide v6, v0, LI7/i;->b0:J

    .line 399
    .line 400
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, LI7/g;

    .line 403
    .line 404
    iget-object v6, v1, LI7/f;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Lorg/json/JSONObject;

    .line 407
    .line 408
    invoke-static {v0, v6}, LI7/g;->c(LI7/g;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iput-object v6, v0, LI7/g;->c:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {}, LB/d;->L()LB/d;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    iput-wide v6, v0, LI7/i;->c0:J

    .line 427
    .line 428
    const-string v0, "DownloadParams [createParamsArray] \u4e0b\u8f7d\u524d\u671f\uff0c\u53d1\u9001\u65e5\u5fd7\uff08\u4e0a\u4e00\u6b21\u9057\u7559\u6587\u4ef6\uff09"

    .line 429
    .line 430
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v6, v1, LI7/f;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v6, Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v0, Ljava/lang/Thread;

    .line 445
    .line 446
    new-instance v7, LO4/a;

    .line 447
    .line 448
    invoke-direct {v7, v6, v5}, LO4/a;-><init>(Landroid/content/Context;I)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    const-string v6, "download_report"

    .line 455
    .line 456
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 460
    .line 461
    .line 462
    const-string v0, "DownloadProxy [initReportInfo] start"

    .line 463
    .line 464
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v6, LI7/g;->e:Landroid/content/Context;

    .line 472
    .line 473
    iget-object v7, v0, LB5/c;->a:Landroid/content/Context;

    .line 474
    .line 475
    if-nez v7, :cond_3

    .line 476
    .line 477
    const-string v7, "ReportUtil [init] context is null"

    .line 478
    .line 479
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iput-object v6, v0, LB5/c;->a:Landroid/content/Context;

    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_3
    const-string v0, "ReportUtil [init] context is not null"

    .line 486
    .line 487
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_1
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    :try_start_1
    const-class v0, Lcom/netease/ntunisdk/base/SdkMgr;

    .line 502
    .line 503
    const-string v7, "getBaseVersion"

    .line 504
    .line 505
    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v7, v0

    .line 514
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 515
    .line 516
    :try_start_2
    const-string v0, "ReportUtil [getUnisdkVer] use reflex"

    .line 517
    .line 518
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 519
    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :catch_1
    move-exception v0

    .line 524
    goto :goto_2

    .line 525
    :catch_2
    move-exception v0

    .line 526
    goto :goto_3

    .line 527
    :catch_3
    move-exception v0

    .line 528
    goto :goto_4

    .line 529
    :catch_4
    move-exception v0

    .line 530
    goto :goto_5

    .line 531
    :catch_5
    move-exception v0

    .line 532
    goto/16 :goto_6

    .line 533
    .line 534
    :catch_6
    move-exception v0

    .line 535
    goto/16 :goto_7

    .line 536
    .line 537
    :catch_7
    move-exception v0

    .line 538
    move-object v7, v2

    .line 539
    goto :goto_2

    .line 540
    :catch_8
    move-exception v0

    .line 541
    move-object v7, v2

    .line 542
    goto :goto_3

    .line 543
    :catch_9
    move-exception v0

    .line 544
    move-object v7, v2

    .line 545
    goto :goto_4

    .line 546
    :catch_a
    move-exception v0

    .line 547
    move-object v7, v2

    .line 548
    goto :goto_5

    .line 549
    :catch_b
    move-exception v0

    .line 550
    move-object v7, v2

    .line 551
    goto :goto_6

    .line 552
    :catch_c
    move-exception v0

    .line 553
    move-object v7, v2

    .line 554
    goto :goto_7

    .line 555
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v11, "ReportUtil [getUnisdkVer] Exception="

    .line 558
    .line 559
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v11, "ReportUtil [getUnisdkVer] InvocationTargetException="

    .line 576
    .line 577
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v11, "ReportUtil [getUnisdkVer] IllegalAccessException="

    .line 594
    .line 595
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v11, "ReportUtil [getUnisdkVer] IllegalArgumentException="

    .line 612
    .line 613
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v11, "ReportUtil [getUnisdkVer] NoSuchMethodException="

    .line 630
    .line 631
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v11, "ReportUtil [getUnisdkVer] ClassNotFoundException="

    .line 648
    .line 649
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_8
    iput-object v7, v6, LI7/a;->h:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    :try_start_3
    const-class v0, Lcom/netease/ntunisdk/base/SdkDownload;

    .line 676
    .line 677
    const-string v7, "getSDKVersion"

    .line 678
    .line 679
    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object v7, v0

    .line 688
    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_13

    .line 689
    .line 690
    :try_start_4
    const-string v0, "ReportUtil [getAppChanelVer] use reflex"

    .line 691
    .line 692
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    .line 693
    .line 694
    .line 695
    goto/16 :goto_f

    .line 696
    .line 697
    :catch_d
    move-exception v0

    .line 698
    goto :goto_9

    .line 699
    :catch_e
    move-exception v0

    .line 700
    goto :goto_a

    .line 701
    :catch_f
    move-exception v0

    .line 702
    goto :goto_b

    .line 703
    :catch_10
    move-exception v0

    .line 704
    goto :goto_c

    .line 705
    :catch_11
    move-exception v0

    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :catch_12
    move-exception v0

    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :catch_13
    move-exception v0

    .line 712
    move-object v7, v2

    .line 713
    goto :goto_9

    .line 714
    :catch_14
    move-exception v0

    .line 715
    move-object v7, v2

    .line 716
    goto :goto_a

    .line 717
    :catch_15
    move-exception v0

    .line 718
    move-object v7, v2

    .line 719
    goto :goto_b

    .line 720
    :catch_16
    move-exception v0

    .line 721
    move-object v7, v2

    .line 722
    goto :goto_c

    .line 723
    :catch_17
    move-exception v0

    .line 724
    move-object v7, v2

    .line 725
    goto :goto_d

    .line 726
    :catch_18
    move-exception v0

    .line 727
    move-object v7, v2

    .line 728
    goto :goto_e

    .line 729
    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v11, "ReportUtil [getAppChanelVer] Exception="

    .line 732
    .line 733
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v11, "ReportUtil [getAppChanelVer] InvocationTargetException="

    .line 750
    .line 751
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_f

    .line 765
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v11, "ReportUtil [getAppChanelVer] IllegalAccessException="

    .line 768
    .line 769
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    const-string v11, "ReportUtil [getAppChanelVer] IllegalArgumentException="

    .line 786
    .line 787
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_f

    .line 801
    :goto_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v11, "ReportUtil [getAppChanelVer] NoSuchMethodException="

    .line 804
    .line 805
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    goto :goto_f

    .line 819
    :goto_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v11, "ReportUtil [getAppChanelVer] ClassNotFoundException="

    .line 822
    .line 823
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :goto_f
    iput-object v7, v6, LI7/a;->i:Ljava/lang/Object;

    .line 837
    .line 838
    const-string v0, "DownloadProxy [init] \u4e0b\u8f7d\u524d\u671f\uff0c\u53d1\u9001\u65e5\u5fd7"

    .line 839
    .line 840
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    const-string v0, "ReportProxy [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u57fa\u7840\u4fe1\u606f"

    .line 851
    .line 852
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, Lp8/d;->c:Lp8/d;

    .line 856
    .line 857
    const/16 v6, 0x9

    .line 858
    .line 859
    if-nez v0, :cond_4

    .line 860
    .line 861
    new-instance v0, Lp8/d;

    .line 862
    .line 863
    invoke-direct {v0, v6}, Lp8/d;-><init>(I)V

    .line 864
    .line 865
    .line 866
    sput-object v0, Lp8/d;->c:Lp8/d;

    .line 867
    .line 868
    :cond_4
    sget-object v0, Lp8/d;->c:Lp8/d;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v5}, Lp8/d;->k(Z)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v10, "ReportProxy [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u57fa\u7840\u4fe1\u606f = "

    .line 880
    .line 881
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const/16 v10, 0xe

    .line 895
    .line 896
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 897
    .line 898
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {}, LB/d;->L()LB/d;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    invoke-virtual {v11}, LB/d;->M()LI7/i;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    iget v11, v11, LI7/i;->l0:I

    .line 910
    .line 911
    if-eq v10, v11, :cond_5

    .line 912
    .line 913
    const-string v11, "status"

    .line 914
    .line 915
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :catch_19
    move-exception v0

    .line 920
    goto :goto_11

    .line 921
    :cond_5
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_19

    .line 925
    goto :goto_12

    .line 926
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 927
    .line 928
    .line 929
    :goto_12
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, LG7/d;

    .line 936
    .line 937
    if-eqz v0, :cond_6

    .line 938
    .line 939
    const-string v3, "ReportProxy [report] \u91c7\u7528\u914d\u7f6e\u6587\u4ef6 ip"

    .line 940
    .line 941
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-object v3, v0, LG7/d;->i:Ljava/lang/String;

    .line 945
    .line 946
    iget-object v0, v0, LG7/d;->j:[Ljava/lang/String;

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_6
    move-object v0, v9

    .line 950
    move-object v3, v0

    .line 951
    :goto_13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    if-nez v11, :cond_7

    .line 956
    .line 957
    if-eqz v0, :cond_7

    .line 958
    .line 959
    array-length v0, v0

    .line 960
    if-gtz v0, :cond_b

    .line 961
    .line 962
    :cond_7
    const-string v0, "ReportProxy [report] \u91c7\u7528hardcode ip"

    .line 963
    .line 964
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    sget-object v0, LD7/b;->a:[Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {}, LB/d;->L()LB/d;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v0, v0, LI7/i;->E:Ljava/lang/String;

    .line 978
    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v11, "ReportProxy [report] \u6d77\u5916="

    .line 982
    .line 983
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const-string v3, "1"

    .line 997
    .line 998
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    const-string v11, "https://sigma-orbit-impression.proxima.nie.easebar.com/sdk"

    .line 1003
    .line 1004
    if-eqz v3, :cond_8

    .line 1005
    .line 1006
    :goto_14
    move-object v3, v11

    .line 1007
    goto :goto_15

    .line 1008
    :cond_8
    const-string v3, "2"

    .line 1009
    .line 1010
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_9

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_9
    const-string v3, "0"

    .line 1018
    .line 1019
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    const-string v11, "https://sigma-orbit-impression.proxima.nie.netease.com/sdk"

    .line 1024
    .line 1025
    if-eqz v3, :cond_a

    .line 1026
    .line 1027
    goto :goto_14

    .line 1028
    :cond_a
    const-string v3, "-1"

    .line 1029
    .line 1030
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :cond_b
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v11, "ReportProxy [report] url="

    .line 1037
    .line 1038
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0, v3}, LC0/l;->j(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v3, "ReportProxy [report] ReportUrlController="

    .line 1061
    .line 1062
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {}, LC0/l;->h()LC0/l;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_e

    .line 1088
    .line 1089
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    const-string v3, "ReportProxy [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u4fe1\u606f---\u4e0a\u4f20\u65e5\u5fd7\u5185\u5bb9="

    .line 1092
    .line 1093
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {}, LR7/a;->a()LR7/a;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    :try_start_6
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iget-object v3, v3, LG7/e;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v3, LG7/d;

    .line 1120
    .line 1121
    if-eqz v3, :cond_c

    .line 1122
    .line 1123
    iget-boolean v3, v3, LG7/d;->h:Z

    .line 1124
    .line 1125
    if-nez v3, :cond_c

    .line 1126
    .line 1127
    const-string v0, "ReportNet [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7,\u53c2\u6570\u9519\u8bef"

    .line 1128
    .line 1129
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_17

    .line 1133
    :catch_1a
    move-exception v0

    .line 1134
    goto :goto_16

    .line 1135
    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    if-ne v3, v11, :cond_d

    .line 1144
    .line 1145
    new-instance v3, Ljava/lang/Thread;

    .line 1146
    .line 1147
    new-instance v11, LG/h;

    .line 1148
    .line 1149
    const/4 v12, 0x7

    .line 1150
    invoke-direct {v11, v0, v7, v8, v12}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1151
    .line 1152
    .line 1153
    invoke-direct {v3, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_17

    .line 1160
    :cond_d
    invoke-virtual {v0, v7, v8, v8}, LR7/a;->c(Ljava/lang/String;IZ)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1a

    .line 1161
    .line 1162
    .line 1163
    goto :goto_17

    .line 1164
    :goto_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    const-string v7, "ReportNet [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7 Exception="

    .line 1167
    .line 1168
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :cond_e
    const-string v0, "ReportProxy [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u4fe1\u606f\uff0c\u4e0d\u9700\u8981\u4e0a\u4f20"

    .line 1183
    .line 1184
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_17
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iget-object v3, v1, LI7/f;->c:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v3, Landroid/content/Context;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const-string v7, "ReportProxy [init] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u65e5\u5fd7\u6a21\u5757\u4ee3\u7406\u7c7b\u521d\u59cb\u5316"

    .line 1199
    .line 1200
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iput-object v3, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-static {}, LR/d;->g()LR/d;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Landroid/content/Context;

    .line 1212
    .line 1213
    new-instance v7, LN6/f;

    .line 1214
    .line 1215
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    const-string v11, "ReportFile [init] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u65e5\u5fd7\u6587\u4ef6\u751f\u6210\u6210\u529f\uff0c\u6587\u4ef6\u8def\u5f84="

    .line 1222
    .line 1223
    const-string v12, "ReportFile [init] \u65e5\u5fd7\u5b58\u653e\u8def\u5f84="

    .line 1224
    .line 1225
    :try_start_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v12

    .line 1234
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    invoke-static {v12}, LU7/b;->l(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v12, Ljava/io/File;

    .line 1245
    .line 1246
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    const-string v0, "/orbitlog/"

    .line 1259
    .line 1260
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {}, LB/d;->L()LB/d;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    const-string v0, "_report_info.txt"

    .line 1277
    .line 1278
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    iput-object v12, v3, LR/d;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-nez v0, :cond_f

    .line 1299
    .line 1300
    iget-object v0, v3, LR/d;->d:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Ljava/io/File;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1309
    .line 1310
    .line 1311
    goto :goto_18

    .line 1312
    :catch_1b
    move-exception v0

    .line 1313
    goto :goto_1a

    .line 1314
    :cond_f
    :goto_18
    iget-object v0, v3, LR/d;->d:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Ljava/io/File;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1b

    .line 1322
    if-nez v0, :cond_10

    .line 1323
    .line 1324
    :try_start_8
    iget-object v0, v3, LR/d;->d:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Ljava/io/File;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 1329
    .line 1330
    .line 1331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v11, v3, LR/d;->d:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v11, Ljava/io/File;

    .line 1339
    .line 1340
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1b

    .line 1352
    .line 1353
    .line 1354
    goto :goto_19

    .line 1355
    :catch_1c
    move-exception v0

    .line 1356
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1357
    .line 1358
    .line 1359
    :cond_10
    :goto_19
    iput-boolean v8, v3, LR/d;->a:Z

    .line 1360
    .line 1361
    iput-object v7, v3, LR/d;->f:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1b

    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    const-string v7, "ReportFile [init] Exception="

    .line 1367
    .line 1368
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    :goto_1b
    invoke-static {}, LR/d;->g()LR/d;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    const-string v7, "ReportFile [init] Thread mIsStart="

    .line 1388
    .line 1389
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    iget-boolean v7, v0, LR/d;->a:Z

    .line 1393
    .line 1394
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    iget-boolean v3, v0, LR/d;->a:Z

    .line 1405
    .line 1406
    if-nez v3, :cond_11

    .line 1407
    .line 1408
    iput-boolean v5, v0, LR/d;->a:Z

    .line 1409
    .line 1410
    new-instance v3, Ljava/lang/Thread;

    .line 1411
    .line 1412
    new-instance v7, LA2/b;

    .line 1413
    .line 1414
    invoke-direct {v7, v10, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-direct {v3, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1418
    .line 1419
    .line 1420
    const-string v0, "download_report_thread"

    .line 1421
    .line 1422
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1426
    .line 1427
    .line 1428
    :cond_11
    invoke-static {}, Lu8/b;->i()Lu8/b;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    const-string v3, "ReporetCore [init] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---ReporetCore \u521d\u59cb\u5316"

    .line 1436
    .line 1437
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v3, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v3, Ljava/lang/Thread;

    .line 1443
    .line 1444
    if-nez v3, :cond_12

    .line 1445
    .line 1446
    new-instance v3, Ljava/lang/Thread;

    .line 1447
    .line 1448
    new-instance v7, LA2/b;

    .line 1449
    .line 1450
    const/16 v11, 0xd

    .line 1451
    .line 1452
    invoke-direct {v7, v11, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-direct {v3, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1456
    .line 1457
    .line 1458
    iput-object v3, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 1459
    .line 1460
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1461
    .line 1462
    .line 1463
    :cond_12
    iput-boolean v5, v0, Lu8/b;->a:Z

    .line 1464
    .line 1465
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1466
    .line 1467
    if-nez v0, :cond_13

    .line 1468
    .line 1469
    iget-object v0, v1, LI7/f;->c:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Landroid/content/Context;

    .line 1472
    .line 1473
    sput-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1474
    .line 1475
    :cond_13
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, LI7/g;

    .line 1478
    .line 1479
    iget-object v3, v0, LI7/g;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v3, LN7/a;

    .line 1482
    .line 1483
    if-nez v3, :cond_14

    .line 1484
    .line 1485
    iget-object v3, v1, LI7/f;->d:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v3, LN7/a;

    .line 1488
    .line 1489
    iput-object v3, v0, LI7/g;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    :cond_14
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iput v8, v0, LJ4/l;->b:I

    .line 1496
    .line 1497
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1498
    .line 1499
    sget-boolean v3, Lb5/b;->e:Z

    .line 1500
    .line 1501
    if-nez v3, :cond_17

    .line 1502
    .line 1503
    invoke-static {v0}, Lb5/b;->z(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-eqz v3, :cond_15

    .line 1508
    .line 1509
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eqz v7, :cond_15

    .line 1514
    .line 1515
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-ne v3, v5, :cond_15

    .line 1520
    .line 1521
    move v0, v5

    .line 1522
    goto :goto_1c

    .line 1523
    :cond_15
    invoke-static {v0}, Lb5/b;->z(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-eqz v0, :cond_16

    .line 1528
    .line 1529
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_16

    .line 1534
    .line 1535
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_16

    .line 1540
    .line 1541
    const/4 v0, 0x2

    .line 1542
    goto :goto_1c

    .line 1543
    :cond_16
    move v0, v8

    .line 1544
    :goto_1c
    sput v0, Lb5/b;->d:I

    .line 1545
    .line 1546
    sput-boolean v5, Lb5/b;->e:Z

    .line 1547
    .line 1548
    :cond_17
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1549
    .line 1550
    const-string v3, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668"

    .line 1551
    .line 1552
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v3, LI7/g;->f:Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 1556
    .line 1557
    if-nez v3, :cond_18

    .line 1558
    .line 1559
    :try_start_a
    new-instance v3, Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 1560
    .line 1561
    invoke-direct {v3}, Lcom/netease/download/network/ConnectionChangeReceiver;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    sput-object v3, LI7/g;->f:Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 1565
    .line 1566
    new-instance v5, Landroid/content/IntentFilter;

    .line 1567
    .line 1568
    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1569
    .line 1570
    invoke-direct {v5, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1d

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1d

    .line 1577
    :catch_1d
    move-exception v0

    .line 1578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    const-string v5, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668 Exception="

    .line 1581
    .line 1582
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_18
    :goto_1d
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    sget-object v3, LI7/g;->e:Landroid/content/Context;

    .line 1600
    .line 1601
    iget-object v5, v0, LI7/a;->a:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v5, Landroid/content/Context;

    .line 1604
    .line 1605
    if-nez v5, :cond_19

    .line 1606
    .line 1607
    iput-object v3, v0, LI7/a;->a:Ljava/lang/Object;

    .line 1608
    .line 1609
    :cond_19
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, LI7/g;

    .line 1612
    .line 1613
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v0, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    if-eqz v0, :cond_2b

    .line 1618
    .line 1619
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-gtz v0, :cond_1a

    .line 1624
    .line 1625
    goto/16 :goto_2a

    .line 1626
    .line 1627
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    const-string v3, "DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getmType()="

    .line 1630
    .line 1631
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {}, LB/d;->L()LB/d;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    iget-object v3, v3, LI7/i;->M:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    const-string v3, "DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getNotUseCdn()="

    .line 1657
    .line 1658
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {}, LB/d;->L()LB/d;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    iget-object v3, v3, LI7/i;->H:Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {}, LB/d;->L()LB/d;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iget-object v0, v0, LI7/i;->H:Ljava/lang/String;

    .line 1690
    .line 1691
    const-string v3, "false"

    .line 1692
    .line 1693
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    if-eqz v0, :cond_1b

    .line 1698
    .line 1699
    const-string v0, "DownloadProxy [asyncDownloadArray] 111"

    .line 1700
    .line 1701
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_1e

    .line 1705
    :cond_1b
    const-string v0, "DownloadProxy [asyncDownloadArray] 222"

    .line 1706
    .line 1707
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    :goto_1e
    invoke-static {}, LB/d;->L()LB/d;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    iget-object v0, v0, LI7/i;->M:Ljava/lang/String;

    .line 1719
    .line 1720
    const-string v5, "list"

    .line 1721
    .line 1722
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-eqz v0, :cond_26

    .line 1727
    .line 1728
    const-string v0, "DownloadProxy [asyncDownloadArray] \u5217\u8868\u6587\u4ef6\u4e0b\u8f7d"

    .line 1729
    .line 1730
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, LI7/g;

    .line 1736
    .line 1737
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, LI7/c;

    .line 1746
    .line 1747
    if-eqz v0, :cond_2a

    .line 1748
    .line 1749
    sget-object v3, Ljd/d;->e:Ljd/d;

    .line 1750
    .line 1751
    if-nez v3, :cond_1c

    .line 1752
    .line 1753
    new-instance v3, Ljd/d;

    .line 1754
    .line 1755
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    iput-object v9, v3, Ljd/d;->c:Ljava/lang/Object;

    .line 1759
    .line 1760
    iput-object v9, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 1761
    .line 1762
    iput-object v9, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 1763
    .line 1764
    iput-object v9, v3, Ljd/d;->d:Ljava/lang/Object;

    .line 1765
    .line 1766
    sput-object v3, Ljd/d;->e:Ljd/d;

    .line 1767
    .line 1768
    :cond_1c
    sget-object v3, Ljd/d;->e:Ljd/d;

    .line 1769
    .line 1770
    iput-object v0, v3, Ljd/d;->d:Ljava/lang/Object;

    .line 1771
    .line 1772
    iget-object v4, v0, LI7/c;->e:Ljava/lang/String;

    .line 1773
    .line 1774
    iget-object v5, v0, LI7/c;->h:Ljava/lang/String;

    .line 1775
    .line 1776
    iput-object v5, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 1777
    .line 1778
    invoke-virtual {v0}, LI7/c;->c()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    iput-object v5, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 1783
    .line 1784
    new-instance v5, LM7/a;

    .line 1785
    .line 1786
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    iput-object v9, v5, LM7/a;->a:Ljava/lang/String;

    .line 1790
    .line 1791
    iput-object v9, v5, LM7/a;->b:Ljava/lang/String;

    .line 1792
    .line 1793
    iput-object v9, v5, LM7/a;->c:Ljava/lang/String;

    .line 1794
    .line 1795
    iput-object v9, v5, LM7/a;->d:Ljava/lang/String;

    .line 1796
    .line 1797
    new-instance v6, Ljava/util/HashMap;

    .line 1798
    .line 1799
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    iput-object v6, v5, LM7/a;->e:Ljava/util/HashMap;

    .line 1803
    .line 1804
    new-instance v6, Lt8/b;

    .line 1805
    .line 1806
    invoke-direct {v6, v5}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    iput-object v6, v5, LM7/a;->f:Lt8/b;

    .line 1810
    .line 1811
    iput-object v5, v3, Ljd/d;->c:Ljava/lang/Object;

    .line 1812
    .line 1813
    iget-object v6, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v6, Ljava/lang/String;

    .line 1816
    .line 1817
    iget-object v3, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v3, Ljava/lang/String;

    .line 1820
    .line 1821
    iget-object v7, v0, LI7/c;->s:Ljava/lang/String;

    .line 1822
    .line 1823
    iput-object v4, v5, LM7/a;->a:Ljava/lang/String;

    .line 1824
    .line 1825
    iput-object v6, v5, LM7/a;->c:Ljava/lang/String;

    .line 1826
    .line 1827
    iput-object v3, v5, LM7/a;->b:Ljava/lang/String;

    .line 1828
    .line 1829
    iput-object v7, v5, LM7/a;->d:Ljava/lang/String;

    .line 1830
    .line 1831
    sget-object v3, LK7/b;->b:Ljava/util/HashMap;

    .line 1832
    .line 1833
    new-instance v4, LI7/h;

    .line 1834
    .line 1835
    invoke-direct {v4, v0}, LI7/h;-><init>(LI7/c;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    sget-object v0, Ljd/d;->e:Ljd/d;

    .line 1842
    .line 1843
    if-nez v0, :cond_1d

    .line 1844
    .line 1845
    new-instance v0, Ljd/d;

    .line 1846
    .line 1847
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    iput-object v9, v0, Ljd/d;->c:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v9, v0, Ljd/d;->a:Ljava/lang/Object;

    .line 1853
    .line 1854
    iput-object v9, v0, Ljd/d;->b:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v9, v0, Ljd/d;->d:Ljava/lang/Object;

    .line 1857
    .line 1858
    sput-object v0, Ljd/d;->e:Ljd/d;

    .line 1859
    .line 1860
    :cond_1d
    sget-object v3, Ljd/d;->e:Ljd/d;

    .line 1861
    .line 1862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    .line 1864
    .line 1865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v4

    .line 1869
    iget-object v0, v3, Ljd/d;->d:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, LI7/c;

    .line 1872
    .line 1873
    const/16 v11, 0xb

    .line 1874
    .line 1875
    if-nez v0, :cond_1e

    .line 1876
    .line 1877
    const-string v0, "PatchListProxy [start] mDownloadParams is null"

    .line 1878
    .line 1879
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1883
    .line 1884
    const-string v4, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0cresult=11, path="

    .line 1885
    .line 1886
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v4, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v4, Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1904
    .line 1905
    .line 1906
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v10

    .line 1910
    invoke-static {}, LB/d;->L()LB/d;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    iget-wide v4, v0, LI7/i;->s:J

    .line 1919
    .line 1920
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    invoke-virtual {v0}, LN7/b;->b()J

    .line 1925
    .line 1926
    .line 1927
    iget-object v0, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 1928
    .line 1929
    move-object v12, v0

    .line 1930
    check-cast v12, Ljava/lang/String;

    .line 1931
    .line 1932
    iget-object v0, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 1933
    .line 1934
    move-object v13, v0

    .line 1935
    check-cast v13, Ljava/lang/String;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1938
    .line 1939
    .line 1940
    move-result-object v14

    .line 1941
    invoke-static {}, LB/d;->L()LB/d;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    iget-object v15, v0, LI7/i;->y:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-static {}, LB/d;->L()LB/d;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 1960
    .line 1961
    move-object/from16 v16, v0

    .line 1962
    .line 1963
    invoke-virtual/range {v10 .. v16}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    goto/16 :goto_29

    .line 1967
    .line 1968
    :cond_1e
    invoke-static {}, LB/d;->L()LB/d;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    iget-boolean v0, v0, LI7/i;->A:Z

    .line 1977
    .line 1978
    if-eqz v0, :cond_1f

    .line 1979
    .line 1980
    const-string v0, "PatchListProxy [needDownload] \u7528\u6237\u53c2\u6570\u8bbe\u7f6e renew = true"

    .line 1981
    .line 1982
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    goto/16 :goto_1f

    .line 1986
    .line 1987
    :cond_1f
    iget-object v0, v3, Ljd/d;->d:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, LI7/c;

    .line 1990
    .line 1991
    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    iget-object v6, v3, Ljd/d;->d:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v6, LI7/c;

    .line 1998
    .line 1999
    iget-object v6, v6, LI7/c;->h:Ljava/lang/String;

    .line 2000
    .line 2001
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    const-string v8, "PatchListProxy [needDownload] urlPath="

    .line 2004
    .line 2005
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v7

    .line 2015
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v7

    .line 2022
    if-nez v7, :cond_25

    .line 2023
    .line 2024
    invoke-static {v6}, LZ/a;->z(Ljava/lang/String;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v7

    .line 2028
    if-eqz v7, :cond_20

    .line 2029
    .line 2030
    const-string v7, "NotMD5"

    .line 2031
    .line 2032
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v7

    .line 2036
    if-nez v7, :cond_25

    .line 2037
    .line 2038
    invoke-static {}, LB/d;->L()LB/d;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v7

    .line 2042
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v7

    .line 2046
    iget-object v7, v7, LI7/i;->V:Ljava/lang/String;

    .line 2047
    .line 2048
    invoke-static {v7, v6}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v6

    .line 2052
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    const-string v8, "PatchListProxy [needDownload] configFileMd5="

    .line 2055
    .line 2056
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    const-string v8, ", md5="

    .line 2063
    .line 2064
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v7

    .line 2081
    if-nez v7, :cond_21

    .line 2082
    .line 2083
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v7

    .line 2087
    if-nez v7, :cond_21

    .line 2088
    .line 2089
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-eqz v0, :cond_21

    .line 2094
    .line 2095
    const-string v0, "PatchListProxy [needDownload] \u6587\u4ef6\u5b58\u5728\uff0c\u4f46\u662fmd5\u4e0d\u4e00\u6837\uff0c\u9700\u8981\u4e0b\u8f7d"

    .line 2096
    .line 2097
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    goto/16 :goto_25

    .line 2101
    .line 2102
    :cond_20
    const-string v0, "PatchListProxy [needDownload] \u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u4e0b\u8f7d"

    .line 2103
    .line 2104
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_21
    :goto_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 2108
    .line 2109
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    :try_start_b
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-virtual {v0}, LI4/d;->L()Ljava/util/concurrent/ExecutorService;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    iget-object v7, v3, Ljd/d;->c:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v7, LM7/a;

    .line 2123
    .line 2124
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1e

    .line 2129
    .line 2130
    .line 2131
    goto :goto_20

    .line 2132
    :catch_1e
    move-exception v0

    .line 2133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    const-string v8, "list\u6587\u4ef6\u4e0b\u8f7d add Exception="

    .line 2136
    .line 2137
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    move v13, v11

    .line 2155
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v0

    .line 2159
    if-eqz v0, :cond_22

    .line 2160
    .line 2161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2166
    .line 2167
    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    check-cast v0, Ljava/lang/Integer;

    .line 2172
    .line 2173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2174
    .line 2175
    .line 2176
    move-result v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_1f

    .line 2177
    move v13, v0

    .line 2178
    goto :goto_21

    .line 2179
    :catch_1f
    move-exception v0

    .line 2180
    goto :goto_22

    .line 2181
    :catch_20
    move-exception v0

    .line 2182
    goto :goto_23

    .line 2183
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_21

    .line 2187
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_21

    .line 2191
    :cond_22
    const-string v0, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0cresult="

    .line 2192
    .line 2193
    const-string v6, ", path="

    .line 2194
    .line 2195
    invoke-static {v13, v0, v6}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    iget-object v6, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v6, Ljava/lang/String;

    .line 2202
    .line 2203
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    const-string v6, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0c\u8017\u65f6="

    .line 2216
    .line 2217
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v6

    .line 2224
    sub-long/2addr v6, v4

    .line 2225
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {}, LB/d;->L()LB/d;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 2244
    .line 2245
    const-string v4, "PatchListProxy [start] \u4e0b\u8f7d\u540e\u671f\uff0c\u53d1\u9001\u65e5\u5fd7\uff08List\u6587\u4ef6\uff09"

    .line 2246
    .line 2247
    if-nez v0, :cond_23

    .line 2248
    .line 2249
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2253
    .line 2254
    .line 2255
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v12

    .line 2259
    invoke-static {}, LB/d;->L()LB/d;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    iget-wide v5, v0, LI7/i;->s:J

    .line 2268
    .line 2269
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    invoke-virtual {v0}, LN7/b;->b()J

    .line 2274
    .line 2275
    .line 2276
    iget-object v0, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 2277
    .line 2278
    move-object v14, v0

    .line 2279
    check-cast v14, Ljava/lang/String;

    .line 2280
    .line 2281
    iget-object v0, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 2282
    .line 2283
    move-object v15, v0

    .line 2284
    check-cast v15, Ljava/lang/String;

    .line 2285
    .line 2286
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2287
    .line 2288
    .line 2289
    move-result-object v16

    .line 2290
    invoke-static {}, LB/d;->L()LB/d;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 2299
    .line 2300
    invoke-static {}, LB/d;->L()LB/d;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    iget-object v2, v2, LI7/i;->z:Ljava/lang/String;

    .line 2309
    .line 2310
    move-object/from16 v17, v0

    .line 2311
    .line 2312
    move-object/from16 v18, v2

    .line 2313
    .line 2314
    invoke-virtual/range {v12 .. v18}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    goto :goto_24

    .line 2318
    :cond_23
    const-string v0, "PatchListProxy [start] Rammode\u6a21\u5f0f  call sendFinishMsg"

    .line 2319
    .line 2320
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2321
    .line 2322
    .line 2323
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 2324
    .line 2325
    iget-object v2, v3, Ljd/d;->d:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v2, LI7/c;

    .line 2328
    .line 2329
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 2330
    .line 2331
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    check-cast v0, LI7/h;

    .line 2336
    .line 2337
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2338
    .line 2339
    .line 2340
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v12

    .line 2344
    invoke-static {}, LB/d;->L()LB/d;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    iget-wide v5, v2, LI7/i;->s:J

    .line 2353
    .line 2354
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    invoke-virtual {v2}, LN7/b;->b()J

    .line 2359
    .line 2360
    .line 2361
    iget-object v2, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 2362
    .line 2363
    move-object v14, v2

    .line 2364
    check-cast v14, Ljava/lang/String;

    .line 2365
    .line 2366
    iget-object v2, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 2367
    .line 2368
    move-object v15, v2

    .line 2369
    check-cast v15, Ljava/lang/String;

    .line 2370
    .line 2371
    iget-object v2, v0, LI7/h;->a:LI7/c;

    .line 2372
    .line 2373
    invoke-virtual {v2}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2378
    .line 2379
    .line 2380
    move-result-object v16

    .line 2381
    invoke-static {}, LB/d;->L()LB/d;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    iget-object v2, v2, LI7/i;->y:Ljava/lang/String;

    .line 2390
    .line 2391
    invoke-static {}, LB/d;->L()LB/d;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v3

    .line 2399
    iget-object v3, v3, LI7/i;->z:Ljava/lang/String;

    .line 2400
    .line 2401
    move-object/from16 v17, v2

    .line 2402
    .line 2403
    move-object/from16 v18, v3

    .line 2404
    .line 2405
    invoke-virtual/range {v12 .. v18}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 2409
    .line 2410
    iget-object v2, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 2411
    .line 2412
    if-eqz v2, :cond_24

    .line 2413
    .line 2414
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2415
    .line 2416
    .line 2417
    iput-object v9, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 2418
    .line 2419
    :cond_24
    :goto_24
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    goto/16 :goto_29

    .line 2423
    .line 2424
    :cond_25
    :goto_25
    const-string v0, "PatchListProxy [start] \u4e0d\u9700\u8981\u91cd\u65b0\u4e0b\u8f7d"

    .line 2425
    .line 2426
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    const-string v4, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0cresult=0, path="

    .line 2432
    .line 2433
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    iget-object v4, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 2437
    .line 2438
    check-cast v4, Ljava/lang/String;

    .line 2439
    .line 2440
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2451
    .line 2452
    .line 2453
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    invoke-static {}, LB/d;->L()LB/d;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    iget-wide v5, v0, LI7/i;->s:J

    .line 2466
    .line 2467
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    invoke-virtual {v0}, LN7/b;->b()J

    .line 2472
    .line 2473
    .line 2474
    iget-object v0, v3, Ljd/d;->b:Ljava/lang/Object;

    .line 2475
    .line 2476
    move-object v6, v0

    .line 2477
    check-cast v6, Ljava/lang/String;

    .line 2478
    .line 2479
    iget-object v0, v3, Ljd/d;->a:Ljava/lang/Object;

    .line 2480
    .line 2481
    move-object v7, v0

    .line 2482
    check-cast v7, Ljava/lang/String;

    .line 2483
    .line 2484
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2485
    .line 2486
    .line 2487
    move-result-object v8

    .line 2488
    invoke-static {}, LB/d;->L()LB/d;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    iget-object v9, v0, LI7/i;->y:Ljava/lang/String;

    .line 2497
    .line 2498
    invoke-static {}, LB/d;->L()LB/d;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    iget-object v10, v0, LI7/i;->z:Ljava/lang/String;

    .line 2507
    .line 2508
    const/4 v5, 0x0

    .line 2509
    invoke-virtual/range {v4 .. v10}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2510
    .line 2511
    .line 2512
    goto/16 :goto_29

    .line 2513
    .line 2514
    :cond_26
    invoke-static {}, LB/d;->L()LB/d;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v0

    .line 2522
    iget-object v0, v0, LI7/i;->M:Ljava/lang/String;

    .line 2523
    .line 2524
    const-string v2, "patch"

    .line 2525
    .line 2526
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v0

    .line 2530
    if-eqz v0, :cond_29

    .line 2531
    .line 2532
    invoke-static {}, LB/d;->L()LB/d;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    iget-object v0, v0, LI7/i;->H:Ljava/lang/String;

    .line 2541
    .line 2542
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v0

    .line 2546
    if-eqz v0, :cond_29

    .line 2547
    .line 2548
    const-string v0, "DownloadProxy [asyncDownloadArray] patch\u6587\u4ef6\u4e0b\u8f7d"

    .line 2549
    .line 2550
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    invoke-static {}, LI7/e;->a()LI7/e;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    sget-object v2, LI7/g;->e:Landroid/content/Context;

    .line 2558
    .line 2559
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v3

    .line 2563
    iget-object v3, v3, LI7/a;->b:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v3, Ljava/lang/String;

    .line 2566
    .line 2567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2568
    .line 2569
    .line 2570
    const-string v5, "Pre [init] \u9884\u5904\u7406---\u521d\u59cb\u5316---\u5f00\u59cb"

    .line 2571
    .line 2572
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 2573
    .line 2574
    .line 2575
    iput-object v3, v0, LI7/e;->c:Ljava/lang/Object;

    .line 2576
    .line 2577
    iput-object v2, v0, LI7/e;->b:Ljava/lang/Object;

    .line 2578
    .line 2579
    invoke-static {v2}, LU7/e;->P(Landroid/content/Context;)V

    .line 2580
    .line 2581
    .line 2582
    const-string v0, "Pre [init] \u9884\u5904\u7406---\u521d\u59cb\u5316---\u7ed3\u675f"

    .line 2583
    .line 2584
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-static {}, LI7/e;->a()LI7/e;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2592
    .line 2593
    .line 2594
    const-string v0, "Pre [start] \u9884\u5904\u7406---\u5f00\u59cb"

    .line 2595
    .line 2596
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2597
    .line 2598
    .line 2599
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    new-instance v2, Ljava/util/ArrayList;

    .line 2604
    .line 2605
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2606
    .line 2607
    .line 2608
    sget-object v3, LI7/e;->d:LI7/e;

    .line 2609
    .line 2610
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v2

    .line 2621
    move v3, v4

    .line 2622
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2623
    .line 2624
    .line 2625
    move-result v0

    .line 2626
    if-eqz v0, :cond_27

    .line 2627
    .line 2628
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2633
    .line 2634
    :try_start_d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    check-cast v0, Ljava/lang/Integer;

    .line 2639
    .line 2640
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2641
    .line 2642
    .line 2643
    move-result v3
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_21

    .line 2644
    goto :goto_26

    .line 2645
    :catch_21
    move-exception v0

    .line 2646
    goto :goto_27

    .line 2647
    :catch_22
    move-exception v0

    .line 2648
    goto :goto_28

    .line 2649
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_26

    .line 2653
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2654
    .line 2655
    .line 2656
    goto :goto_26

    .line 2657
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2658
    .line 2659
    const-string v2, "Pre [start] \u9884\u5904\u7406---\u5f00\u59cb\uff0c\u7ed3\u679c="

    .line 2660
    .line 2661
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2675
    .line 2676
    const-string v2, "\u9884\u5904\u7406\u7ed3\u679c="

    .line 2677
    .line 2678
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    if-nez v3, :cond_28

    .line 2692
    .line 2693
    const-string v0, "\u5f00\u542f\u4e00\u4e2apatch\u7cfb\u5217\u4e0b\u8f7d"

    .line 2694
    .line 2695
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    invoke-static {}, LK7/b;->a()LK7/b;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    iget-object v2, v1, LI7/f;->e:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v2, LI7/g;

    .line 2705
    .line 2706
    iget-object v2, v2, LI7/g;->c:Ljava/lang/Object;

    .line 2707
    .line 2708
    check-cast v2, Ljava/util/ArrayList;

    .line 2709
    .line 2710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2711
    .line 2712
    .line 2713
    const-string v3, "Dispatcher [startSyn]"

    .line 2714
    .line 2715
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v2

    .line 2722
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 2723
    .line 2724
    .line 2725
    goto :goto_29

    .line 2726
    :cond_28
    const-string v0, "\u9884\u5904\u7406\u4e0d\u6210\u529f\uff0c\u76f4\u63a5\u4e0a\u4f20\u65e5\u5fd7\u3002"

    .line 2727
    .line 2728
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2729
    .line 2730
    .line 2731
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    invoke-static {}, LI7/g;->q()V

    .line 2739
    .line 2740
    .line 2741
    goto :goto_29

    .line 2742
    :cond_29
    invoke-static {}, LQ7/a;->a()LQ7/a;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    iget-object v2, v1, LI7/f;->e:Ljava/lang/Object;

    .line 2747
    .line 2748
    check-cast v2, LI7/g;

    .line 2749
    .line 2750
    iget-object v2, v2, LI7/g;->c:Ljava/lang/Object;

    .line 2751
    .line 2752
    check-cast v2, Ljava/util/ArrayList;

    .line 2753
    .line 2754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2755
    .line 2756
    .line 2757
    const-string v3, "DownloadOhterProxy [init]"

    .line 2758
    .line 2759
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    const-string v3, "DownloadOhterProxy [reset] \u6062\u590d\u9ed8\u8ba4\u72b6\u6001"

    .line 2763
    .line 2764
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    iput v8, v0, LQ7/a;->b:I

    .line 2768
    .line 2769
    iput v8, v0, LQ7/a;->c:I

    .line 2770
    .line 2771
    iput-object v2, v0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 2772
    .line 2773
    invoke-static {}, LQ7/a;->a()LQ7/a;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    invoke-virtual {v0}, LQ7/a;->b()V

    .line 2778
    .line 2779
    .line 2780
    :cond_2a
    :goto_29
    return-void

    .line 2781
    :cond_2b
    :goto_2a
    const-string v0, "DownloadProxy [asyncDownloadArray] mParamsList params error"

    .line 2782
    .line 2783
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2791
    .line 2792
    .line 2793
    invoke-static {}, Lu8/b;->i()Lu8/b;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    iput-boolean v8, v0, Lu8/b;->a:Z

    .line 2798
    .line 2799
    iget-object v0, v1, LI7/f;->b:Ljava/lang/Object;

    .line 2800
    .line 2801
    check-cast v0, Lorg/json/JSONObject;

    .line 2802
    .line 2803
    const-string v3, "downloadid"

    .line 2804
    .line 2805
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2806
    .line 2807
    .line 2808
    move-result v0

    .line 2809
    if-eqz v0, :cond_2c

    .line 2810
    .line 2811
    iget-object v0, v1, LI7/f;->b:Ljava/lang/Object;

    .line 2812
    .line 2813
    check-cast v0, Lorg/json/JSONObject;

    .line 2814
    .line 2815
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    move-object/from16 v16, v0

    .line 2820
    .line 2821
    goto :goto_2b

    .line 2822
    :cond_2c
    move-object/from16 v16, v2

    .line 2823
    .line 2824
    :goto_2b
    invoke-static {}, LB/d;->L()LB/d;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    iget v0, v0, LI7/i;->l0:I

    .line 2833
    .line 2834
    if-ne v6, v0, :cond_2d

    .line 2835
    .line 2836
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2837
    .line 2838
    .line 2839
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v11

    .line 2843
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2844
    .line 2845
    .line 2846
    move-result-object v15

    .line 2847
    invoke-static {}, LB/d;->L()LB/d;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v0

    .line 2851
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 2856
    .line 2857
    const/16 v12, 0x9

    .line 2858
    .line 2859
    const-string v13, ""

    .line 2860
    .line 2861
    const-string v14, ""

    .line 2862
    .line 2863
    move-object/from16 v17, v0

    .line 2864
    .line 2865
    invoke-virtual/range {v11 .. v17}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2866
    .line 2867
    .line 2868
    goto :goto_2c

    .line 2869
    :cond_2d
    const/4 v3, 0x5

    .line 2870
    if-ne v3, v0, :cond_2e

    .line 2871
    .line 2872
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2873
    .line 2874
    .line 2875
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v17

    .line 2879
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2880
    .line 2881
    .line 2882
    move-result-object v21

    .line 2883
    invoke-static {}, LB/d;->L()LB/d;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 2892
    .line 2893
    invoke-static {}, LB/d;->L()LB/d;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v3

    .line 2897
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v3

    .line 2901
    iget-wide v3, v3, LI7/i;->X:J

    .line 2902
    .line 2903
    const/16 v18, 0x5

    .line 2904
    .line 2905
    const-string v19, "__DOWNLOAD_STORAGE_ERROR__"

    .line 2906
    .line 2907
    const-string v20, "__DOWNLOAD_STORAGE_ERROR__"

    .line 2908
    .line 2909
    const-string v22, ""

    .line 2910
    .line 2911
    move-object/from16 v23, v0

    .line 2912
    .line 2913
    move-wide/from16 v24, v3

    .line 2914
    .line 2915
    invoke-virtual/range {v17 .. v25}, LF5/b;->f(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V

    .line 2916
    .line 2917
    .line 2918
    goto :goto_2c

    .line 2919
    :cond_2e
    invoke-static {}, LB/d;->L()LB/d;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    invoke-virtual {v0, v10}, LI7/i;->R(I)V

    .line 2928
    .line 2929
    .line 2930
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2931
    .line 2932
    .line 2933
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v11

    .line 2937
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2938
    .line 2939
    .line 2940
    move-result-object v15

    .line 2941
    invoke-static {}, LB/d;->L()LB/d;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 2950
    .line 2951
    const/16 v12, 0xe

    .line 2952
    .line 2953
    const-string v13, "__DOWNLOAD_PARAM_ERROR__"

    .line 2954
    .line 2955
    const-string v14, "__DOWNLOAD_PARAM_ERROR__"

    .line 2956
    .line 2957
    move-object/from16 v17, v0

    .line 2958
    .line 2959
    invoke-virtual/range {v11 .. v17}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2960
    .line 2961
    .line 2962
    :goto_2c
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2963
    .line 2964
    .line 2965
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v11

    .line 2969
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2970
    .line 2971
    .line 2972
    move-result-object v15

    .line 2973
    invoke-static {}, LB/d;->L()LB/d;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 2982
    .line 2983
    const/4 v12, 0x0

    .line 2984
    const-string v13, "__DOWNLOAD_END__"

    .line 2985
    .line 2986
    const-string v14, "__DOWNLOAD_END__"

    .line 2987
    .line 2988
    move-object/from16 v17, v0

    .line 2989
    .line 2990
    invoke-virtual/range {v11 .. v17}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LI7/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI7/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, LI7/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv2/e0;

    .line 13
    .line 14
    iget-object v2, p0, LI7/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LU3/e;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lv2/Z;->i(Landroid/view/View;Lv2/e0;LU3/e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LI7/f;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, LI7/f;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lm8/b;

    .line 32
    .line 33
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ln/f;

    .line 36
    .line 37
    iget-object v1, p0, LI7/f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ln/n;

    .line 40
    .line 41
    iget-object v2, p0, LI7/f;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ln/e;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, v0, Ln/f;->z:Z

    .line 49
    .line 50
    iget-object v2, v2, Ln/e;->b:Ln/l;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Ln/l;->c(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v0, Ln/f;->z:Z

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Ln/n;->isEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Ln/n;->hasSubMenu()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, LI7/f;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ln/l;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v1, v3, v2}, Ln/l;->q(Landroid/view/MenuItem;Ln/v;I)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_1
    iget-object v0, p0, LI7/f;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lq5/d;

    .line 83
    .line 84
    iget-object v1, v0, Lq5/d;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v2, v0, Lq5/d;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "\u8054\u901a getToken [error]"

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, LI7/f;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, v2, v3}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, v0, Lq5/d;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lf8/g;

    .line 118
    .line 119
    iget-object v2, p0, LI7/f;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-object v2, p0, LI7/f;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v8, v2

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Lq5/d;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lf8/g;

    .line 135
    .line 136
    iget-object v9, v0, Lf8/g;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, LI7/f;->d:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v0

    .line 141
    check-cast v10, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "RETURN_DATA_ERROR"

    .line 151
    .line 152
    const-string v6, "cuGetToken"

    .line 153
    .line 154
    const-string v4, "apiErr"

    .line 155
    .line 156
    invoke-virtual/range {v3 .. v10}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lg8/e;->d()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    iget-object v0, p0, LI7/f;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p0, LI7/f;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lm8/b;

    .line 174
    .line 175
    iget-object v1, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroid/os/Messenger;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, LI7/f;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lj8/c;

    .line 186
    .line 187
    iget-object v3, v2, Lj8/c;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Landroidx/media/MediaBrowserServiceCompat;

    .line 190
    .line 191
    iget-object v3, v3, Landroidx/media/MediaBrowserServiceCompat;->b:LX/f;

    .line 192
    .line 193
    invoke-virtual {v3, v1}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroidx/media/a;

    .line 198
    .line 199
    const-string v3, "MBServiceCompat"

    .line 200
    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "removeSubscription for callback that isn\'t registered id="

    .line 206
    .line 207
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    iget-object v1, v1, Landroidx/media/a;->c:Ljava/util/HashMap;

    .line 222
    .line 223
    iget-object v2, v2, Lj8/c;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    .line 226
    .line 227
    iget-object v4, p0, LI7/f;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Landroid/os/IBinder;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    const/4 v5, 0x1

    .line 236
    if-nez v4, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    move v2, v5

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/util/List;

    .line 251
    .line 252
    if-eqz v6, :cond_7

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lu2/b;

    .line 269
    .line 270
    iget-object v8, v8, Lu2/b;->a:Ljava/lang/Object;

    .line 271
    .line 272
    if-ne v4, v8, :cond_5

    .line 273
    .line 274
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 275
    .line 276
    .line 277
    move v2, v5

    .line 278
    goto :goto_0

    .line 279
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v2, "removeSubscription called for "

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, " which is not subscribed"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    :cond_8
    :goto_2
    return-void

    .line 313
    :pswitch_3
    invoke-direct {p0}, LI7/f;->a()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
