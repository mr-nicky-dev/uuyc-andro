.class public final LP7/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static b:LP7/a;


# instance fields
.field public a:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;


# direct methods
.method public static b()LP7/a;
    .locals 2

    .line 1
    sget-object v0, LP7/a;->b:LP7/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "OkHttpProxy [getInstance] sOkHttpProxy create"

    .line 6
    .line 7
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LP7/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, LP7/a;->a:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 17
    .line 18
    sput-object v0, LP7/a;->b:LP7/a;

    .line 19
    .line 20
    :cond_0
    sget-object v0, LP7/a;->b:LP7/a;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/netease/ntunisdk/okhttp3/Request$Builder;Lcom/netease/ntunisdk/okhttp3/Callback;)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, ", headers = "

    .line 8
    .line 9
    const-string v5, ", url="

    .line 10
    .line 11
    const-string v6, "OkHttpProxy [execute_syn] Exception2 = "

    .line 12
    .line 13
    const-string v7, "OkHttpProxy [execute_syn] headers = "

    .line 14
    .line 15
    const-string v8, "OkHttpProxy [execute_syn] Exception1 = "

    .line 16
    .line 17
    const-string v0, "OkHttpProxy [execute_syn] start"

    .line 18
    .line 19
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    invoke-static {}, LB/d;->L()LB/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v11, "TaskHandleOp [addHttpCount] start"

    .line 34
    .line 35
    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v11, v0, LB/d;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 41
    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    new-instance v11, LI7/j;

    .line 45
    .line 46
    invoke-direct {v11}, LI7/j;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v12, "HttpCount"

    .line 50
    .line 51
    iput-object v12, v11, LI7/j;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v11}, LB/d;->c(LI7/j;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v0, v1, LP7/a;->a:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string v0, "OkHttpProxy [execute_syn] sOkHttpClient create"

    .line 69
    .line 70
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    const-wide/16 v14, 0x7530

    .line 81
    .line 82
    invoke-virtual {v0, v14, v15, v13}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v14, v15, v13}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v14, v15, v13}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 89
    .line 90
    .line 91
    new-instance v13, Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 92
    .line 93
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 94
    .line 95
    move-wide v15, v9

    .line 96
    const-wide/16 v9, 0x1e

    .line 97
    .line 98
    const/4 v12, 0x5

    .line 99
    :try_start_1
    invoke-direct {v13, v12, v9, v10, v14}, Lcom/netease/ntunisdk/okhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v13}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionPool(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v9, v10, v14}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 106
    .line 107
    .line 108
    const-string v9, "OkHttpProxy [execute_syn] CONNECT_TIMEOUT_TIME=30000"

    .line 109
    .line 110
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v9, "OkHttpProxy [execute_syn] READ_TIMEOUT_TIME=30000"

    .line 114
    .line 115
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v9, "OkHttpProxy [execute_syn] WRITE_TIMEOUT_TIME=30000"

    .line 119
    .line 120
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v9, "OkHttpProxy [execute_syn] KEEPALIVE_TIMEOUT=30"

    .line 124
    .line 125
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v9, "OkHttpProxy [execute_syn] PINGINTERVAL=30"

    .line 129
    .line 130
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual {v0, v9}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;

    .line 135
    .line 136
    .line 137
    new-instance v9, Lcom/netease/ntunisdk/okhttp3/CacheControl$Builder;

    .line 138
    .line 139
    invoke-direct {v9}, Lcom/netease/ntunisdk/okhttp3/CacheControl$Builder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/CacheControl$Builder;->noStore()Lcom/netease/ntunisdk/okhttp3/CacheControl$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/CacheControl$Builder;->build()Lcom/netease/ntunisdk/okhttp3/CacheControl;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v2, v9}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->cacheControl(Lcom/netease/ntunisdk/okhttp3/CacheControl;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->build()Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v1, LP7/a;->a:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 v9, 0x1e

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->setMaxRequestsPerHost(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto :goto_0

    .line 170
    :catch_1
    move-exception v0

    .line 171
    move-wide v15, v9

    .line 172
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v10, "OkHttpProxy [execute_syn] Exception = "

    .line 175
    .line 176
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v10, ", header="

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v9}, LU7/b;->t(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    move-wide v15, v9

    .line 214
    :goto_1
    if-eqz v11, :cond_3

    .line 215
    .line 216
    invoke-virtual {v11}, Lcom/netease/ntunisdk/okhttp3/Headers;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_3

    .line 221
    .line 222
    const-string v0, "END"

    .line 223
    .line 224
    invoke-virtual {v11, v0}, Lcom/netease/ntunisdk/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_3

    .line 233
    .line 234
    const-string v9, "START"

    .line 235
    .line 236
    invoke-virtual {v11, v9}, Lcom/netease/ntunisdk/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    new-instance v10, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v11, "bytes="

    .line 243
    .line 244
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    if-nez v11, :cond_2

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    :goto_2
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v9, "-"

    .line 264
    .line 265
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, "RANGE"

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v2, v0, v9}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    const/16 v17, 0x0

    .line 282
    .line 283
    :goto_3
    const-string v0, "X-Ntes-Orbit-Ver"

    .line 284
    .line 285
    const-string v9, "2.8.2"

    .line 286
    .line 287
    invoke-virtual {v2, v0, v9}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, LB/d;->L()LB/d;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, LI7/i;->z:Ljava/lang/String;

    .line 299
    .line 300
    const-string v9, "X-Ntes-Orbit-ID"

    .line 301
    .line 302
    invoke-virtual {v2, v9, v0}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, LP7/a;->a:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->newCall(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Call;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v9, 0x1

    .line 316
    const/4 v10, 0x0

    .line 317
    const/16 v11, 0xb

    .line 318
    .line 319
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    .line 363
    .line 364
    :try_start_3
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->execute()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 365
    .line 366
    .line 367
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 368
    :try_start_4
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 369
    .line 370
    .line 371
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 372
    goto :goto_5

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    move-object v10, v12

    .line 375
    goto/16 :goto_b

    .line 376
    .line 377
    :catch_2
    move-exception v0

    .line 378
    goto :goto_4

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :catch_3
    move-exception v0

    .line 383
    move-object v12, v10

    .line 384
    :goto_4
    :try_start_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v2, v10}, Lcom/netease/ntunisdk/okhttp3/Callback;->onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v7, ", code="

    .line 484
    .line 485
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/16 v0, 0xc8

    .line 499
    .line 500
    if-eq v0, v11, :cond_5

    .line 501
    .line 502
    const/16 v0, 0xce

    .line 503
    .line 504
    if-ne v0, v11, :cond_4

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_4
    invoke-static {}, LB/d;->L()LB/d;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, LB/d;->j()V

    .line 512
    .line 513
    .line 514
    invoke-static {}, LB/d;->L()LB/d;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v11}, LB/d;->k(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, LB/d;->L()LB/d;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v8}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v8}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v0, v11, v7, v8}, LB/d;->n(ILcom/netease/ntunisdk/okhttp3/Headers;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v3, v2, v10}, Lcom/netease/ntunisdk/okhttp3/Callback;->onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 549
    .line 550
    .line 551
    move/from16 v17, v9

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :catch_4
    move-exception v0

    .line 555
    goto :goto_8

    .line 556
    :cond_5
    :goto_6
    invoke-static {}, LB/d;->L()LB/d;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, LB/d;->o()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v2, v12}, Lcom/netease/ntunisdk/okhttp3/Callback;->onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 564
    .line 565
    .line 566
    :goto_7
    if-eqz v12, :cond_7

    .line 567
    .line 568
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Response;->close()V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :catch_5
    move-exception v0

    .line 573
    move-object v12, v10

    .line 574
    :goto_8
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 630
    .line 631
    .line 632
    if-eqz v12, :cond_6

    .line 633
    .line 634
    invoke-virtual {v12}, Lcom/netease/ntunisdk/okhttp3/Response;->close()V

    .line 635
    .line 636
    .line 637
    :cond_6
    move/from16 v17, v11

    .line 638
    .line 639
    :cond_7
    :goto_9
    if-eqz v17, :cond_8

    .line 640
    .line 641
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->newBuilder()Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v0, v4}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 654
    .line 655
    .line 656
    invoke-interface {v3, v2, v10}, Lcom/netease/ntunisdk/okhttp3/Callback;->onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_8
    move/from16 v9, v17

    .line 661
    .line 662
    :goto_a
    const-string v0, "OkHttpProxy [execute_syn] code= "

    .line 663
    .line 664
    const-string v3, ", "

    .line 665
    .line 666
    invoke-static {v9, v0, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {}, LB/d;->L()LB/d;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-interface {v2}, Lcom/netease/ntunisdk/okhttp3/Call;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v3

    .line 704
    sub-long/2addr v3, v15

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    const-string v5, "TaskHandleOp [addChannelDownloadCostTimeMap] start"

    .line 709
    .line 710
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    iget-object v5, v0, LB/d;->d:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v5, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 716
    .line 717
    if-eqz v5, :cond_9

    .line 718
    .line 719
    new-instance v5, LI7/j;

    .line 720
    .line 721
    invoke-direct {v5}, LI7/j;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v6, "ChannelDownloadCostTimeMap"

    .line 725
    .line 726
    iput-object v6, v5, LI7/j;->a:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v2, v5, LI7/j;->c:Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 729
    .line 730
    iput-wide v3, v5, LI7/j;->e:J

    .line 731
    .line 732
    invoke-virtual {v0, v5}, LB/d;->c(LI7/j;)V

    .line 733
    .line 734
    .line 735
    :cond_9
    return v9

    .line 736
    :goto_b
    if-eqz v10, :cond_a

    .line 737
    .line 738
    invoke-virtual {v10}, Lcom/netease/ntunisdk/okhttp3/Response;->close()V

    .line 739
    .line 740
    .line 741
    :cond_a
    throw v0
.end method
