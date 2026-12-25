.class public final synthetic Lio/sentry/android/core/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/o1;
.implements Lio/sentry/z1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/core/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lio/sentry/o2;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/core/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/android/core/r;

    .line 6
    .line 7
    iget-object v2, v1, Lio/sentry/android/core/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v1, Lio/sentry/android/core/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lio/sentry/z1;

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 19
    .line 20
    const-string v5, "timber.log.Timber"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lk8/c;->p(Lio/sentry/o2;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    .line 27
    .line 28
    invoke-static {v4, v6}, Lk8/c;->p(Lio/sentry/o2;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const-string v6, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    .line 35
    .line 36
    invoke-static {v4, v6}, Lk8/c;->p(Lio/sentry/o2;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const-string v5, "io.sentry.android.timber.SentryTimberIntegration"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lk8/c;->p(Lio/sentry/o2;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v9, 0x0

    .line 58
    :goto_1
    const-string v5, "io.sentry.android.replay.ReplayIntegration"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lk8/c;->p(Lio/sentry/o2;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    new-instance v5, Lio/sentry/android/core/F;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Lio/sentry/android/core/F;-><init>(Lio/sentry/S;)V

    .line 67
    .line 68
    .line 69
    move v11, v6

    .line 70
    new-instance v6, Lk8/c;

    .line 71
    .line 72
    const/16 v12, 0x1c

    .line 73
    .line 74
    invoke-direct {v6, v12}, Lk8/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lu/M;

    .line 78
    .line 79
    new-instance v13, Lio/sentry/android/core/F;

    .line 80
    .line 81
    invoke-direct {v13}, Lio/sentry/android/core/F;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    iput-object v14, v12, Lu/M;->a:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v15, v12, Lu/M;->c:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v15, Ljava/util/WeakHashMap;

    .line 98
    .line 99
    invoke-direct {v15}, Ljava/util/WeakHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v15, v12, Lu/M;->d:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v15, Lio/sentry/util/a;

    .line 105
    .line 106
    invoke-direct {v15}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v15, v12, Lu/M;->f:Ljava/lang/Object;

    .line 110
    .line 111
    const-string v15, "androidx.core.app.FrameMetricsAggregator"

    .line 112
    .line 113
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v14, v15}, Lk8/c;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_2

    .line 122
    .line 123
    new-instance v14, Landroidx/core/app/FrameMetricsAggregator;

    .line 124
    .line 125
    invoke-direct {v14}, Landroidx/core/app/FrameMetricsAggregator;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v14, v12, Lu/M;->a:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_2
    iput-object v4, v12, Lu/M;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v13, v12, Lu/M;->e:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v13, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v13, v3

    .line 144
    :goto_2
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setLogger(Lio/sentry/S;)V

    .line 145
    .line 146
    .line 147
    new-instance v14, Lio/sentry/android/core/r;

    .line 148
    .line 149
    const/4 v15, 0x2

    .line 150
    invoke-direct {v14, v15}, Lio/sentry/android/core/r;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v14}, Lio/sentry/o2;->setFatalLogger(Lio/sentry/S;)V

    .line 154
    .line 155
    .line 156
    sget-object v14, Lio/sentry/t1;->CURRENT:Lio/sentry/t1;

    .line 157
    .line 158
    invoke-virtual {v4, v14}, Lio/sentry/o2;->setDefaultScopeType(Lio/sentry/t1;)V

    .line 159
    .line 160
    .line 161
    sget-object v14, Lio/sentry/b2;->OFF:Lio/sentry/b2;

    .line 162
    .line 163
    invoke-virtual {v4, v14}, Lio/sentry/o2;->setOpenTelemetryMode(Lio/sentry/b2;)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lio/sentry/android/core/Y;

    .line 167
    .line 168
    invoke-direct {v14}, Lio/sentry/android/core/Y;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v14}, Lio/sentry/o2;->setDateProvider(Lio/sentry/H1;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v14, 0xfa0

    .line 175
    .line 176
    invoke-virtual {v4, v14, v15}, Lio/sentry/o2;->setFlushTimeoutMillis(J)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Lio/sentry/android/core/internal/util/n;

    .line 180
    .line 181
    invoke-direct {v14, v13, v0, v5}, Lio/sentry/android/core/internal/util/n;-><init>(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/android/core/F;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v14}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/n;)V

    .line 185
    .line 186
    .line 187
    const-string v0, ""

    .line 188
    .line 189
    const-string v14, "io.sentry.traces.trace-propagation-targets"

    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 192
    .line 193
    .line 194
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v8, 0x21

    .line 197
    .line 198
    if-lt v15, v8, :cond_4

    .line 199
    .line 200
    sget-object v8, Lio/sentry/android/core/E;->e:Le/a;

    .line 201
    .line 202
    invoke-virtual {v8, v13}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    sget-object v8, Lio/sentry/android/core/E;->f:Le/a;

    .line 210
    .line 211
    invoke-virtual {v8, v13}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 216
    .line 217
    :goto_3
    if-eqz v8, :cond_5

    .line 218
    .line 219
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const/4 v8, 0x0

    .line 223
    :goto_4
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    if-eqz v8, :cond_1e

    .line 228
    .line 229
    const-string v7, "io.sentry.debug"

    .line 230
    .line 231
    invoke-virtual {v4}, Lio/sentry/o2;->isDebug()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v8, v15, v7, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setDebug(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lio/sentry/o2;->isDebug()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    const-string v1, "io.sentry.debug.level"

    .line 249
    .line 250
    invoke-virtual {v4}, Lio/sentry/o2;->getDiagnosticLevel()Lio/sentry/U1;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 258
    move-object/from16 v16, v3

    .line 259
    .line 260
    :try_start_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v7, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v8, v15, v1, v7}, Lio/sentry/android/core/Q;->e(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Lio/sentry/U1;->valueOf(Ljava/lang/String;)Lio/sentry/U1;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setDiagnosticLevel(Lio/sentry/U1;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    :goto_5
    move-object/from16 v19, v6

    .line 286
    .line 287
    :goto_6
    move/from16 v20, v9

    .line 288
    .line 289
    :goto_7
    move/from16 v21, v10

    .line 290
    .line 291
    move/from16 v22, v11

    .line 292
    .line 293
    goto/16 :goto_14

    .line 294
    .line 295
    :catchall_1
    move-exception v0

    .line 296
    move-object/from16 v16, v3

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    move-object/from16 v16, v3

    .line 300
    .line 301
    :cond_7
    :goto_8
    const-string v1, "io.sentry.anr.enable"

    .line 302
    .line 303
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 312
    .line 313
    .line 314
    const-string v1, "io.sentry.auto-session-tracking.enable"

    .line 315
    .line 316
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableAutoSessionTracking()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setEnableAutoSessionTracking(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lio/sentry/o2;->getSampleRate()Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 332
    .line 333
    if-nez v1, :cond_8

    .line 334
    .line 335
    const-string v1, "io.sentry.sample-rate"

    .line 336
    .line 337
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/Q;->b(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)D

    .line 338
    .line 339
    .line 340
    move-result-wide v19

    .line 341
    cmpl-double v1, v19, v17

    .line 342
    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setSampleRate(Ljava/lang/Double;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    const-string v1, "io.sentry.anr.report-debug"

    .line 353
    .line 354
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 363
    .line 364
    .line 365
    const-string v1, "io.sentry.anr.timeout-interval-millis"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    .line 367
    move-object v3, v6

    .line 368
    :try_start_2
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/Q;->d(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    invoke-virtual {v4, v6, v7}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 377
    .line 378
    .line 379
    const-string v1, "io.sentry.anr.attach-thread-dumps"

    .line 380
    .line 381
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v8, v15, v1, v6}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 390
    .line 391
    .line 392
    const-string v1, "io.sentry.dsn"

    .line 393
    .line 394
    invoke-virtual {v4}, Lio/sentry/o2;->getDsn()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v8, v15, v1, v6}, Lio/sentry/android/core/Q;->e(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const-string v6, "io.sentry.enabled"

    .line 403
    .line 404
    invoke-virtual {v4}, Lio/sentry/o2;->isEnabled()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-static {v8, v15, v6, v7}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_9

    .line 413
    .line 414
    if-eqz v1, :cond_a

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_a

    .line 421
    .line 422
    :cond_9
    move-object/from16 v19, v3

    .line 423
    .line 424
    move/from16 v20, v9

    .line 425
    .line 426
    move/from16 v21, v10

    .line 427
    .line 428
    move/from16 v22, v11

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    move-object/from16 v19, v3

    .line 433
    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :cond_a
    if-nez v1, :cond_b

    .line 437
    .line 438
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 439
    .line 440
    .line 441
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 442
    move-object/from16 v19, v3

    .line 443
    .line 444
    :try_start_3
    sget-object v3, Lio/sentry/U1;->FATAL:Lio/sentry/U1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 445
    .line 446
    move/from16 v20, v9

    .line 447
    .line 448
    :try_start_4
    const-string v9, "DSN is required. Use empty string to disable SDK."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 449
    .line 450
    move/from16 v21, v10

    .line 451
    .line 452
    move/from16 v22, v11

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    .line 456
    .line 457
    invoke-interface {v7, v3, v9, v11}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :catchall_3
    move-exception v0

    .line 462
    goto/16 :goto_14

    .line 463
    .line 464
    :catchall_4
    move-exception v0

    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :catchall_5
    move-exception v0

    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_b
    move-object/from16 v19, v3

    .line 471
    .line 472
    move/from16 v20, v9

    .line 473
    .line 474
    move/from16 v21, v10

    .line 475
    .line 476
    move/from16 v22, v11

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :goto_9
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget-object v7, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 484
    .line 485
    const-string v9, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    new-array v11, v10, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-interface {v3, v7, v9, v11}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_a
    invoke-virtual {v4, v6}, Lio/sentry/o2;->setEnabled(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setDsn(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v1, "io.sentry.ndk.enable"

    .line 500
    .line 501
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 510
    .line 511
    .line 512
    const-string v1, "io.sentry.ndk.scope-sync.enable"

    .line 513
    .line 514
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 523
    .line 524
    .line 525
    const-string v1, "io.sentry.release"

    .line 526
    .line 527
    invoke-virtual {v4}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->e(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setRelease(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v1, "io.sentry.environment"

    .line 539
    .line 540
    invoke-virtual {v4}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->e(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setEnvironment(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "io.sentry.session-tracking.timeout-interval-millis"

    .line 552
    .line 553
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionTrackingIntervalMillis()J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/Q;->d(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;J)J

    .line 558
    .line 559
    .line 560
    move-result-wide v6

    .line 561
    invoke-virtual {v4, v6, v7}, Lio/sentry/o2;->setSessionTrackingIntervalMillis(J)V

    .line 562
    .line 563
    .line 564
    const-string v1, "io.sentry.max-breadcrumbs"

    .line 565
    .line 566
    invoke-virtual {v4}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    int-to-long v6, v3

    .line 571
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/Q;->d(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    long-to-int v1, v6

    .line 576
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setMaxBreadcrumbs(I)V

    .line 577
    .line 578
    .line 579
    const-string v1, "io.sentry.breadcrumbs.activity-lifecycle"

    .line 580
    .line 581
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 590
    .line 591
    .line 592
    const-string v1, "io.sentry.breadcrumbs.app-lifecycle"

    .line 593
    .line 594
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 603
    .line 604
    .line 605
    const-string v1, "io.sentry.breadcrumbs.system-events"

    .line 606
    .line 607
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 616
    .line 617
    .line 618
    const-string v1, "io.sentry.breadcrumbs.app-components"

    .line 619
    .line 620
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 629
    .line 630
    .line 631
    const-string v1, "io.sentry.breadcrumbs.user-interaction"

    .line 632
    .line 633
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableUserInteractionBreadcrumbs()Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 642
    .line 643
    .line 644
    const-string v1, "io.sentry.breadcrumbs.network-events"

    .line 645
    .line 646
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 655
    .line 656
    .line 657
    const-string v1, "io.sentry.uncaught-exception-handler.enable"

    .line 658
    .line 659
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableUncaughtExceptionHandler()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setEnableUncaughtExceptionHandler(Z)V

    .line 668
    .line 669
    .line 670
    const-string v1, "io.sentry.attach-threads"

    .line 671
    .line 672
    invoke-virtual {v4}, Lio/sentry/o2;->isAttachThreads()Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setAttachThreads(Z)V

    .line 681
    .line 682
    .line 683
    const-string v1, "io.sentry.attach-screenshot"

    .line 684
    .line 685
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 694
    .line 695
    .line 696
    const-string v1, "io.sentry.attach-view-hierarchy"

    .line 697
    .line 698
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 707
    .line 708
    .line 709
    const-string v1, "io.sentry.send-client-reports"

    .line 710
    .line 711
    invoke-virtual {v4}, Lio/sentry/o2;->isSendClientReports()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setSendClientReports(Z)V

    .line 720
    .line 721
    .line 722
    const-string v1, "io.sentry.auto-init"

    .line 723
    .line 724
    const/4 v3, 0x1

    .line 725
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_c

    .line 730
    .line 731
    sget-object v1, Lio/sentry/m0;->LOW:Lio/sentry/m0;

    .line 732
    .line 733
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setInitPriority(Lio/sentry/m0;)V

    .line 734
    .line 735
    .line 736
    :cond_c
    const-string v1, "io.sentry.force-init"

    .line 737
    .line 738
    invoke-virtual {v4}, Lio/sentry/o2;->isForceInit()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setForceInit(Z)V

    .line 747
    .line 748
    .line 749
    const-string v1, "io.sentry.additional-context"

    .line 750
    .line 751
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4}, Lio/sentry/o2;->getTracesSampleRate()Ljava/lang/Double;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-nez v1, :cond_d

    .line 767
    .line 768
    const-string v1, "io.sentry.traces.sample-rate"

    .line 769
    .line 770
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/Q;->b(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)D

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    cmpl-double v1, v6, v17

    .line 775
    .line 776
    if-eqz v1, :cond_d

    .line 777
    .line 778
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 783
    .line 784
    .line 785
    :cond_d
    const-string v1, "io.sentry.traces.trace-sampling"

    .line 786
    .line 787
    invoke-virtual {v4}, Lio/sentry/o2;->isTraceSampling()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setTraceSampling(Z)V

    .line 796
    .line 797
    .line 798
    const-string v1, "io.sentry.traces.activity.enable"

    .line 799
    .line 800
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    .line 809
    .line 810
    .line 811
    const-string v1, "io.sentry.traces.activity.auto-finish.enable"

    .line 812
    .line 813
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4}, Lio/sentry/o2;->getProfilesSampleRate()Ljava/lang/Double;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-nez v1, :cond_e

    .line 829
    .line 830
    const-string v1, "io.sentry.traces.profiling.sample-rate"

    .line 831
    .line 832
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/Q;->b(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)D

    .line 833
    .line 834
    .line 835
    move-result-wide v6

    .line 836
    cmpl-double v1, v6, v17

    .line 837
    .line 838
    if-eqz v1, :cond_e

    .line 839
    .line 840
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 845
    .line 846
    .line 847
    :cond_e
    invoke-virtual {v4}, Lio/sentry/o2;->getProfileSessionSampleRate()Ljava/lang/Double;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-nez v1, :cond_f

    .line 852
    .line 853
    const-string v1, "io.sentry.traces.profiling.session-sample-rate"

    .line 854
    .line 855
    invoke-static {v8, v15, v1}, Lio/sentry/android/core/Q;->b(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)D

    .line 856
    .line 857
    .line 858
    move-result-wide v6

    .line 859
    cmpl-double v1, v6, v17

    .line 860
    .line 861
    if-eqz v1, :cond_f

    .line 862
    .line 863
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 868
    .line 869
    .line 870
    :cond_f
    const-string v1, "io.sentry.traces.profiling.lifecycle"

    .line 871
    .line 872
    invoke-virtual {v4}, Lio/sentry/o2;->getProfileLifecycle()Lio/sentry/f1;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 881
    .line 882
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->e(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-eqz v1, :cond_10

    .line 891
    .line 892
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v1}, Lio/sentry/f1;->valueOf(Ljava/lang/String;)Lio/sentry/f1;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setProfileLifecycle(Lio/sentry/f1;)V

    .line 901
    .line 902
    .line 903
    :cond_10
    const-string v1, "io.sentry.traces.profiling.start-on-app-start"

    .line 904
    .line 905
    invoke-virtual {v4}, Lio/sentry/o2;->isStartProfilerOnAppStart()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setStartProfilerOnAppStart(Z)V

    .line 914
    .line 915
    .line 916
    const-string v1, "io.sentry.traces.user-interaction.enable"

    .line 917
    .line 918
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableUserInteractionTracing()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setEnableUserInteractionTracing(Z)V

    .line 927
    .line 928
    .line 929
    const-string v1, "io.sentry.traces.time-to-full-display.enable"

    .line 930
    .line 931
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableTimeToFullDisplayTracing()Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setEnableTimeToFullDisplayTracing(Z)V

    .line 940
    .line 941
    .line 942
    const-string v1, "io.sentry.traces.idle-timeout"

    .line 943
    .line 944
    const-wide/16 v6, -0x1

    .line 945
    .line 946
    invoke-static {v8, v15, v1, v6, v7}, Lio/sentry/android/core/Q;->d(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;J)J

    .line 947
    .line 948
    .line 949
    move-result-wide v9

    .line 950
    cmp-long v1, v9, v6

    .line 951
    .line 952
    if-eqz v1, :cond_11

    .line 953
    .line 954
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setIdleTimeout(Ljava/lang/Long;)V

    .line 959
    .line 960
    .line 961
    :cond_11
    invoke-static {v8, v15, v14}, Lio/sentry/android/core/Q;->c(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_12

    .line 970
    .line 971
    if-nez v1, :cond_12

    .line 972
    .line 973
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 974
    .line 975
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setTracePropagationTargets(Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    goto :goto_b

    .line 979
    :cond_12
    if-eqz v1, :cond_13

    .line 980
    .line 981
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setTracePropagationTargets(Ljava/util/List;)V

    .line 982
    .line 983
    .line 984
    :cond_13
    :goto_b
    const-string v1, "io.sentry.traces.frames-tracking"

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    .line 992
    .line 993
    .line 994
    const-string v1, "io.sentry.proguard-uuid"

    .line 995
    .line 996
    invoke-virtual {v4}, Lio/sentry/o2;->getProguardUuid()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->e(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setProguardUuid(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-nez v1, :cond_14

    .line 1012
    .line 1013
    new-instance v1, Lio/sentry/protocol/r;

    .line 1014
    .line 1015
    invoke-direct {v1, v0, v0}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_14
    const-string v0, "io.sentry.sdk.name"

    .line 1019
    .line 1020
    iget-object v3, v1, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v8, v15, v0, v3}, Lio/sentry/android/core/Q;->f(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    const-string v3, "name is required."

    .line 1027
    .line 1028
    invoke-static {v0, v3}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v0, v1, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    const-string v0, "io.sentry.sdk.version"

    .line 1034
    .line 1035
    iget-object v3, v1, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v8, v15, v0, v3}, Lio/sentry/android/core/Q;->f(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const-string v3, "version is required."

    .line 1042
    .line 1043
    invoke-static {v0, v3}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v0, v1, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setSdkVersion(Lio/sentry/protocol/r;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v0, "io.sentry.send-default-pii"

    .line 1052
    .line 1053
    invoke-virtual {v4}, Lio/sentry/o2;->isSendDefaultPii()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setSendDefaultPii(Z)V

    .line 1062
    .line 1063
    .line 1064
    const-string v0, "io.sentry.gradle-plugin-integrations"

    .line 1065
    .line 1066
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/Q;->c(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_15

    .line 1071
    .line 1072
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_15

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3, v1}, Lio/sentry/S1;->a(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_c

    .line 1096
    :cond_15
    const-string v0, "io.sentry.enable-root-check"

    .line 1097
    .line 1098
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    .line 1107
    .line 1108
    .line 1109
    const-string v0, "io.sentry.send-modules"

    .line 1110
    .line 1111
    invoke-virtual {v4}, Lio/sentry/o2;->isSendModules()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setSendModules(Z)V

    .line 1120
    .line 1121
    .line 1122
    const-string v0, "io.sentry.performance-v2.enable"

    .line 1123
    .line 1124
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "io.sentry.profiling.enable-app-start"

    .line 1136
    .line 1137
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableAppStartProfiling()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setEnableAppStartProfiling(Z)V

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "io.sentry.enable-scope-persistence"

    .line 1149
    .line 1150
    invoke-virtual {v4}, Lio/sentry/o2;->isEnableScopePersistence()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setEnableScopePersistence(Z)V

    .line 1159
    .line 1160
    .line 1161
    const-string v0, "io.sentry.traces.enable-auto-id-generation"

    .line 1162
    .line 1163
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    invoke-static {v8, v15, v0, v1}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iget-object v0, v0, Lio/sentry/s2;->a:Ljava/lang/Double;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1179
    .line 1180
    const-string v1, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    .line 1181
    .line 1182
    const-string v3, "The value "

    .line 1183
    .line 1184
    if-nez v0, :cond_17

    .line 1185
    .line 1186
    :try_start_6
    const-string v0, "io.sentry.session-replay.session-sample-rate"

    .line 1187
    .line 1188
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/Q;->b(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)D

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v6

    .line 1192
    cmpl-double v0, v6, v17

    .line 1193
    .line 1194
    if-eqz v0, :cond_17

    .line 1195
    .line 1196
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    const/4 v7, 0x1

    .line 1208
    invoke-static {v6, v7}, Landroid/support/v4/media/session/f;->D(Ljava/lang/Double;Z)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    if-eqz v9, :cond_16

    .line 1213
    .line 1214
    iput-object v6, v0, Lio/sentry/s2;->a:Ljava/lang/Double;

    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1218
    .line 1219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :cond_17
    :goto_d
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    iget-object v0, v0, Lio/sentry/s2;->b:Ljava/lang/Double;

    .line 1243
    .line 1244
    if-nez v0, :cond_19

    .line 1245
    .line 1246
    const-string v0, "io.sentry.session-replay.on-error-sample-rate"

    .line 1247
    .line 1248
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/Q;->b(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)D

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v6

    .line 1252
    cmpl-double v0, v6, v17

    .line 1253
    .line 1254
    if-eqz v0, :cond_19

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v6

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    const/4 v7, 0x1

    .line 1268
    invoke-static {v6, v7}, Landroid/support/v4/media/session/f;->D(Ljava/lang/Double;Z)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v9

    .line 1272
    if-eqz v9, :cond_18

    .line 1273
    .line 1274
    iput-object v6, v0, Lio/sentry/s2;->b:Ljava/lang/Double;

    .line 1275
    .line 1276
    goto :goto_e

    .line 1277
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1278
    .line 1279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_19
    :goto_e
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    const-string v1, "io.sentry.session-replay.mask-all-text"

    .line 1303
    .line 1304
    const/4 v3, 0x1

    .line 1305
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    iget-object v3, v0, Lio/sentry/s2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1310
    .line 1311
    iget-object v0, v0, Lio/sentry/s2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1312
    .line 1313
    const-string v6, "android.widget.TextView"

    .line 1314
    .line 1315
    if-eqz v1, :cond_1a

    .line 1316
    .line 1317
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    goto :goto_f

    .line 1324
    :cond_1a
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    :goto_f
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    const-string v1, "io.sentry.session-replay.mask-all-images"

    .line 1335
    .line 1336
    const/4 v3, 0x1

    .line 1337
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    iget-object v3, v0, Lio/sentry/s2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1342
    .line 1343
    iget-object v0, v0, Lio/sentry/s2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1344
    .line 1345
    const-string v6, "android.widget.ImageView"

    .line 1346
    .line 1347
    if-eqz v1, :cond_1b

    .line 1348
    .line 1349
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    goto :goto_10

    .line 1356
    :cond_1b
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    :goto_10
    invoke-virtual {v4}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const-string v1, "io.sentry.session-replay.debug"

    .line 1367
    .line 1368
    const/4 v10, 0x0

    .line 1369
    invoke-static {v8, v15, v1, v10}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    iput-boolean v1, v0, Lio/sentry/s2;->l:Z

    .line 1374
    .line 1375
    const-string v0, "io.sentry.ignored-errors"

    .line 1376
    .line 1377
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/Q;->c(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setIgnoredErrors(Ljava/util/List;)V

    .line 1382
    .line 1383
    .line 1384
    const-string v0, "io.sentry.in-app-includes"

    .line 1385
    .line 1386
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/Q;->c(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)Ljava/util/List;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    if-eqz v0, :cond_1c

    .line 1391
    .line 1392
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-nez v1, :cond_1c

    .line 1397
    .line 1398
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_1c

    .line 1407
    .line 1408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    check-cast v1, Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v4, v1}, Lio/sentry/o2;->addInAppInclude(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_11

    .line 1418
    :cond_1c
    const-string v0, "io.sentry.in-app-excludes"

    .line 1419
    .line 1420
    invoke-static {v8, v15, v0}, Lio/sentry/android/core/Q;->c(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;)Ljava/util/List;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    if-eqz v0, :cond_1d

    .line 1425
    .line 1426
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-nez v1, :cond_1d

    .line 1431
    .line 1432
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_1d

    .line 1441
    .line 1442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    check-cast v1, Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v4, v1}, Lio/sentry/o2;->addInAppExclude(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_12

    .line 1452
    :cond_1d
    invoke-virtual {v4}, Lio/sentry/o2;->getLogs()Lio/sentry/j2;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    const-string v1, "io.sentry.logs.enabled"

    .line 1457
    .line 1458
    invoke-virtual {v4}, Lio/sentry/o2;->getLogs()Lio/sentry/j2;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    iget-boolean v3, v3, Lio/sentry/j2;->a:Z

    .line 1463
    .line 1464
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    iput-boolean v1, v0, Lio/sentry/j2;->a:Z

    .line 1469
    .line 1470
    invoke-virtual {v4}, Lio/sentry/o2;->getFeedbackOptions()Lio/sentry/P1;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    const-string v1, "io.sentry.feedback.is-name-required"

    .line 1475
    .line 1476
    iget-boolean v3, v0, Lio/sentry/P1;->a:Z

    .line 1477
    .line 1478
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    iput-boolean v1, v0, Lio/sentry/P1;->a:Z

    .line 1483
    .line 1484
    const-string v1, "io.sentry.feedback.show-name"

    .line 1485
    .line 1486
    iget-boolean v3, v0, Lio/sentry/P1;->b:Z

    .line 1487
    .line 1488
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    iput-boolean v1, v0, Lio/sentry/P1;->b:Z

    .line 1493
    .line 1494
    const-string v1, "io.sentry.feedback.is-email-required"

    .line 1495
    .line 1496
    iget-boolean v3, v0, Lio/sentry/P1;->c:Z

    .line 1497
    .line 1498
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    iput-boolean v1, v0, Lio/sentry/P1;->c:Z

    .line 1503
    .line 1504
    const-string v1, "io.sentry.feedback.show-email"

    .line 1505
    .line 1506
    iget-boolean v3, v0, Lio/sentry/P1;->d:Z

    .line 1507
    .line 1508
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    iput-boolean v1, v0, Lio/sentry/P1;->d:Z

    .line 1513
    .line 1514
    const-string v1, "io.sentry.feedback.use-sentry-user"

    .line 1515
    .line 1516
    iget-boolean v3, v0, Lio/sentry/P1;->e:Z

    .line 1517
    .line 1518
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    iput-boolean v1, v0, Lio/sentry/P1;->e:Z

    .line 1523
    .line 1524
    const-string v1, "io.sentry.feedback.show-branding"

    .line 1525
    .line 1526
    iget-boolean v3, v0, Lio/sentry/P1;->f:Z

    .line 1527
    .line 1528
    invoke-static {v8, v15, v1, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    iput-boolean v1, v0, Lio/sentry/P1;->f:Z

    .line 1533
    .line 1534
    goto :goto_13

    .line 1535
    :cond_1e
    move-object/from16 v16, v3

    .line 1536
    .line 1537
    move-object/from16 v19, v6

    .line 1538
    .line 1539
    move/from16 v20, v9

    .line 1540
    .line 1541
    move/from16 v21, v10

    .line 1542
    .line 1543
    move/from16 v22, v11

    .line 1544
    .line 1545
    :goto_13
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    sget-object v1, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 1550
    .line 1551
    const-string v3, "Retrieving configuration from AndroidManifest.xml"

    .line 1552
    .line 1553
    const/4 v10, 0x0

    .line 1554
    new-array v6, v10, [Ljava/lang/Object;

    .line 1555
    .line 1556
    invoke-interface {v0, v1, v3, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1557
    .line 1558
    .line 1559
    goto :goto_15

    .line 1560
    :goto_14
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1565
    .line 1566
    const-string v6, "Failed to read configuration from android manifest metadata."

    .line 1567
    .line 1568
    invoke-interface {v1, v3, v6, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1569
    .line 1570
    .line 1571
    :goto_15
    new-instance v0, Ljava/io/File;

    .line 1572
    .line 1573
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    const-string v3, "sentry"

    .line 1578
    .line 1579
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setCacheDirPath(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v13, v5}, Lio/sentry/android/core/E;->c(Landroid/content/Context;Lio/sentry/android/core/F;)Landroid/content/pm/PackageInfo;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    if-eqz v0, :cond_20

    .line 1594
    .line 1595
    invoke-virtual {v4}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-nez v1, :cond_1f

    .line 1600
    .line 1601
    invoke-static {v0, v5}, Lio/sentry/android/core/E;->d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/F;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1611
    .line 1612
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const-string v6, "@"

    .line 1616
    .line 1617
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    const-string v6, "+"

    .line 1626
    .line 1627
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-virtual {v4, v1}, Lio/sentry/o2;->setRelease(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    :cond_1f
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1641
    .line 1642
    if-eqz v0, :cond_20

    .line 1643
    .line 1644
    const-string v1, "android."

    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    if-nez v1, :cond_20

    .line 1651
    .line 1652
    invoke-virtual {v4, v0}, Lio/sentry/o2;->addInAppInclude(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_20
    invoke-virtual {v4}, Lio/sentry/o2;->getDistinctId()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-nez v0, :cond_21

    .line 1660
    .line 1661
    :try_start_7
    invoke-static {v13}, Lio/sentry/android/core/N;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    invoke-virtual {v4, v0}, Lio/sentry/o2;->setDistinctId(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1666
    .line 1667
    .line 1668
    :cond_21
    :goto_16
    move-object v7, v12

    .line 1669
    move-object/from16 v3, v16

    .line 1670
    .line 1671
    move-object/from16 v6, v19

    .line 1672
    .line 1673
    move/from16 v9, v20

    .line 1674
    .line 1675
    move/from16 v10, v21

    .line 1676
    .line 1677
    move/from16 v8, v22

    .line 1678
    .line 1679
    goto :goto_17

    .line 1680
    :catch_0
    move-exception v0

    .line 1681
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1686
    .line 1687
    const-string v6, "Could not generate distinct Id."

    .line 1688
    .line 1689
    invoke-interface {v1, v3, v6, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_16

    .line 1693
    :goto_17
    invoke-static/range {v3 .. v10}, Lio/sentry/android/core/n;->b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/F;Lk8/c;Lu/M;ZZZ)V

    .line 1694
    .line 1695
    .line 1696
    :try_start_8
    invoke-interface {v2, v4}, Lio/sentry/z1;->b(Lio/sentry/o2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1697
    .line 1698
    .line 1699
    goto :goto_18

    .line 1700
    :catchall_6
    move-exception v0

    .line 1701
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1706
    .line 1707
    const-string v10, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 1708
    .line 1709
    invoke-interface {v1, v2, v10, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_18
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    const-wide/16 v10, 0x0

    .line 1721
    .line 1722
    if-eqz v1, :cond_22

    .line 1723
    .line 1724
    iget-object v1, v0, Lio/sentry/android/core/performance/f;->c:Lio/sentry/android/core/performance/g;

    .line 1725
    .line 1726
    iget-wide v12, v1, Lio/sentry/android/core/performance/g;->c:J

    .line 1727
    .line 1728
    cmp-long v2, v12, v10

    .line 1729
    .line 1730
    if-nez v2, :cond_22

    .line 1731
    .line 1732
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v12

    .line 1736
    invoke-virtual {v1, v12, v13}, Lio/sentry/android/core/performance/g;->c(J)V

    .line 1737
    .line 1738
    .line 1739
    :cond_22
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    instance-of v1, v1, Landroid/app/Application;

    .line 1744
    .line 1745
    if-eqz v1, :cond_23

    .line 1746
    .line 1747
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    check-cast v1, Landroid/app/Application;

    .line 1752
    .line 1753
    invoke-virtual {v0, v1}, Lio/sentry/android/core/performance/f;->h(Landroid/app/Application;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_23
    iget-object v0, v0, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/g;

    .line 1757
    .line 1758
    iget-wide v1, v0, Lio/sentry/android/core/performance/g;->c:J

    .line 1759
    .line 1760
    cmp-long v1, v1, v10

    .line 1761
    .line 1762
    if-nez v1, :cond_24

    .line 1763
    .line 1764
    sget-wide v1, Lio/sentry/android/core/X;->a:J

    .line 1765
    .line 1766
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/core/performance/g;->c(J)V

    .line 1767
    .line 1768
    .line 1769
    :cond_24
    invoke-static {v4, v3, v5, v6, v7}, Lio/sentry/android/core/n;->a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/F;Lk8/c;Lu/M;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v4, v8, v9}, Lio/sentry/android/core/X;->a(Lio/sentry/o2;ZZ)V

    .line 1773
    .line 1774
    .line 1775
    return-void
.end method

.method public c(Lio/sentry/i0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/core/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/X;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/core/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/i0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/sentry/X;->H(Lio/sentry/i0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 28
    .line 29
    invoke-interface {v2}, Lio/sentry/i0;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
