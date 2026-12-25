.class public final synthetic Lio/sentry/y1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/o2;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/o2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/y1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/y1;->b:Lio/sentry/o2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lio/sentry/y1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/y1;->b:Lio/sentry/o2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lio/sentry/A1;->d(J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/sentry/y1;->b:Lio/sentry/o2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/sentry/o2;->getOptionsObservers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "tags.json"

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lio/sentry/T;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v2, Lio/sentry/cache/e;

    .line 45
    .line 46
    const-string v5, "release.json"

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v2, v4, v5}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Lio/sentry/o2;->getProguardUuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "proguard-uuid.json"

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v2, v4, v5}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "sdk-version.json"

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v2, v4, v5}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v0}, Lio/sentry/o2;->getDist()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "dist.json"

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {v2, v4, v5}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {v0}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "environment.json"

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    invoke-virtual {v2, v4, v5}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {v0}, Lio/sentry/o2;->getTags()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4, v3}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lio/sentry/s2;->b:Ljava/lang/Double;

    .line 129
    .line 130
    const-string v4, "replay-error-sample-rate.json"

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3, v4}, Lio/sentry/cache/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    invoke-virtual {v0}, Lio/sentry/o2;->findPersistingScopeObserver()Lio/sentry/cache/g;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    :try_start_0
    iget-object v1, v0, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    .line 153
    .line 154
    invoke-virtual {v1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lio/sentry/cache/tape/e;

    .line 159
    .line 160
    invoke-virtual {v1}, Lio/sentry/cache/tape/e;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catch_0
    move-exception v1

    .line 165
    iget-object v2, v0, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 166
    .line 167
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 172
    .line 173
    const-string v5, "Failed to clear breadcrumbs from file queue"

    .line 174
    .line 175
    invoke-interface {v2, v4, v5, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    const-string v1, "user.json"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "level.json"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "request.json"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "fingerprint.json"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "contexts.json"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "extras.json"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "trace.json"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "transaction.json"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void

    .line 222
    :pswitch_1
    iget-object v0, p0, Lio/sentry/y1;->b:Lio/sentry/o2;

    .line 223
    .line 224
    invoke-virtual {v0}, Lio/sentry/o2;->getCacheDirPathWithoutDsn()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    new-instance v2, Ljava/io/File;

    .line 231
    .line 232
    const-string v3, "app_start_profiling_config"

    .line 233
    .line 234
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :try_start_1
    invoke-static {v2}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lio/sentry/o2;->isEnableAppStartProfiling()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0}, Lio/sentry/o2;->isStartProfilerOnAppStart()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_8

    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :catchall_0
    move-exception v1

    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_8
    invoke-virtual {v0}, Lio/sentry/o2;->isStartProfilerOnAppStart()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v0}, Lio/sentry/o2;->isTracingEnabled()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 274
    .line 275
    const-string v3, "Tracing is disabled and app start profiling will not start."

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    new-array v4, v4, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-interface {v1, v2, v3, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_b

    .line 290
    .line 291
    invoke-virtual {v0}, Lio/sentry/o2;->isEnableAppStartProfiling()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v3, 0x0

    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    new-instance v1, Lio/sentry/J2;

    .line 299
    .line 300
    const-string v4, "app.launch"

    .line 301
    .line 302
    const-string v5, "profile"

    .line 303
    .line 304
    sget-object v6, Lio/sentry/protocol/C;->CUSTOM:Lio/sentry/protocol/C;

    .line 305
    .line 306
    invoke-direct {v1, v4, v6, v5, v3}, Lio/sentry/J2;-><init>(Ljava/lang/String;Lio/sentry/protocol/C;Ljava/lang/String;Lu8/a;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, LI7/g;

    .line 310
    .line 311
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lio/sentry/util/g;->c()D

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-direct {v3, v1, v4}, LI7/g;-><init>(Lio/sentry/J2;Ljava/lang/Double;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lio/sentry/o2;->getInternalTracesSampler()Lio/sentry/I2;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v3}, Lio/sentry/I2;->a(LI7/g;)Lu8/a;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_7

    .line 335
    :cond_a
    new-instance v1, Lu8/a;

    .line 336
    .line 337
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-direct {v1, v4, v3}, Lu8/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 340
    .line 341
    .line 342
    :goto_7
    new-instance v3, Lio/sentry/B1;

    .line 343
    .line 344
    invoke-direct {v3, v0, v1}, Lio/sentry/B1;-><init>(Lio/sentry/o2;Lu8/a;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Ljava/io/FileOutputStream;

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    :try_start_2
    new-instance v2, Ljava/io/BufferedWriter;

    .line 353
    .line 354
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 355
    .line 356
    sget-object v5, Lio/sentry/A1;->e:Ljava/nio/charset/Charset;

    .line 357
    .line 358
    invoke-direct {v4, v1, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v2, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    .line 363
    .line 364
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4, v3, v2}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 369
    .line 370
    .line 371
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 372
    .line 373
    .line 374
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :catchall_1
    move-exception v2

    .line 379
    goto :goto_9

    .line 380
    :catchall_2
    move-exception v3

    .line 381
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :catchall_3
    move-exception v2

    .line 386
    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_8
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 390
    :goto_9
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catchall_4
    move-exception v1

    .line 395
    :try_start_9
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_a
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 399
    :goto_b
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 404
    .line 405
    const-string v3, "Unable to create app start profiling config file. "

    .line 406
    .line 407
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    :goto_c
    return-void

    .line 411
    :pswitch_2
    iget-object v0, p0, Lio/sentry/y1;->b:Lio/sentry/o2;

    .line 412
    .line 413
    invoke-virtual {v0}, Lio/sentry/o2;->loadLazyFields()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
