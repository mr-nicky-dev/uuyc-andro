.class public final LI7/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lv2/c0;LU3/c;Landroid/animation/ValueAnimator;)V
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
    .locals 23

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
    invoke-static {}, LA0/w;->m()LA0/w;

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
    invoke-static {}, LQ4/a;->y()LQ4/a;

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
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v9, v0, LU3/l;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, LU3/l;->b:Ljava/lang/Object;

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
    sput-object v9, LU3/l;->c:LU3/l;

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
    invoke-static {}, Lr8/b;->e()Lr8/b;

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
    iput-boolean v8, v0, Lr8/b;->a:Z

    .line 198
    .line 199
    iput-object v9, v0, Lr8/b;->b:Ljava/lang/Object;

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
    invoke-static {}, LA0/w;->m()LA0/w;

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
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v6, LI7/g;->e:Landroid/content/Context;

    .line 472
    .line 473
    iget-object v7, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Landroid/content/Context;

    .line 476
    .line 477
    if-nez v7, :cond_3

    .line 478
    .line 479
    const-string v7, "ReportUtil [init] context is null"

    .line 480
    .line 481
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-object v6, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_3
    const-string v0, "ReportUtil [init] context is not null"

    .line 488
    .line 489
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_1
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    :try_start_1
    const-class v0, Lcom/netease/ntunisdk/base/SdkMgr;

    .line 504
    .line 505
    const-string v7, "getBaseVersion"

    .line 506
    .line 507
    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v7, v0

    .line 516
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 517
    .line 518
    :try_start_2
    const-string v0, "ReportUtil [getUnisdkVer] use reflex"

    .line 519
    .line 520
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 521
    .line 522
    .line 523
    goto/16 :goto_8

    .line 524
    .line 525
    :catch_1
    move-exception v0

    .line 526
    goto :goto_2

    .line 527
    :catch_2
    move-exception v0

    .line 528
    goto :goto_3

    .line 529
    :catch_3
    move-exception v0

    .line 530
    goto :goto_4

    .line 531
    :catch_4
    move-exception v0

    .line 532
    goto :goto_5

    .line 533
    :catch_5
    move-exception v0

    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :catch_6
    move-exception v0

    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :catch_7
    move-exception v0

    .line 540
    move-object v7, v2

    .line 541
    goto :goto_2

    .line 542
    :catch_8
    move-exception v0

    .line 543
    move-object v7, v2

    .line 544
    goto :goto_3

    .line 545
    :catch_9
    move-exception v0

    .line 546
    move-object v7, v2

    .line 547
    goto :goto_4

    .line 548
    :catch_a
    move-exception v0

    .line 549
    move-object v7, v2

    .line 550
    goto :goto_5

    .line 551
    :catch_b
    move-exception v0

    .line 552
    move-object v7, v2

    .line 553
    goto :goto_6

    .line 554
    :catch_c
    move-exception v0

    .line 555
    move-object v7, v2

    .line 556
    goto :goto_7

    .line 557
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v11, "ReportUtil [getUnisdkVer] Exception="

    .line 560
    .line 561
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v11, "ReportUtil [getUnisdkVer] InvocationTargetException="

    .line 578
    .line 579
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v11, "ReportUtil [getUnisdkVer] IllegalAccessException="

    .line 596
    .line 597
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v11, "ReportUtil [getUnisdkVer] IllegalArgumentException="

    .line 614
    .line 615
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_8

    .line 629
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v11, "ReportUtil [getUnisdkVer] NoSuchMethodException="

    .line 632
    .line 633
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v11, "ReportUtil [getUnisdkVer] ClassNotFoundException="

    .line 650
    .line 651
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_8
    iput-object v7, v6, LI7/a;->h:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    :try_start_3
    const-class v0, Lcom/netease/ntunisdk/base/SdkDownload;

    .line 678
    .line 679
    const-string v7, "getSDKVersion"

    .line 680
    .line 681
    invoke-virtual {v0, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object v7, v0

    .line 690
    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_13

    .line 691
    .line 692
    :try_start_4
    const-string v0, "ReportUtil [getAppChanelVer] use reflex"

    .line 693
    .line 694
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    .line 695
    .line 696
    .line 697
    goto/16 :goto_f

    .line 698
    .line 699
    :catch_d
    move-exception v0

    .line 700
    goto :goto_9

    .line 701
    :catch_e
    move-exception v0

    .line 702
    goto :goto_a

    .line 703
    :catch_f
    move-exception v0

    .line 704
    goto :goto_b

    .line 705
    :catch_10
    move-exception v0

    .line 706
    goto :goto_c

    .line 707
    :catch_11
    move-exception v0

    .line 708
    goto/16 :goto_d

    .line 709
    .line 710
    :catch_12
    move-exception v0

    .line 711
    goto/16 :goto_e

    .line 712
    .line 713
    :catch_13
    move-exception v0

    .line 714
    move-object v7, v2

    .line 715
    goto :goto_9

    .line 716
    :catch_14
    move-exception v0

    .line 717
    move-object v7, v2

    .line 718
    goto :goto_a

    .line 719
    :catch_15
    move-exception v0

    .line 720
    move-object v7, v2

    .line 721
    goto :goto_b

    .line 722
    :catch_16
    move-exception v0

    .line 723
    move-object v7, v2

    .line 724
    goto :goto_c

    .line 725
    :catch_17
    move-exception v0

    .line 726
    move-object v7, v2

    .line 727
    goto :goto_d

    .line 728
    :catch_18
    move-exception v0

    .line 729
    move-object v7, v2

    .line 730
    goto :goto_e

    .line 731
    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v11, "ReportUtil [getAppChanelVer] Exception="

    .line 734
    .line 735
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto :goto_f

    .line 749
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v11, "ReportUtil [getAppChanelVer] InvocationTargetException="

    .line 752
    .line 753
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_f

    .line 767
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    const-string v11, "ReportUtil [getAppChanelVer] IllegalAccessException="

    .line 770
    .line 771
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto :goto_f

    .line 785
    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    const-string v11, "ReportUtil [getAppChanelVer] IllegalArgumentException="

    .line 788
    .line 789
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :goto_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v11, "ReportUtil [getAppChanelVer] NoSuchMethodException="

    .line 806
    .line 807
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_f

    .line 821
    :goto_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    const-string v11, "ReportUtil [getAppChanelVer] ClassNotFoundException="

    .line 824
    .line 825
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :goto_f
    iput-object v7, v6, LI7/a;->i:Ljava/lang/Object;

    .line 839
    .line 840
    const-string v0, "DownloadProxy [init] \u4e0b\u8f7d\u524d\u671f\uff0c\u53d1\u9001\u65e5\u5fd7"

    .line 841
    .line 842
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const-string v0, "ReportProxy [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u57fa\u7840\u4fe1\u606f"

    .line 853
    .line 854
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lp8/d;->b:Lp8/d;

    .line 858
    .line 859
    if-nez v0, :cond_4

    .line 860
    .line 861
    new-instance v0, Lp8/d;

    .line 862
    .line 863
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    sput-object v0, Lp8/d;->b:Lp8/d;

    .line 867
    .line 868
    :cond_4
    sget-object v0, Lp8/d;->b:Lp8/d;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v5}, Lp8/d;->t(Z)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v7, "ReportProxy [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u57fa\u7840\u4fe1\u606f = "

    .line 880
    .line 881
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const/16 v7, 0xe

    .line 895
    .line 896
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 897
    .line 898
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {}, LB/d;->L()LB/d;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    invoke-virtual {v10}, LB/d;->M()LI7/i;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    iget v10, v10, LI7/i;->l0:I

    .line 910
    .line 911
    if-eq v7, v10, :cond_5

    .line 912
    .line 913
    const-string v10, "status"

    .line 914
    .line 915
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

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
    move-result-object v6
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
    move-result v10

    .line 955
    if-nez v10, :cond_7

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
    const-string v10, "ReportProxy [report] \u6d77\u5916="

    .line 982
    .line 983
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    const-string v10, "https://sigma-orbit-impression.proxima.nie.easebar.com/sdk"

    .line 1003
    .line 1004
    if-eqz v3, :cond_8

    .line 1005
    .line 1006
    :goto_14
    move-object v3, v10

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
    const-string v10, "https://sigma-orbit-impression.proxima.nie.netease.com/sdk"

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
    const-string v10, "ReportProxy [report] url="

    .line 1037
    .line 1038
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v10

    .line 1143
    if-ne v3, v10, :cond_d

    .line 1144
    .line 1145
    new-instance v3, Ljava/lang/Thread;

    .line 1146
    .line 1147
    new-instance v10, LG/h;

    .line 1148
    .line 1149
    const/4 v11, 0x7

    .line 1150
    invoke-direct {v10, v0, v6, v8, v11}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1151
    .line 1152
    .line 1153
    invoke-direct {v3, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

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
    invoke-virtual {v0, v6, v8, v8}, LR7/a;->c(Ljava/lang/String;IZ)I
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
    const-string v6, "ReportNet [report] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u4e0a\u4f20\u65e5\u5fd7 Exception="

    .line 1167
    .line 1168
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-static {}, LA0/w;->m()LA0/w;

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
    const-string v6, "ReportProxy [init] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u65e5\u5fd7\u6a21\u5757\u4ee3\u7406\u7c7b\u521d\u59cb\u5316"

    .line 1199
    .line 1200
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    iput-object v3, v0, LA0/w;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    invoke-static {}, LR/d;->g()LR/d;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    iget-object v0, v0, LA0/w;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Landroid/content/Context;

    .line 1212
    .line 1213
    new-instance v6, LN6/f;

    .line 1214
    .line 1215
    const/16 v10, 0xa

    .line 1216
    .line 1217
    invoke-direct {v6, v10}, LN6/f;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    const-string v10, "ReportFile [init] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u65e5\u5fd7\u6587\u4ef6\u751f\u6210\u6210\u529f\uff0c\u6587\u4ef6\u8def\u5f84="

    .line 1224
    .line 1225
    const-string v11, "ReportFile [init] \u65e5\u5fd7\u5b58\u653e\u8def\u5f84="

    .line 1226
    .line 1227
    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v11

    .line 1236
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v11, Ljava/io/File;

    .line 1247
    .line 1248
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v0, "/orbitlog/"

    .line 1261
    .line 1262
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {}, LB/d;->L()LB/d;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v0, "_report_info.txt"

    .line 1279
    .line 1280
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    iput-object v11, v3, LR/d;->d:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-nez v0, :cond_f

    .line 1301
    .line 1302
    iget-object v0, v3, LR/d;->d:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Ljava/io/File;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1311
    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :catch_1b
    move-exception v0

    .line 1315
    goto :goto_1a

    .line 1316
    :cond_f
    :goto_18
    iget-object v0, v3, LR/d;->d:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Ljava/io/File;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1b

    .line 1324
    if-nez v0, :cond_10

    .line 1325
    .line 1326
    :try_start_8
    iget-object v0, v3, LR/d;->d:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ljava/io/File;

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 1331
    .line 1332
    .line 1333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v10, v3, LR/d;->d:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v10, Ljava/io/File;

    .line 1341
    .line 1342
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v10

    .line 1346
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1b

    .line 1354
    .line 1355
    .line 1356
    goto :goto_19

    .line 1357
    :catch_1c
    move-exception v0

    .line 1358
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1359
    .line 1360
    .line 1361
    :cond_10
    :goto_19
    iput-boolean v8, v3, LR/d;->a:Z

    .line 1362
    .line 1363
    iput-object v6, v3, LR/d;->f:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1b

    .line 1364
    .line 1365
    goto :goto_1b

    .line 1366
    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v6, "ReportFile [init] Exception="

    .line 1369
    .line 1370
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_1b
    invoke-static {}, LR/d;->g()LR/d;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v6, "ReportFile [init] Thread mIsStart="

    .line 1390
    .line 1391
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    iget-boolean v6, v0, LR/d;->a:Z

    .line 1395
    .line 1396
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    iget-boolean v3, v0, LR/d;->a:Z

    .line 1407
    .line 1408
    if-nez v3, :cond_11

    .line 1409
    .line 1410
    iput-boolean v5, v0, LR/d;->a:Z

    .line 1411
    .line 1412
    new-instance v3, Ljava/lang/Thread;

    .line 1413
    .line 1414
    new-instance v6, LA2/b;

    .line 1415
    .line 1416
    invoke-direct {v6, v7, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v3, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "download_report_thread"

    .line 1423
    .line 1424
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1428
    .line 1429
    .line 1430
    :cond_11
    invoke-static {}, Lu8/b;->i()Lu8/b;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    const-string v3, "ReporetCore [init] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---ReporetCore \u521d\u59cb\u5316"

    .line 1438
    .line 1439
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v3, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Ljava/lang/Thread;

    .line 1445
    .line 1446
    if-nez v3, :cond_12

    .line 1447
    .line 1448
    new-instance v3, Ljava/lang/Thread;

    .line 1449
    .line 1450
    new-instance v6, LA2/b;

    .line 1451
    .line 1452
    const/16 v10, 0xd

    .line 1453
    .line 1454
    invoke-direct {v6, v10, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-direct {v3, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v3, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1463
    .line 1464
    .line 1465
    :cond_12
    iput-boolean v5, v0, Lu8/b;->a:Z

    .line 1466
    .line 1467
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1468
    .line 1469
    if-nez v0, :cond_13

    .line 1470
    .line 1471
    iget-object v0, v1, LI7/f;->c:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Landroid/content/Context;

    .line 1474
    .line 1475
    sput-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1476
    .line 1477
    :cond_13
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, LI7/g;

    .line 1480
    .line 1481
    iget-object v3, v0, LI7/g;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v3, LN7/a;

    .line 1484
    .line 1485
    if-nez v3, :cond_14

    .line 1486
    .line 1487
    iget-object v3, v1, LI7/f;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v3, LN7/a;

    .line 1490
    .line 1491
    iput-object v3, v0, LI7/g;->b:Ljava/lang/Object;

    .line 1492
    .line 1493
    :cond_14
    invoke-static {}, LJ4/l;->b()LJ4/l;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    iput v8, v0, LJ4/l;->b:I

    .line 1498
    .line 1499
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1500
    .line 1501
    sget-boolean v3, Log/c;->b:Z

    .line 1502
    .line 1503
    if-nez v3, :cond_17

    .line 1504
    .line 1505
    invoke-static {v0}, Log/c;->B(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    if-eqz v3, :cond_15

    .line 1510
    .line 1511
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    if-eqz v6, :cond_15

    .line 1516
    .line 1517
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    if-ne v3, v5, :cond_15

    .line 1522
    .line 1523
    move v0, v5

    .line 1524
    goto :goto_1c

    .line 1525
    :cond_15
    invoke-static {v0}, Log/c;->B(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    if-eqz v0, :cond_16

    .line 1530
    .line 1531
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_16

    .line 1536
    .line 1537
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-nez v0, :cond_16

    .line 1542
    .line 1543
    const/4 v0, 0x2

    .line 1544
    goto :goto_1c

    .line 1545
    :cond_16
    move v0, v8

    .line 1546
    :goto_1c
    sput v0, Log/c;->a:I

    .line 1547
    .line 1548
    sput-boolean v5, Log/c;->b:Z

    .line 1549
    .line 1550
    :cond_17
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 1551
    .line 1552
    const-string v3, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668"

    .line 1553
    .line 1554
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v3, LI7/g;->f:Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 1558
    .line 1559
    if-nez v3, :cond_18

    .line 1560
    .line 1561
    :try_start_a
    new-instance v3, Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 1562
    .line 1563
    invoke-direct {v3}, Lcom/netease/download/network/ConnectionChangeReceiver;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    sput-object v3, LI7/g;->f:Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 1567
    .line 1568
    new-instance v5, Landroid/content/IntentFilter;

    .line 1569
    .line 1570
    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1571
    .line 1572
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1d

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1d

    .line 1579
    :catch_1d
    move-exception v0

    .line 1580
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    const-string v5, "\u6ce8\u518c\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668 Exception="

    .line 1583
    .line 1584
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_18
    :goto_1d
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    sget-object v3, LI7/g;->e:Landroid/content/Context;

    .line 1602
    .line 1603
    iget-object v5, v0, LI7/a;->a:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v5, Landroid/content/Context;

    .line 1606
    .line 1607
    if-nez v5, :cond_19

    .line 1608
    .line 1609
    iput-object v3, v0, LI7/a;->a:Ljava/lang/Object;

    .line 1610
    .line 1611
    :cond_19
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, LI7/g;

    .line 1614
    .line 1615
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Ljava/util/ArrayList;

    .line 1618
    .line 1619
    if-eqz v0, :cond_2b

    .line 1620
    .line 1621
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-gtz v0, :cond_1a

    .line 1626
    .line 1627
    goto/16 :goto_2a

    .line 1628
    .line 1629
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    const-string v3, "DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getmType()="

    .line 1632
    .line 1633
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {}, LB/d;->L()LB/d;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    iget-object v3, v3, LI7/i;->M:Ljava/lang/String;

    .line 1645
    .line 1646
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    const-string v3, "DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getNotUseCdn()="

    .line 1659
    .line 1660
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {}, LB/d;->L()LB/d;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    iget-object v3, v3, LI7/i;->H:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {}, LB/d;->L()LB/d;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    iget-object v0, v0, LI7/i;->H:Ljava/lang/String;

    .line 1692
    .line 1693
    const-string v3, "false"

    .line 1694
    .line 1695
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    if-eqz v0, :cond_1b

    .line 1700
    .line 1701
    const-string v0, "DownloadProxy [asyncDownloadArray] 111"

    .line 1702
    .line 1703
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_1e

    .line 1707
    :cond_1b
    const-string v0, "DownloadProxy [asyncDownloadArray] 222"

    .line 1708
    .line 1709
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_1e
    invoke-static {}, LB/d;->L()LB/d;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    iget-object v0, v0, LI7/i;->M:Ljava/lang/String;

    .line 1721
    .line 1722
    const-string v5, "list"

    .line 1723
    .line 1724
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-eqz v0, :cond_26

    .line 1729
    .line 1730
    const-string v0, "DownloadProxy [asyncDownloadArray] \u5217\u8868\u6587\u4ef6\u4e0b\u8f7d"

    .line 1731
    .line 1732
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v0, v1, LI7/f;->e:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v0, LI7/g;

    .line 1738
    .line 1739
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v0, Ljava/util/ArrayList;

    .line 1742
    .line 1743
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    check-cast v0, LI7/c;

    .line 1748
    .line 1749
    if-eqz v0, :cond_2a

    .line 1750
    .line 1751
    sget-object v3, Lr8/a;->f:Lr8/a;

    .line 1752
    .line 1753
    if-nez v3, :cond_1c

    .line 1754
    .line 1755
    new-instance v3, Lr8/a;

    .line 1756
    .line 1757
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    iput-object v9, v3, Lr8/a;->c:Ljava/lang/Object;

    .line 1761
    .line 1762
    iput-object v9, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 1763
    .line 1764
    iput-object v9, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 1765
    .line 1766
    iput-object v9, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 1767
    .line 1768
    sput-object v3, Lr8/a;->f:Lr8/a;

    .line 1769
    .line 1770
    :cond_1c
    sget-object v3, Lr8/a;->f:Lr8/a;

    .line 1771
    .line 1772
    iput-object v0, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 1773
    .line 1774
    iget-object v5, v0, LI7/c;->e:Ljava/lang/String;

    .line 1775
    .line 1776
    iget-object v6, v0, LI7/c;->h:Ljava/lang/String;

    .line 1777
    .line 1778
    iput-object v6, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 1779
    .line 1780
    invoke-virtual {v0}, LI7/c;->c()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    iput-object v6, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 1785
    .line 1786
    new-instance v6, LM7/a;

    .line 1787
    .line 1788
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    iput-object v9, v6, LM7/a;->a:Ljava/lang/String;

    .line 1792
    .line 1793
    iput-object v9, v6, LM7/a;->b:Ljava/lang/String;

    .line 1794
    .line 1795
    iput-object v9, v6, LM7/a;->c:Ljava/lang/String;

    .line 1796
    .line 1797
    iput-object v9, v6, LM7/a;->d:Ljava/lang/String;

    .line 1798
    .line 1799
    new-instance v7, Ljava/util/HashMap;

    .line 1800
    .line 1801
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    iput-object v7, v6, LM7/a;->e:Ljava/util/HashMap;

    .line 1805
    .line 1806
    new-instance v7, LI4/c;

    .line 1807
    .line 1808
    invoke-direct {v7, v4, v6}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    iput-object v7, v6, LM7/a;->f:LI4/c;

    .line 1812
    .line 1813
    iput-object v6, v3, Lr8/a;->c:Ljava/lang/Object;

    .line 1814
    .line 1815
    iget-object v4, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v4, Ljava/lang/String;

    .line 1818
    .line 1819
    iget-object v3, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v3, Ljava/lang/String;

    .line 1822
    .line 1823
    iget-object v7, v0, LI7/c;->s:Ljava/lang/String;

    .line 1824
    .line 1825
    iput-object v5, v6, LM7/a;->a:Ljava/lang/String;

    .line 1826
    .line 1827
    iput-object v4, v6, LM7/a;->c:Ljava/lang/String;

    .line 1828
    .line 1829
    iput-object v3, v6, LM7/a;->b:Ljava/lang/String;

    .line 1830
    .line 1831
    iput-object v7, v6, LM7/a;->d:Ljava/lang/String;

    .line 1832
    .line 1833
    sget-object v3, LK7/b;->b:Ljava/util/HashMap;

    .line 1834
    .line 1835
    new-instance v4, LI7/h;

    .line 1836
    .line 1837
    invoke-direct {v4, v0}, LI7/h;-><init>(LI7/c;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    sget-object v0, Lr8/a;->f:Lr8/a;

    .line 1844
    .line 1845
    if-nez v0, :cond_1d

    .line 1846
    .line 1847
    new-instance v0, Lr8/a;

    .line 1848
    .line 1849
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1850
    .line 1851
    .line 1852
    iput-object v9, v0, Lr8/a;->c:Ljava/lang/Object;

    .line 1853
    .line 1854
    iput-object v9, v0, Lr8/a;->a:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v9, v0, Lr8/a;->b:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput-object v9, v0, Lr8/a;->d:Ljava/lang/Object;

    .line 1859
    .line 1860
    sput-object v0, Lr8/a;->f:Lr8/a;

    .line 1861
    .line 1862
    :cond_1d
    sget-object v3, Lr8/a;->f:Lr8/a;

    .line 1863
    .line 1864
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v4

    .line 1871
    iget-object v0, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, LI7/c;

    .line 1874
    .line 1875
    const/16 v11, 0xb

    .line 1876
    .line 1877
    if-nez v0, :cond_1e

    .line 1878
    .line 1879
    const-string v0, "PatchListProxy [start] mDownloadParams is null"

    .line 1880
    .line 1881
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    const-string v4, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0cresult=11, path="

    .line 1887
    .line 1888
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v4, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v4, Ljava/lang/String;

    .line 1894
    .line 1895
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1906
    .line 1907
    .line 1908
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v10

    .line 1912
    invoke-static {}, LB/d;->L()LB/d;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    iget-wide v4, v0, LI7/i;->s:J

    .line 1921
    .line 1922
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-virtual {v0}, LN7/b;->b()J

    .line 1927
    .line 1928
    .line 1929
    iget-object v0, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 1930
    .line 1931
    move-object v12, v0

    .line 1932
    check-cast v12, Ljava/lang/String;

    .line 1933
    .line 1934
    iget-object v0, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 1935
    .line 1936
    move-object v13, v0

    .line 1937
    check-cast v13, Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1940
    .line 1941
    .line 1942
    move-result-object v14

    .line 1943
    invoke-static {}, LB/d;->L()LB/d;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    iget-object v15, v0, LI7/i;->y:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-static {}, LB/d;->L()LB/d;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 1962
    .line 1963
    move-object/from16 v16, v0

    .line 1964
    .line 1965
    invoke-virtual/range {v10 .. v16}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    goto/16 :goto_29

    .line 1969
    .line 1970
    :cond_1e
    invoke-static {}, LB/d;->L()LB/d;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    iget-boolean v0, v0, LI7/i;->A:Z

    .line 1979
    .line 1980
    if-eqz v0, :cond_1f

    .line 1981
    .line 1982
    const-string v0, "PatchListProxy [needDownload] \u7528\u6237\u53c2\u6570\u8bbe\u7f6e renew = true"

    .line 1983
    .line 1984
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    goto/16 :goto_1f

    .line 1988
    .line 1989
    :cond_1f
    iget-object v0, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v0, LI7/c;

    .line 1992
    .line 1993
    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    iget-object v6, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v6, LI7/c;

    .line 2000
    .line 2001
    iget-object v6, v6, LI7/c;->h:Ljava/lang/String;

    .line 2002
    .line 2003
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    const-string v8, "PatchListProxy [needDownload] urlPath="

    .line 2006
    .line 2007
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v7

    .line 2024
    if-nez v7, :cond_25

    .line 2025
    .line 2026
    invoke-static {v6}, LZ/a;->x(Ljava/lang/String;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v7

    .line 2030
    if-eqz v7, :cond_20

    .line 2031
    .line 2032
    const-string v7, "NotMD5"

    .line 2033
    .line 2034
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v7

    .line 2038
    if-nez v7, :cond_25

    .line 2039
    .line 2040
    invoke-static {}, LB/d;->L()LB/d;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v7

    .line 2044
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v7

    .line 2048
    iget-object v7, v7, LI7/i;->V:Ljava/lang/String;

    .line 2049
    .line 2050
    invoke-static {v7, v6}, LU7/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v6

    .line 2054
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    const-string v8, "PatchListProxy [needDownload] configFileMd5="

    .line 2057
    .line 2058
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    .line 2063
    .line 2064
    const-string v8, ", md5="

    .line 2065
    .line 2066
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v7

    .line 2076
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v7

    .line 2083
    if-nez v7, :cond_21

    .line 2084
    .line 2085
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    if-nez v7, :cond_21

    .line 2090
    .line 2091
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    if-eqz v0, :cond_21

    .line 2096
    .line 2097
    const-string v0, "PatchListProxy [needDownload] \u6587\u4ef6\u5b58\u5728\uff0c\u4f46\u662fmd5\u4e0d\u4e00\u6837\uff0c\u9700\u8981\u4e0b\u8f7d"

    .line 2098
    .line 2099
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    goto/16 :goto_25

    .line 2103
    .line 2104
    :cond_20
    const-string v0, "PatchListProxy [needDownload] \u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u4e0b\u8f7d"

    .line 2105
    .line 2106
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_21
    :goto_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 2110
    .line 2111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2112
    .line 2113
    .line 2114
    :try_start_b
    invoke-static {}, Lbg/i;->p()Lbg/i;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-virtual {v0}, Lbg/i;->m()Ljava/util/concurrent/ExecutorService;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    iget-object v7, v3, Lr8/a;->c:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v7, LM7/a;

    .line 2125
    .line 2126
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1e

    .line 2131
    .line 2132
    .line 2133
    goto :goto_20

    .line 2134
    :catch_1e
    move-exception v0

    .line 2135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    const-string v8, "list\u6587\u4ef6\u4e0b\u8f7d add Exception="

    .line 2138
    .line 2139
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v6

    .line 2156
    move v13, v11

    .line 2157
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v0

    .line 2161
    if-eqz v0, :cond_22

    .line 2162
    .line 2163
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2168
    .line 2169
    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    check-cast v0, Ljava/lang/Integer;

    .line 2174
    .line 2175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2176
    .line 2177
    .line 2178
    move-result v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_1f

    .line 2179
    move v13, v0

    .line 2180
    goto :goto_21

    .line 2181
    :catch_1f
    move-exception v0

    .line 2182
    goto :goto_22

    .line 2183
    :catch_20
    move-exception v0

    .line 2184
    goto :goto_23

    .line 2185
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2186
    .line 2187
    .line 2188
    goto :goto_21

    .line 2189
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_21

    .line 2193
    :cond_22
    const-string v0, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0cresult="

    .line 2194
    .line 2195
    const-string v6, ", path="

    .line 2196
    .line 2197
    invoke-static {v13, v0, v6}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    iget-object v6, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v6, Ljava/lang/String;

    .line 2204
    .line 2205
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    const-string v6, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0c\u8017\u65f6="

    .line 2218
    .line 2219
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v6

    .line 2226
    sub-long/2addr v6, v4

    .line 2227
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static {}, LB/d;->L()LB/d;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    iget-boolean v0, v0, LI7/i;->U:Z

    .line 2246
    .line 2247
    const-string v4, "PatchListProxy [start] \u4e0b\u8f7d\u540e\u671f\uff0c\u53d1\u9001\u65e5\u5fd7\uff08List\u6587\u4ef6\uff09"

    .line 2248
    .line 2249
    if-nez v0, :cond_23

    .line 2250
    .line 2251
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2255
    .line 2256
    .line 2257
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v12

    .line 2261
    invoke-static {}, LB/d;->L()LB/d;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    iget-wide v5, v0, LI7/i;->s:J

    .line 2270
    .line 2271
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v0}, LN7/b;->b()J

    .line 2276
    .line 2277
    .line 2278
    iget-object v0, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 2279
    .line 2280
    move-object v14, v0

    .line 2281
    check-cast v14, Ljava/lang/String;

    .line 2282
    .line 2283
    iget-object v0, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 2284
    .line 2285
    move-object v15, v0

    .line 2286
    check-cast v15, Ljava/lang/String;

    .line 2287
    .line 2288
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2289
    .line 2290
    .line 2291
    move-result-object v16

    .line 2292
    invoke-static {}, LB/d;->L()LB/d;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 2301
    .line 2302
    invoke-static {}, LB/d;->L()LB/d;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    iget-object v2, v2, LI7/i;->z:Ljava/lang/String;

    .line 2311
    .line 2312
    move-object/from16 v17, v0

    .line 2313
    .line 2314
    move-object/from16 v18, v2

    .line 2315
    .line 2316
    invoke-virtual/range {v12 .. v18}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_24

    .line 2320
    :cond_23
    const-string v0, "PatchListProxy [start] Rammode\u6a21\u5f0f  call sendFinishMsg"

    .line 2321
    .line 2322
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    sget-object v0, LK7/b;->b:Ljava/util/HashMap;

    .line 2326
    .line 2327
    iget-object v2, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 2328
    .line 2329
    check-cast v2, LI7/c;

    .line 2330
    .line 2331
    iget-object v2, v2, LI7/c;->s:Ljava/lang/String;

    .line 2332
    .line 2333
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    check-cast v0, LI7/h;

    .line 2338
    .line 2339
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2340
    .line 2341
    .line 2342
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v12

    .line 2346
    invoke-static {}, LB/d;->L()LB/d;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    iget-wide v5, v2, LI7/i;->s:J

    .line 2355
    .line 2356
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    invoke-virtual {v2}, LN7/b;->b()J

    .line 2361
    .line 2362
    .line 2363
    iget-object v2, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 2364
    .line 2365
    move-object v14, v2

    .line 2366
    check-cast v14, Ljava/lang/String;

    .line 2367
    .line 2368
    iget-object v2, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 2369
    .line 2370
    move-object v15, v2

    .line 2371
    check-cast v15, Ljava/lang/String;

    .line 2372
    .line 2373
    iget-object v2, v0, LI7/h;->a:LI7/c;

    .line 2374
    .line 2375
    invoke-virtual {v2}, LI7/c;->b()Ljava/nio/ByteBuffer;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v2

    .line 2379
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2380
    .line 2381
    .line 2382
    move-result-object v16

    .line 2383
    invoke-static {}, LB/d;->L()LB/d;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v2

    .line 2387
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    iget-object v2, v2, LI7/i;->y:Ljava/lang/String;

    .line 2392
    .line 2393
    invoke-static {}, LB/d;->L()LB/d;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v3

    .line 2397
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v3

    .line 2401
    iget-object v3, v3, LI7/i;->z:Ljava/lang/String;

    .line 2402
    .line 2403
    move-object/from16 v17, v2

    .line 2404
    .line 2405
    move-object/from16 v18, v3

    .line 2406
    .line 2407
    invoke-virtual/range {v12 .. v18}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    iget-object v0, v0, LI7/h;->a:LI7/c;

    .line 2411
    .line 2412
    iget-object v2, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 2413
    .line 2414
    if-eqz v2, :cond_24

    .line 2415
    .line 2416
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2417
    .line 2418
    .line 2419
    iput-object v9, v0, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 2420
    .line 2421
    :cond_24
    :goto_24
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    goto/16 :goto_29

    .line 2425
    .line 2426
    :cond_25
    :goto_25
    const-string v0, "PatchListProxy [start] \u4e0d\u9700\u8981\u91cd\u65b0\u4e0b\u8f7d"

    .line 2427
    .line 2428
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2432
    .line 2433
    const-string v4, "list\u6587\u4ef6\u4e0b\u8f7d\u7ed3\u675f\uff0cresult=0, path="

    .line 2434
    .line 2435
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    iget-object v4, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v4, Ljava/lang/String;

    .line 2441
    .line 2442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2453
    .line 2454
    .line 2455
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    invoke-static {}, LB/d;->L()LB/d;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0

    .line 2463
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    iget-wide v5, v0, LI7/i;->s:J

    .line 2468
    .line 2469
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    invoke-virtual {v0}, LN7/b;->b()J

    .line 2474
    .line 2475
    .line 2476
    iget-object v0, v3, Lr8/a;->b:Ljava/lang/Object;

    .line 2477
    .line 2478
    move-object v6, v0

    .line 2479
    check-cast v6, Ljava/lang/String;

    .line 2480
    .line 2481
    iget-object v0, v3, Lr8/a;->a:Ljava/lang/Object;

    .line 2482
    .line 2483
    move-object v7, v0

    .line 2484
    check-cast v7, Ljava/lang/String;

    .line 2485
    .line 2486
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2487
    .line 2488
    .line 2489
    move-result-object v8

    .line 2490
    invoke-static {}, LB/d;->L()LB/d;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    iget-object v9, v0, LI7/i;->y:Ljava/lang/String;

    .line 2499
    .line 2500
    invoke-static {}, LB/d;->L()LB/d;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    iget-object v10, v0, LI7/i;->z:Ljava/lang/String;

    .line 2509
    .line 2510
    const/4 v5, 0x0

    .line 2511
    invoke-virtual/range {v4 .. v10}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    goto/16 :goto_29

    .line 2515
    .line 2516
    :cond_26
    invoke-static {}, LB/d;->L()LB/d;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    iget-object v0, v0, LI7/i;->M:Ljava/lang/String;

    .line 2525
    .line 2526
    const-string v2, "patch"

    .line 2527
    .line 2528
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v0

    .line 2532
    if-eqz v0, :cond_29

    .line 2533
    .line 2534
    invoke-static {}, LB/d;->L()LB/d;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    iget-object v0, v0, LI7/i;->H:Ljava/lang/String;

    .line 2543
    .line 2544
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2545
    .line 2546
    .line 2547
    move-result v0

    .line 2548
    if-eqz v0, :cond_29

    .line 2549
    .line 2550
    const-string v0, "DownloadProxy [asyncDownloadArray] patch\u6587\u4ef6\u4e0b\u8f7d"

    .line 2551
    .line 2552
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-static {}, LI7/e;->a()LI7/e;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    sget-object v2, LI7/g;->e:Landroid/content/Context;

    .line 2560
    .line 2561
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v3

    .line 2565
    iget-object v3, v3, LI7/a;->b:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v3, Ljava/lang/String;

    .line 2568
    .line 2569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2570
    .line 2571
    .line 2572
    const-string v5, "Pre [init] \u9884\u5904\u7406---\u521d\u59cb\u5316---\u5f00\u59cb"

    .line 2573
    .line 2574
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    iput-object v3, v0, LI7/e;->c:Ljava/lang/Object;

    .line 2578
    .line 2579
    iput-object v2, v0, LI7/e;->b:Ljava/lang/Object;

    .line 2580
    .line 2581
    invoke-static {v2}, LU7/e;->L(Landroid/content/Context;)V

    .line 2582
    .line 2583
    .line 2584
    const-string v0, "Pre [init] \u9884\u5904\u7406---\u521d\u59cb\u5316---\u7ed3\u675f"

    .line 2585
    .line 2586
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    invoke-static {}, LI7/e;->a()LI7/e;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    const-string v0, "Pre [start] \u9884\u5904\u7406---\u5f00\u59cb"

    .line 2597
    .line 2598
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    new-instance v2, Ljava/util/ArrayList;

    .line 2606
    .line 2607
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2608
    .line 2609
    .line 2610
    sget-object v3, LI7/e;->d:LI7/e;

    .line 2611
    .line 2612
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    move v3, v4

    .line 2624
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    if-eqz v0, :cond_27

    .line 2629
    .line 2630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    check-cast v0, Ljava/util/concurrent/Future;

    .line 2635
    .line 2636
    :try_start_d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    check-cast v0, Ljava/lang/Integer;

    .line 2641
    .line 2642
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2643
    .line 2644
    .line 2645
    move-result v3
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_21

    .line 2646
    goto :goto_26

    .line 2647
    :catch_21
    move-exception v0

    .line 2648
    goto :goto_27

    .line 2649
    :catch_22
    move-exception v0

    .line 2650
    goto :goto_28

    .line 2651
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_26

    .line 2655
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2656
    .line 2657
    .line 2658
    goto :goto_26

    .line 2659
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2660
    .line 2661
    const-string v2, "Pre [start] \u9884\u5904\u7406---\u5f00\u59cb\uff0c\u7ed3\u679c="

    .line 2662
    .line 2663
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2677
    .line 2678
    const-string v2, "\u9884\u5904\u7406\u7ed3\u679c="

    .line 2679
    .line 2680
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    if-nez v3, :cond_28

    .line 2694
    .line 2695
    const-string v0, "\u5f00\u542f\u4e00\u4e2apatch\u7cfb\u5217\u4e0b\u8f7d"

    .line 2696
    .line 2697
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-static {}, LK7/b;->a()LK7/b;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    iget-object v2, v1, LI7/f;->e:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v2, LI7/g;

    .line 2707
    .line 2708
    iget-object v2, v2, LI7/g;->c:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v2, Ljava/util/ArrayList;

    .line 2711
    .line 2712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2713
    .line 2714
    .line 2715
    const-string v3, "Dispatcher [startSyn]"

    .line 2716
    .line 2717
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 2725
    .line 2726
    .line 2727
    goto :goto_29

    .line 2728
    :cond_28
    const-string v0, "\u9884\u5904\u7406\u4e0d\u6210\u529f\uff0c\u76f4\u63a5\u4e0a\u4f20\u65e5\u5fd7\u3002"

    .line 2729
    .line 2730
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2731
    .line 2732
    .line 2733
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2738
    .line 2739
    .line 2740
    invoke-static {}, LA0/w;->e()V

    .line 2741
    .line 2742
    .line 2743
    goto :goto_29

    .line 2744
    :cond_29
    invoke-static {}, LQ7/a;->a()LQ7/a;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    iget-object v2, v1, LI7/f;->e:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v2, LI7/g;

    .line 2751
    .line 2752
    iget-object v2, v2, LI7/g;->c:Ljava/lang/Object;

    .line 2753
    .line 2754
    check-cast v2, Ljava/util/ArrayList;

    .line 2755
    .line 2756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2757
    .line 2758
    .line 2759
    const-string v3, "DownloadOhterProxy [init]"

    .line 2760
    .line 2761
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 2762
    .line 2763
    .line 2764
    const-string v3, "DownloadOhterProxy [reset] \u6062\u590d\u9ed8\u8ba4\u72b6\u6001"

    .line 2765
    .line 2766
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    iput v8, v0, LQ7/a;->b:I

    .line 2770
    .line 2771
    iput v8, v0, LQ7/a;->c:I

    .line 2772
    .line 2773
    iput-object v2, v0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 2774
    .line 2775
    invoke-static {}, LQ7/a;->a()LQ7/a;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-virtual {v0}, LQ7/a;->b()V

    .line 2780
    .line 2781
    .line 2782
    :cond_2a
    :goto_29
    return-void

    .line 2783
    :cond_2b
    :goto_2a
    const-string v0, "DownloadProxy [asyncDownloadArray] mParamsList params error"

    .line 2784
    .line 2785
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-static {}, LA0/w;->m()LA0/w;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2793
    .line 2794
    .line 2795
    invoke-static {}, Lu8/b;->i()Lu8/b;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    iput-boolean v8, v0, Lu8/b;->a:Z

    .line 2800
    .line 2801
    iget-object v0, v1, LI7/f;->b:Ljava/lang/Object;

    .line 2802
    .line 2803
    check-cast v0, Lorg/json/JSONObject;

    .line 2804
    .line 2805
    const-string v3, "downloadid"

    .line 2806
    .line 2807
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v0

    .line 2811
    if-eqz v0, :cond_2c

    .line 2812
    .line 2813
    iget-object v0, v1, LI7/f;->b:Ljava/lang/Object;

    .line 2814
    .line 2815
    check-cast v0, Lorg/json/JSONObject;

    .line 2816
    .line 2817
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    move-object v13, v0

    .line 2822
    goto :goto_2b

    .line 2823
    :cond_2c
    move-object v13, v2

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
    const/16 v3, 0x9

    .line 2835
    .line 2836
    if-ne v3, v0, :cond_2d

    .line 2837
    .line 2838
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2839
    .line 2840
    .line 2841
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v8

    .line 2845
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2846
    .line 2847
    .line 2848
    move-result-object v12

    .line 2849
    invoke-static {}, LB/d;->L()LB/d;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v0

    .line 2853
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    iget-object v14, v0, LI7/i;->z:Ljava/lang/String;

    .line 2858
    .line 2859
    const/16 v9, 0x9

    .line 2860
    .line 2861
    const-string v10, ""

    .line 2862
    .line 2863
    const-string v11, ""

    .line 2864
    .line 2865
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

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
    move-result-object v14

    .line 2879
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2880
    .line 2881
    .line 2882
    move-result-object v18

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
    const/4 v15, 0x5

    .line 2904
    const-string v16, "__DOWNLOAD_STORAGE_ERROR__"

    .line 2905
    .line 2906
    const-string v17, "__DOWNLOAD_STORAGE_ERROR__"

    .line 2907
    .line 2908
    const-string v19, ""

    .line 2909
    .line 2910
    move-object/from16 v20, v0

    .line 2911
    .line 2912
    move-wide/from16 v21, v3

    .line 2913
    .line 2914
    invoke-virtual/range {v14 .. v22}, LF5/b;->f(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V

    .line 2915
    .line 2916
    .line 2917
    goto :goto_2c

    .line 2918
    :cond_2e
    invoke-static {}, LB/d;->L()LB/d;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v0

    .line 2922
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v0

    .line 2926
    invoke-virtual {v0, v7}, LI7/i;->R(I)V

    .line 2927
    .line 2928
    .line 2929
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2930
    .line 2931
    .line 2932
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v8

    .line 2936
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2937
    .line 2938
    .line 2939
    move-result-object v12

    .line 2940
    invoke-static {}, LB/d;->L()LB/d;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    iget-object v14, v0, LI7/i;->z:Ljava/lang/String;

    .line 2949
    .line 2950
    const/16 v9, 0xe

    .line 2951
    .line 2952
    const-string v10, "__DOWNLOAD_PARAM_ERROR__"

    .line 2953
    .line 2954
    const-string v11, "__DOWNLOAD_PARAM_ERROR__"

    .line 2955
    .line 2956
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2957
    .line 2958
    .line 2959
    :goto_2c
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2960
    .line 2961
    .line 2962
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v8

    .line 2966
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2967
    .line 2968
    .line 2969
    move-result-object v12

    .line 2970
    invoke-static {}, LB/d;->L()LB/d;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    iget-object v14, v0, LI7/i;->z:Ljava/lang/String;

    .line 2979
    .line 2980
    const/4 v9, 0x0

    .line 2981
    const-string v10, "__DOWNLOAD_END__"

    .line 2982
    .line 2983
    const-string v11, "__DOWNLOAD_END__"

    .line 2984
    .line 2985
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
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
    check-cast v1, Lv2/c0;

    .line 13
    .line 14
    iget-object v2, p0, LI7/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LU3/c;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lv2/X;->i(Landroid/view/View;Lv2/c0;LU3/c;)V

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
    check-cast v0, Lt8/b;

    .line 32
    .line 33
    iget-object v0, v0, Lt8/b;->b:Ljava/lang/Object;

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
    iget-object v1, v0, Lq5/d;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v2, v0, Lq5/d;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Lq5/d;->c:Ljava/lang/Object;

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
    iget-object v0, v0, Lq5/d;->c:Ljava/lang/Object;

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
    check-cast v1, LI4/c;

    .line 174
    .line 175
    iget-object v1, v1, LI4/c;->b:Ljava/lang/Object;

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
    check-cast v2, Lt8/b;

    .line 186
    .line 187
    iget-object v3, v2, Lt8/b;->b:Ljava/lang/Object;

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
    iget-object v2, v2, Lt8/b;->b:Ljava/lang/Object;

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
