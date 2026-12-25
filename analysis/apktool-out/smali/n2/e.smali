.class public abstract Ln2/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LY4/b;

.field public static final b:LX/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, LY4/b;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ln2/h;

    .line 17
    .line 18
    invoke-direct {v0}, LY4/b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ln2/e;->a:LY4/b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ln2/g;

    .line 29
    .line 30
    invoke-direct {v0}, Ln2/f;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ln2/e;->a:LY4/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ln2/f;

    .line 37
    .line 38
    invoke-direct {v0}, Ln2/f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ln2/e;->a:LY4/b;

    .line 42
    .line 43
    :goto_0
    new-instance v0, LX/s;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/s;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ln2/e;->b:LX/s;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Lm2/d;Landroid/content/res/Resources;ILjava/lang/String;IILm2/b;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    instance-of v3, v0, Lm2/g;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, -0x3

    .line 14
    if-eqz v3, :cond_10

    .line 15
    .line 16
    check-cast v0, Lm2/g;

    .line 17
    .line 18
    iget-object v3, v0, Lm2/g;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-static {v9, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v9}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move-object v3, v7

    .line 51
    :goto_1
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lio/sentry/android/core/u;

    .line 65
    .line 66
    invoke-direct {v2, v5, v1, v3}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v3

    .line 73
    :cond_3
    const/4 v3, 0x1

    .line 74
    if-eqz p8, :cond_5

    .line 75
    .line 76
    iget v5, v0, Lm2/g;->d:I

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    :goto_2
    move v5, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v5, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    const/4 v9, -0x1

    .line 88
    if-eqz p8, :cond_6

    .line 89
    .line 90
    iget v10, v0, Lm2/g;->c:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v10, v9

    .line 94
    :goto_4
    new-instance v11, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, LI4/d;

    .line 104
    .line 105
    const/16 v13, 0x13

    .line 106
    .line 107
    invoke-direct {v12, v13, v8}, LI4/d;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v12, LI4/d;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v1, v0, Lm2/g;->b:Ls2/c;

    .line 113
    .line 114
    const/4 v13, 0x2

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    iget-object v0, v0, Lm2/g;->a:Ls2/c;

    .line 118
    .line 119
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v14, v8

    .line 129
    :goto_5
    if-ge v14, v13, :cond_7

    .line 130
    .line 131
    aget-object v15, v0, v14

    .line 132
    .line 133
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v14, v14, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    iget-object v0, v0, Lm2/g;->a:Ls2/c;

    .line 148
    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    aget-object v0, v0, v8

    .line 159
    .line 160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_6
    new-instance v14, LI7/g;

    .line 171
    .line 172
    new-instance v1, LF/f;

    .line 173
    .line 174
    invoke-direct {v1, v13, v11}, LF/f;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/16 v11, 0xd

    .line 178
    .line 179
    invoke-direct {v14, v11, v12, v1}, LI7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v11, 0x1a

    .line 183
    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-gt v5, v3, :cond_b

    .line 191
    .line 192
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ls2/c;

    .line 197
    .line 198
    sget-object v5, Ls2/f;->a:LX/s;

    .line 199
    .line 200
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-instance v13, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    aget-object v5, v5, v8

    .line 210
    .line 211
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v4, v5}, Ls2/f;->a(ILjava/util/List;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v13, Ls2/f;->a:LX/s;

    .line 226
    .line 227
    invoke-virtual {v13, v5}, LX/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Landroid/graphics/Typeface;

    .line 232
    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    new-instance v0, LG/h;

    .line 236
    .line 237
    invoke-direct {v0, v11, v12, v13}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    move-object v7, v13

    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_9
    if-ne v10, v9, :cond_a

    .line 247
    .line 248
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    aget-object v0, v0, v8

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v2, v4, v0, v5}, Ls2/f;->b(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)Ls2/e;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v14, v0}, LI7/g;->t(Ls2/e;)V

    .line 274
    .line 275
    .line 276
    iget-object v7, v0, Ls2/e;->a:Landroid/graphics/Typeface;

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_a
    move-object v3, v0

    .line 281
    new-instance v0, Ls2/d;

    .line 282
    .line 283
    move-object v1, v5

    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct/range {v0 .. v5}, Ls2/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    sget-object v1, Ls2/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 289
    .line 290
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 294
    int-to-long v1, v10

    .line 295
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    .line 297
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 301
    :try_start_2
    check-cast v0, Ls2/e;

    .line 302
    .line 303
    invoke-virtual {v14, v0}, LI7/g;->t(Ls2/e;)V

    .line 304
    .line 305
    .line 306
    iget-object v7, v0, Ls2/e;->a:Landroid/graphics/Typeface;

    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :catch_0
    move-exception v0

    .line 311
    goto :goto_7

    .line 312
    :catch_1
    move-exception v0

    .line 313
    goto :goto_8

    .line 314
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 315
    .line 316
    const-string v1, "timeout"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :goto_7
    throw v0

    .line 323
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 329
    :catch_3
    iget-object v0, v14, LI7/g;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, LF/f;

    .line 332
    .line 333
    iget-object v1, v14, LI7/g;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, LI4/d;

    .line 336
    .line 337
    new-instance v2, LA3/o;

    .line 338
    .line 339
    const/4 v3, 0x5

    .line 340
    invoke-direct {v2, v1, v6, v3}, LA3/o;-><init>(Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_c
    invoke-static {v4, v0}, Ls2/f;->a(ILjava/util/List;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v5, Ls2/f;->a:LX/s;

    .line 361
    .line 362
    invoke-virtual {v5, v2}, LX/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Landroid/graphics/Typeface;

    .line 367
    .line 368
    if-eqz v5, :cond_d

    .line 369
    .line 370
    new-instance v0, LG/h;

    .line 371
    .line 372
    invoke-direct {v0, v11, v12, v5}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    move-object v7, v5

    .line 379
    goto :goto_a

    .line 380
    :cond_d
    new-instance v1, LL/d;

    .line 381
    .line 382
    invoke-direct {v1, v3, v14}, LL/d;-><init>(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object v3, Ls2/f;->c:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v3

    .line 388
    :try_start_3
    sget-object v5, Ls2/f;->d:LX/U;

    .line 389
    .line 390
    invoke-virtual {v5, v2}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/util/ArrayList;

    .line 395
    .line 396
    if-eqz v6, :cond_e

    .line 397
    .line 398
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    monitor-exit v3

    .line 402
    goto :goto_a

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    goto :goto_b

    .line 405
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v2, v6}, LX/U;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    move-object v3, v0

    .line 418
    new-instance v0, Ls2/d;

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    move-object v1, v2

    .line 422
    move-object/from16 v2, p0

    .line 423
    .line 424
    invoke-direct/range {v0 .. v5}, Ls2/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Ls2/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 428
    .line 429
    new-instance v3, LL/d;

    .line 430
    .line 431
    invoke-direct {v3, v13, v1}, LL/d;-><init>(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v1, :cond_f

    .line 439
    .line 440
    new-instance v1, Landroid/os/Handler;

    .line 441
    .line 442
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_f
    new-instance v1, Landroid/os/Handler;

    .line 451
    .line 452
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 453
    .line 454
    .line 455
    :goto_9
    new-instance v5, LD5/c;

    .line 456
    .line 457
    invoke-direct {v5}, LD5/c;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v0, v5, LD5/c;->b:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v3, v5, LD5/c;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v1, v5, LD5/c;->d:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    :goto_a
    move-object v0, v7

    .line 470
    move-object/from16 v7, p2

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :goto_b
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 474
    throw v0

    .line 475
    :cond_10
    sget-object v3, Ln2/e;->a:LY4/b;

    .line 476
    .line 477
    check-cast v0, Lm2/e;

    .line 478
    .line 479
    move-object/from16 v7, p2

    .line 480
    .line 481
    invoke-virtual {v3, v2, v0, v7, v4}, LY4/b;->t(Landroid/content/Context;Lm2/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v1, :cond_12

    .line 486
    .line 487
    if-eqz v0, :cond_11

    .line 488
    .line 489
    new-instance v2, Landroid/os/Handler;

    .line 490
    .line 491
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 496
    .line 497
    .line 498
    new-instance v3, Lio/sentry/android/core/u;

    .line 499
    .line 500
    invoke-direct {v3, v5, v1, v0}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_11
    invoke-virtual {v1, v6}, Lm2/b;->a(I)V

    .line 508
    .line 509
    .line 510
    :cond_12
    :goto_c
    if-eqz v0, :cond_13

    .line 511
    .line 512
    sget-object v1, Ln2/e;->b:LX/s;

    .line 513
    .line 514
    invoke-static/range {p2 .. p6}, Ln2/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1, v2, v0}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :cond_13
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
