.class public final LQ7/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static f:LQ7/a;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/ArrayList;


# direct methods
.method public static a()LQ7/a;
    .locals 2

    .line 1
    sget-object v0, LQ7/a;->f:LQ7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQ7/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, LQ7/a;->b:I

    .line 15
    .line 16
    iput v1, v0, LQ7/a;->c:I

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    iput v1, v0, LQ7/a;->d:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    sput-object v0, LQ7/a;->f:LQ7/a;

    .line 30
    .line 31
    :cond_0
    sget-object v0, LQ7/a;->f:LQ7/a;

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    const-string v0, "DownloadOhterProxy [start] \u5f00\u59cb\u5176\u4ed6\u6587\u4ef6\u4e0b\u8f7d"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DownloadOhterProxy [start] mStatus=0"

    .line 7
    .line 8
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, LJ4/l;->b:I

    .line 17
    .line 18
    invoke-static {}, LB/d;->L()LB/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, LI7/i;->O:I

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "DownloadOhterProxy [start] \u7ebf\u7a0b\u6c60\u603b\u7ebf\u7a0b\u6570="

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v4, :cond_7

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_7

    .line 65
    .line 66
    mul-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v0, v4, :cond_0

    .line 75
    .line 76
    iput v0, p0, LQ7/a;->d:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LQ7/a;->d:I

    .line 86
    .line 87
    :goto_0
    iput v1, p0, LQ7/a;->b:I

    .line 88
    .line 89
    :goto_1
    iget v0, p0, LQ7/a;->b:I

    .line 90
    .line 91
    iget v4, p0, LQ7/a;->d:I

    .line 92
    .line 93
    const-string v5, " \u4e2a\u5f00\u59cb\u4e0b\u8f7d, \u53c2\u6570="

    .line 94
    .line 95
    const-string v6, "\u4e2a\u6587\u4ef6\u9700\u8981\u4e0b\u8f7d\u3002 \u7b2c "

    .line 96
    .line 97
    const-string v7, "\u4e00\u5171\u6709"

    .line 98
    .line 99
    if-ge v0, v4, :cond_1

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v4, p0, LQ7/a;->b:I

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget v5, p0, LQ7/a;->b:I

    .line 129
    .line 130
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, LI7/c;

    .line 135
    .line 136
    invoke-virtual {v4}, LI7/c;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, LQ7/b;

    .line 151
    .line 152
    invoke-direct {v0}, LQ7/b;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget v5, p0, LQ7/a;->b:I

    .line 158
    .line 159
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, LI7/c;

    .line 164
    .line 165
    iput-object v4, v0, LQ7/b;->a:LI7/c;

    .line 166
    .line 167
    iget-object v4, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, LI4/d;->L()Ljava/util/concurrent/ExecutorService;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget v0, p0, LQ7/a;->b:I

    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    iput v0, p0, LQ7/a;->b:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    const/16 v0, 0xb

    .line 192
    .line 193
    :cond_2
    :goto_2
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    iget v8, p0, LQ7/a;->c:I

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ge v8, v4, :cond_6

    .line 204
    .line 205
    :try_start_0
    iget-object v4, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    iget v8, p0, LQ7/a;->c:I

    .line 208
    .line 209
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, LI7/c;

    .line 214
    .line 215
    iget-object v8, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-lez v8, :cond_3

    .line 222
    .line 223
    iget-object v8, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ljava/util/concurrent/Future;

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v8, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :catch_0
    move-exception v4

    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :catch_1
    move-exception v4

    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :catch_2
    move-exception v4

    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :catch_3
    move-exception v4

    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_3
    :goto_3
    if-nez v4, :cond_4

    .line 263
    .line 264
    iget v4, p0, LQ7/a;->b:I

    .line 265
    .line 266
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-ge v4, v8, :cond_2

    .line 273
    .line 274
    new-instance v4, LQ7/b;

    .line 275
    .line 276
    invoke-direct {v4}, LQ7/b;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 280
    .line 281
    iget v9, p0, LQ7/a;->b:I

    .line 282
    .line 283
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, LI7/c;

    .line 288
    .line 289
    iput-object v8, v4, LQ7/b;->a:LI7/c;

    .line 290
    .line 291
    new-instance v8, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    iget-object v9, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v9, p0, LQ7/a;->b:I

    .line 309
    .line 310
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v9, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget v10, p0, LQ7/a;->b:I

    .line 319
    .line 320
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, LI7/c;

    .line 325
    .line 326
    invoke-virtual {v9}, LI7/c;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v8, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v9}, LI4/d;->L()Ljava/util/concurrent/ExecutorService;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-interface {v9, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iget v4, p0, LQ7/a;->b:I

    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    iput v4, p0, LQ7/a;->b:I

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_4
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v9, "\u7b2c "

    .line 371
    .line 372
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v9, p0, LQ7/a;->c:I

    .line 376
    .line 377
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v9, " \u4e2a\u4e0b\u8f7d\u7ed3\u679c = "

    .line 381
    .line 382
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v9, ", \u6587\u4ef6\u8def\u5f84 = "

    .line 389
    .line 390
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v4, v4, LI7/c;->h:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget v4, p0, LQ7/a;->c:I

    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    iput v4, p0, LQ7/a;->c:I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    .line 411
    iget v4, p0, LQ7/a;->b:I

    .line 412
    .line 413
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-ge v4, v8, :cond_2

    .line 420
    .line 421
    new-instance v4, LQ7/b;

    .line 422
    .line 423
    invoke-direct {v4}, LQ7/b;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 427
    .line 428
    iget v9, p0, LQ7/a;->b:I

    .line 429
    .line 430
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, LI7/c;

    .line 435
    .line 436
    iput-object v8, v4, LQ7/b;->a:LI7/c;

    .line 437
    .line 438
    new-instance v8, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :goto_5
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v9, "DownloadOhterProxy [start] Exception="

    .line 451
    .line 452
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v8}, LU7/b;->t(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    .line 467
    .line 468
    iget v4, p0, LQ7/a;->b:I

    .line 469
    .line 470
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-ge v4, v8, :cond_2

    .line 477
    .line 478
    new-instance v4, LQ7/b;

    .line 479
    .line 480
    invoke-direct {v4}, LQ7/b;-><init>()V

    .line 481
    .line 482
    .line 483
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 484
    .line 485
    iget v9, p0, LQ7/a;->b:I

    .line 486
    .line 487
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    check-cast v8, LI7/c;

    .line 492
    .line 493
    iput-object v8, v4, LQ7/b;->a:LI7/c;

    .line 494
    .line 495
    new-instance v8, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :goto_6
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v9, "DownloadOhterProxy [start] CancellationException="

    .line 508
    .line 509
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v8}, LU7/b;->t(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 523
    .line 524
    .line 525
    iget v4, p0, LQ7/a;->b:I

    .line 526
    .line 527
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-ge v4, v8, :cond_2

    .line 534
    .line 535
    new-instance v4, LQ7/b;

    .line 536
    .line 537
    invoke-direct {v4}, LQ7/b;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 541
    .line 542
    iget v9, p0, LQ7/a;->b:I

    .line 543
    .line 544
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, LI7/c;

    .line 549
    .line 550
    iput-object v8, v4, LQ7/b;->a:LI7/c;

    .line 551
    .line 552
    new-instance v8, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :goto_7
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v9, "DownloadOhterProxy [start] ExecutionException="

    .line 565
    .line 566
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v8}, LU7/b;->t(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 580
    .line 581
    .line 582
    iget v4, p0, LQ7/a;->b:I

    .line 583
    .line 584
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-ge v4, v8, :cond_2

    .line 591
    .line 592
    new-instance v4, LQ7/b;

    .line 593
    .line 594
    invoke-direct {v4}, LQ7/b;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 598
    .line 599
    iget v9, p0, LQ7/a;->b:I

    .line 600
    .line 601
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, LI7/c;

    .line 606
    .line 607
    iput-object v8, v4, LQ7/b;->a:LI7/c;

    .line 608
    .line 609
    new-instance v8, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_4

    .line 615
    .line 616
    :goto_8
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string v9, "DownloadOhterProxy [start] InterruptedException="

    .line 622
    .line 623
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-static {v8}, LU7/b;->t(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 637
    .line 638
    .line 639
    iget v4, p0, LQ7/a;->b:I

    .line 640
    .line 641
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-ge v4, v8, :cond_2

    .line 648
    .line 649
    new-instance v4, LQ7/b;

    .line 650
    .line 651
    invoke-direct {v4}, LQ7/b;-><init>()V

    .line 652
    .line 653
    .line 654
    iget-object v8, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 655
    .line 656
    iget v9, p0, LQ7/a;->b:I

    .line 657
    .line 658
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, LI7/c;

    .line 663
    .line 664
    iput-object v8, v4, LQ7/b;->a:LI7/c;

    .line 665
    .line 666
    new-instance v8, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_4

    .line 672
    .line 673
    :goto_9
    iget v1, p0, LQ7/a;->b:I

    .line 674
    .line 675
    iget-object v2, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-ge v1, v2, :cond_5

    .line 682
    .line 683
    new-instance v1, LQ7/b;

    .line 684
    .line 685
    invoke-direct {v1}, LQ7/b;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v2, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 689
    .line 690
    iget v3, p0, LQ7/a;->b:I

    .line 691
    .line 692
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, LI7/c;

    .line 697
    .line 698
    iput-object v2, v1, LQ7/b;->a:LI7/c;

    .line 699
    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v3, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    iget v3, p0, LQ7/a;->b:I

    .line 718
    .line 719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget-object v3, p0, LQ7/a;->a:Ljava/util/ArrayList;

    .line 726
    .line 727
    iget v4, p0, LQ7/a;->b:I

    .line 728
    .line 729
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, LI7/c;

    .line 734
    .line 735
    invoke-virtual {v3}, LI7/c;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iget-object v2, p0, LQ7/a;->e:Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v3}, LI4/d;->L()Ljava/util/concurrent/ExecutorService;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    iget v1, p0, LQ7/a;->b:I

    .line 767
    .line 768
    add-int/lit8 v1, v1, 0x1

    .line 769
    .line 770
    iput v1, p0, LQ7/a;->b:I

    .line 771
    .line 772
    :cond_5
    throw v0

    .line 773
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 774
    .line 775
    .line 776
    move-result-wide v0

    .line 777
    sub-long/2addr v0, v2

    .line 778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v3, "\u5168\u90e8\u4e0b\u8f7d\u82b1\u8d39\u603b\u65f6\u95f4 = "

    .line 781
    .line 782
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v0, " ms"

    .line 789
    .line 790
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, LI7/g;->I()V

    .line 801
    .line 802
    .line 803
    new-instance v0, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v1, "\u603b\u5927\u5c0f="

    .line 806
    .line 807
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 811
    .line 812
    .line 813
    sget-wide v1, LN7/b;->d:J

    .line 814
    .line 815
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v1, "AllSize\u7684\u603b\u5927\u5c0f="

    .line 828
    .line 829
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1}, LN7/b;->b()J

    .line 837
    .line 838
    .line 839
    move-result-wide v1

    .line 840
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v0, "DownloadOhterProxy [start] \u4e0b\u8f7d\u540e\u671f\uff0c\u53d1\u9001\u65e5\u5fd7\uff08Other\u6587\u4ef6\uff09"

    .line 851
    .line 852
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_7
    return-void
.end method
