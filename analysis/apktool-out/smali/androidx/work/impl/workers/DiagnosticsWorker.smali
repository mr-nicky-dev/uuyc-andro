.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()LL3/o;
    .locals 86

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/work/Worker;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, LM3/u;->b(Landroid/content/Context;)LM3/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v0, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    const-string v3, "workManager.workDatabase"

    .line 12
    .line 13
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()LU3/l;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->v()LU3/r;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v0, v0, LM3/u;->b:LL3/a;

    .line 33
    .line 34
    iget-object v0, v0, LL3/a;->d:LL3/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v8, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    sub-long/2addr v6, v8

    .line 52
    iget-object v0, v3, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 53
    .line 54
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const-string v10, "db.sql.room"

    .line 61
    .line 62
    const-string v11, "androidx.work.impl.model.WorkSpecDao"

    .line 63
    .line 64
    invoke-interface {v8, v10, v11}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v8, 0x0

    .line 70
    :goto_0
    const-string v10, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    invoke-static {v11, v10}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v11, v6, v7}, Lg3/m;->E(IJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v10}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :try_start_0
    const-string v0, "id"

    .line 88
    .line 89
    invoke-static {v6, v0}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string v7, "state"

    .line 94
    .line 95
    invoke-static {v6, v7}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const-string v12, "worker_class_name"

    .line 100
    .line 101
    invoke-static {v6, v12}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    const-string v13, "input_merger_class_name"

    .line 106
    .line 107
    invoke-static {v6, v13}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const-string v14, "input"

    .line 112
    .line 113
    invoke-static {v6, v14}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const-string v15, "output"

    .line 118
    .line 119
    invoke-static {v6, v15}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const-string v9, "initial_delay"

    .line 124
    .line 125
    invoke-static {v6, v9}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const-string v11, "interval_duration"

    .line 130
    .line 131
    invoke-static {v6, v11}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const-string v1, "flex_duration"

    .line 136
    .line 137
    invoke-static {v6, v1}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    const-string v3, "run_attempt_count"

    .line 144
    .line 145
    invoke-static {v6, v3}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 149
    move-object/from16 v17, v8

    .line 150
    .line 151
    :try_start_1
    const-string v8, "backoff_policy"

    .line 152
    .line 153
    invoke-static {v6, v8}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    move-object/from16 v18, v10

    .line 158
    .line 159
    :try_start_2
    const-string v10, "backoff_delay_duration"

    .line 160
    .line 161
    invoke-static {v6, v10}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    const-string v2, "last_enqueue_time"

    .line 168
    .line 169
    invoke-static {v6, v2}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move-object/from16 v20, v4

    .line 174
    .line 175
    const-string v4, "minimum_retention_duration"

    .line 176
    .line 177
    invoke-static {v6, v4}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move-object/from16 v21, v5

    .line 182
    .line 183
    const-string v5, "schedule_requested_at"

    .line 184
    .line 185
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move/from16 v22, v5

    .line 190
    .line 191
    const-string v5, "run_in_foreground"

    .line 192
    .line 193
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move/from16 v23, v5

    .line 198
    .line 199
    const-string v5, "out_of_quota_policy"

    .line 200
    .line 201
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    move/from16 v24, v5

    .line 206
    .line 207
    const-string v5, "period_count"

    .line 208
    .line 209
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    move/from16 v25, v5

    .line 214
    .line 215
    const-string v5, "generation"

    .line 216
    .line 217
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    move/from16 v26, v5

    .line 222
    .line 223
    const-string v5, "next_schedule_time_override"

    .line 224
    .line 225
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    move/from16 v27, v5

    .line 230
    .line 231
    const-string v5, "next_schedule_time_override_generation"

    .line 232
    .line 233
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    move/from16 v28, v5

    .line 238
    .line 239
    const-string v5, "stop_reason"

    .line 240
    .line 241
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    move/from16 v29, v5

    .line 246
    .line 247
    const-string v5, "trace_tag"

    .line 248
    .line 249
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    move/from16 v30, v5

    .line 254
    .line 255
    const-string v5, "required_network_type"

    .line 256
    .line 257
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    move/from16 v31, v5

    .line 262
    .line 263
    const-string v5, "required_network_request"

    .line 264
    .line 265
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    move/from16 v32, v5

    .line 270
    .line 271
    const-string v5, "requires_charging"

    .line 272
    .line 273
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    move/from16 v33, v5

    .line 278
    .line 279
    const-string v5, "requires_device_idle"

    .line 280
    .line 281
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    move/from16 v34, v5

    .line 286
    .line 287
    const-string v5, "requires_battery_not_low"

    .line 288
    .line 289
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    move/from16 v35, v5

    .line 294
    .line 295
    const-string v5, "requires_storage_not_low"

    .line 296
    .line 297
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    move/from16 v36, v5

    .line 302
    .line 303
    const-string v5, "trigger_content_update_delay"

    .line 304
    .line 305
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move/from16 v37, v5

    .line 310
    .line 311
    const-string v5, "trigger_max_content_delay"

    .line 312
    .line 313
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    move/from16 v38, v5

    .line 318
    .line 319
    const-string v5, "content_uri_triggers"

    .line 320
    .line 321
    invoke-static {v6, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    move/from16 v39, v5

    .line 326
    .line 327
    new-instance v5, Ljava/util/ArrayList;

    .line 328
    .line 329
    move/from16 v40, v4

    .line 330
    .line 331
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_7

    .line 343
    .line 344
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v42

    .line 348
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v4}, LXe/p;->B(I)I

    .line 353
    .line 354
    .line 355
    move-result v43

    .line 356
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v44

    .line 360
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v45

    .line 364
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4}, LL3/f;->a([B)LL3/f;

    .line 369
    .line 370
    .line 371
    move-result-object v46

    .line 372
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v4}, LL3/f;->a([B)LL3/f;

    .line 377
    .line 378
    .line 379
    move-result-object v47

    .line 380
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v48

    .line 384
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v50

    .line 388
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v52

    .line 392
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v55

    .line 396
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-static {v4}, LXe/p;->y(I)I

    .line 401
    .line 402
    .line 403
    move-result v56

    .line 404
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v57

    .line 408
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v59

    .line 412
    move/from16 v4, v40

    .line 413
    .line 414
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v61

    .line 418
    move/from16 v40, v0

    .line 419
    .line 420
    move/from16 v0, v22

    .line 421
    .line 422
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v63

    .line 426
    move/from16 v22, v0

    .line 427
    .line 428
    move/from16 v0, v23

    .line 429
    .line 430
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 431
    .line 432
    .line 433
    move-result v23

    .line 434
    const/16 v41, 0x0

    .line 435
    .line 436
    if-eqz v23, :cond_1

    .line 437
    .line 438
    const/16 v65, 0x1

    .line 439
    .line 440
    :goto_2
    move/from16 v23, v0

    .line 441
    .line 442
    move/from16 v0, v24

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_1
    move/from16 v65, v41

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :goto_3
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v24

    .line 452
    invoke-static/range {v24 .. v24}, LXe/p;->A(I)I

    .line 453
    .line 454
    .line 455
    move-result v66

    .line 456
    move/from16 v24, v0

    .line 457
    .line 458
    move/from16 v0, v25

    .line 459
    .line 460
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 461
    .line 462
    .line 463
    move-result v67

    .line 464
    move/from16 v25, v0

    .line 465
    .line 466
    move/from16 v0, v26

    .line 467
    .line 468
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 469
    .line 470
    .line 471
    move-result v68

    .line 472
    move/from16 v26, v0

    .line 473
    .line 474
    move/from16 v0, v27

    .line 475
    .line 476
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v69

    .line 480
    move/from16 v27, v0

    .line 481
    .line 482
    move/from16 v0, v28

    .line 483
    .line 484
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v71

    .line 488
    move/from16 v28, v0

    .line 489
    .line 490
    move/from16 v0, v29

    .line 491
    .line 492
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 493
    .line 494
    .line 495
    move-result v72

    .line 496
    move/from16 v29, v0

    .line 497
    .line 498
    move/from16 v0, v30

    .line 499
    .line 500
    invoke-interface {v6, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 501
    .line 502
    .line 503
    move-result v30

    .line 504
    if-eqz v30, :cond_2

    .line 505
    .line 506
    const/16 v73, 0x0

    .line 507
    .line 508
    :goto_4
    move/from16 v30, v0

    .line 509
    .line 510
    move/from16 v0, v31

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v30

    .line 517
    move-object/from16 v73, v30

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :goto_5
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 521
    .line 522
    .line 523
    move-result v31

    .line 524
    invoke-static/range {v31 .. v31}, LXe/p;->z(I)I

    .line 525
    .line 526
    .line 527
    move-result v76

    .line 528
    move/from16 v31, v0

    .line 529
    .line 530
    move/from16 v0, v32

    .line 531
    .line 532
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 533
    .line 534
    .line 535
    move-result-object v32

    .line 536
    invoke-static/range {v32 .. v32}, LXe/p;->L([B)LV3/e;

    .line 537
    .line 538
    .line 539
    move-result-object v75

    .line 540
    move/from16 v32, v0

    .line 541
    .line 542
    move/from16 v0, v33

    .line 543
    .line 544
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 545
    .line 546
    .line 547
    move-result v33

    .line 548
    if-eqz v33, :cond_3

    .line 549
    .line 550
    const/16 v77, 0x1

    .line 551
    .line 552
    :goto_6
    move/from16 v33, v0

    .line 553
    .line 554
    move/from16 v0, v34

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_3
    move/from16 v77, v41

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :goto_7
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 561
    .line 562
    .line 563
    move-result v34

    .line 564
    if-eqz v34, :cond_4

    .line 565
    .line 566
    const/16 v78, 0x1

    .line 567
    .line 568
    :goto_8
    move/from16 v34, v0

    .line 569
    .line 570
    move/from16 v0, v35

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_4
    move/from16 v78, v41

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :goto_9
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 577
    .line 578
    .line 579
    move-result v35

    .line 580
    if-eqz v35, :cond_5

    .line 581
    .line 582
    const/16 v79, 0x1

    .line 583
    .line 584
    :goto_a
    move/from16 v35, v0

    .line 585
    .line 586
    move/from16 v0, v36

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_5
    move/from16 v79, v41

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :goto_b
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 593
    .line 594
    .line 595
    move-result v36

    .line 596
    if-eqz v36, :cond_6

    .line 597
    .line 598
    const/16 v80, 0x1

    .line 599
    .line 600
    :goto_c
    move/from16 v36, v0

    .line 601
    .line 602
    move/from16 v0, v37

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_6
    move/from16 v80, v41

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v81

    .line 612
    move/from16 v37, v0

    .line 613
    .line 614
    move/from16 v0, v38

    .line 615
    .line 616
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v83

    .line 620
    move/from16 v38, v0

    .line 621
    .line 622
    move/from16 v0, v39

    .line 623
    .line 624
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 625
    .line 626
    .line 627
    move-result-object v39

    .line 628
    invoke-static/range {v39 .. v39}, LXe/p;->n([B)Ljava/util/LinkedHashSet;

    .line 629
    .line 630
    .line 631
    move-result-object v85

    .line 632
    new-instance v54, LL3/d;

    .line 633
    .line 634
    move-object/from16 v74, v54

    .line 635
    .line 636
    invoke-direct/range {v74 .. v85}, LL3/d;-><init>(LV3/e;IZZZZJJLjava/util/LinkedHashSet;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v54, v74

    .line 640
    .line 641
    new-instance v41, LU3/o;

    .line 642
    .line 643
    invoke-direct/range {v41 .. v73}, LU3/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LL3/f;LL3/f;JJJLL3/d;IIJJJJZIIIJIILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    move/from16 v39, v0

    .line 647
    .line 648
    move-object/from16 v0, v41

    .line 649
    .line 650
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 651
    .line 652
    .line 653
    move/from16 v0, v40

    .line 654
    .line 655
    move/from16 v40, v4

    .line 656
    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :catchall_0
    move-exception v0

    .line 660
    goto/16 :goto_10

    .line 661
    .line 662
    :cond_7
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 663
    .line 664
    .line 665
    if-eqz v17, :cond_8

    .line 666
    .line 667
    invoke-interface/range {v17 .. v17}, Lio/sentry/g0;->g()V

    .line 668
    .line 669
    .line 670
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lg3/m;->e()V

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v16 .. v16}, LU3/p;->e()Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual/range {v16 .. v16}, LU3/p;->b()Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-nez v2, :cond_9

    .line 686
    .line 687
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    sget-object v3, LX3/a;->a:Ljava/lang/String;

    .line 692
    .line 693
    const-string v4, "Recently completed work:\n\n"

    .line 694
    .line 695
    invoke-virtual {v2, v3, v4}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    move-object/from16 v7, v19

    .line 703
    .line 704
    move-object/from16 v4, v20

    .line 705
    .line 706
    move-object/from16 v6, v21

    .line 707
    .line 708
    invoke-static {v4, v6, v7, v5}, LX3/a;->a(LU3/l;LU3/r;LU3/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v2, v3, v5}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_9
    move-object/from16 v7, v19

    .line 717
    .line 718
    move-object/from16 v4, v20

    .line 719
    .line 720
    move-object/from16 v6, v21

    .line 721
    .line 722
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_a

    .line 727
    .line 728
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, LX3/a;->a:Ljava/lang/String;

    .line 733
    .line 734
    const-string v5, "Running work:\n\n"

    .line 735
    .line 736
    invoke-virtual {v2, v3, v5}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v4, v6, v7, v0}, LX3/a;->a(LU3/l;LU3/r;LU3/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v2, v3, v0}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_b

    .line 755
    .line 756
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sget-object v2, LX3/a;->a:Ljava/lang/String;

    .line 761
    .line 762
    const-string v3, "Enqueued work:\n\n"

    .line 763
    .line 764
    invoke-virtual {v0, v2, v3}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v4, v6, v7, v1}, LX3/a;->a(LU3/l;LU3/r;LU3/i;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v0, v2, v1}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    :cond_b
    new-instance v0, LL3/o;

    .line 779
    .line 780
    invoke-direct {v0}, LL3/o;-><init>()V

    .line 781
    .line 782
    .line 783
    return-object v0

    .line 784
    :catchall_1
    move-exception v0

    .line 785
    :goto_f
    move-object/from16 v18, v10

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :catchall_2
    move-exception v0

    .line 789
    move-object/from16 v17, v8

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :goto_10
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 793
    .line 794
    .line 795
    if-eqz v17, :cond_c

    .line 796
    .line 797
    invoke-interface/range {v17 .. v17}, Lio/sentry/g0;->g()V

    .line 798
    .line 799
    .line 800
    :cond_c
    invoke-virtual/range {v18 .. v18}, Lg3/m;->e()V

    .line 801
    .line 802
    .line 803
    throw v0
.end method
