.class public final Lio/sentry/android/core/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/transport/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/x;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/x;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    sget-wide v0, Lio/sentry/android/core/AnrV2Integration;->d:J

    .line 16
    .line 17
    sub-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lio/sentry/android/core/x;->c:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lio/sentry/android/core/x;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    invoke-static/range {p1 .. p1}, LC1/c;->z(Landroid/app/ApplicationExitInfo;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    move v10, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v10, v4

    .line 22
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, LC1/c;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    :try_start_1
    new-instance v0, LU3/i;

    .line 29
    .line 30
    sget-object v4, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 31
    .line 32
    invoke-direct {v0, v4}, LU3/i;-><init>(Lio/sentry/android/core/z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object v4, v0

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    :try_start_3
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x400

    .line 55
    .line 56
    :try_start_4
    new-array v6, v0, [B

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v3, v6, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v11, -0x1

    .line 63
    if-eq v9, v11, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5, v6, v4, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    move-object v4, v0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_7
    new-instance v3, Ljava/io/BufferedReader;

    .line 84
    .line 85
    new-instance v0, Ljava/io/InputStreamReader;

    .line 86
    .line 87
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 88
    .line 89
    invoke-direct {v4, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 96
    .line 97
    .line 98
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    new-instance v5, Lio/sentry/android/core/internal/threaddump/a;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, v5, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v4, LF0/d0;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, v4, LF0/d0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, v4, LF0/d0;->a:I

    .line 132
    .line 133
    new-instance v0, Lio/sentry/android/core/internal/threaddump/b;

    .line 134
    .line 135
    invoke-direct {v0, v2, v10}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Lio/sentry/o2;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lio/sentry/android/core/internal/threaddump/b;->d(LF0/d0;)V

    .line 139
    .line 140
    .line 141
    iget-object v14, v0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    new-instance v15, Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/b;->d:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    new-instance v0, LU3/i;

    .line 161
    .line 162
    sget-object v4, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 163
    .line 164
    invoke-direct {v0, v4}, LU3/i;-><init>(Lio/sentry/android/core/z;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 165
    .line 166
    .line 167
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 168
    .line 169
    .line 170
    goto :goto_b

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    move-object v4, v0

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    :try_start_a
    new-instance v11, LU3/i;

    .line 177
    .line 178
    sget-object v12, Lio/sentry/android/core/z;->DUMP:Lio/sentry/android/core/z;

    .line 179
    .line 180
    const/16 v16, 0x6

    .line 181
    .line 182
    invoke-direct/range {v11 .. v16}, LU3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 183
    .line 184
    .line 185
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 186
    .line 187
    .line 188
    move-object v0, v11

    .line 189
    goto :goto_b

    .line 190
    :goto_3
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_5
    move-exception v0

    .line 195
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 199
    :goto_5
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 204
    .line 205
    const-string v5, "Failed to parse ANR thread dump"

    .line 206
    .line 207
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, LU3/i;

    .line 211
    .line 212
    sget-object v3, Lio/sentry/android/core/z;->ERROR:Lio/sentry/android/core/z;

    .line 213
    .line 214
    invoke-direct {v0, v3, v13}, LU3/i;-><init>(Lio/sentry/android/core/z;[B)V

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :goto_6
    :try_start_e
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catchall_6
    move-exception v0

    .line 223
    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 227
    :goto_8
    if-eqz v3, :cond_5

    .line 228
    .line 229
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :catchall_7
    move-exception v0

    .line 234
    :try_start_11
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    :goto_9
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 238
    :goto_a
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 243
    .line 244
    const-string v5, "Failed to read ANR thread dump"

    .line 245
    .line 246
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, LU3/i;

    .line 250
    .line 251
    sget-object v3, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 252
    .line 253
    invoke-direct {v0, v3}, LU3/i;-><init>(Lio/sentry/android/core/z;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_b
    iget-object v3, v0, LU3/i;->b:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v11, v3

    .line 259
    check-cast v11, Lio/sentry/android/core/z;

    .line 260
    .line 261
    sget-object v3, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 262
    .line 263
    if-ne v11, v3, :cond_7

    .line 264
    .line 265
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, LC1/c;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v4, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 280
    .line 281
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_7
    new-instance v3, Lio/sentry/android/core/y;

    .line 286
    .line 287
    invoke-virtual {v2}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move/from16 v9, p2

    .line 296
    .line 297
    invoke-direct/range {v3 .. v10}, Lio/sentry/android/core/y;-><init>(JLio/sentry/S;JZZ)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Landroidx/leanback/widget/f0;->m(Ljava/lang/Object;)Lio/sentry/G;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v5, Lio/sentry/O1;

    .line 305
    .line 306
    invoke-direct {v5}, Lio/sentry/O1;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v6, Lio/sentry/android/core/z;->ERROR:Lio/sentry/android/core/z;

    .line 310
    .line 311
    if-ne v11, v6, :cond_8

    .line 312
    .line 313
    new-instance v6, Lio/sentry/protocol/l;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v9, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 319
    .line 320
    iput-object v9, v6, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v6, v5, Lio/sentry/O1;->q:Lio/sentry/protocol/l;

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_8
    sget-object v6, Lio/sentry/android/core/z;->DUMP:Lio/sentry/android/core/z;

    .line 326
    .line 327
    if-ne v11, v6, :cond_9

    .line 328
    .line 329
    iget-object v6, v0, LU3/i;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v6, Ljava/util/List;

    .line 332
    .line 333
    new-instance v9, LL7/f;

    .line 334
    .line 335
    invoke-direct {v9, v6}, LL7/f;-><init>(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    iput-object v9, v5, Lio/sentry/O1;->s:LL7/f;

    .line 339
    .line 340
    iget-object v6, v0, LU3/i;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v6, Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz v6, :cond_9

    .line 345
    .line 346
    new-instance v9, Lio/sentry/protocol/d;

    .line 347
    .line 348
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v10, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 354
    .line 355
    .line 356
    iput-object v10, v9, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 357
    .line 358
    iput-object v9, v5, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 359
    .line 360
    :cond_9
    :goto_c
    sget-object v6, Lio/sentry/U1;->FATAL:Lio/sentry/U1;

    .line 361
    .line 362
    iput-object v6, v5, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 363
    .line 364
    invoke-static {v7, v8}, LB/e;->K(J)Ljava/util/Date;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iput-object v6, v5, Lio/sentry/O1;->p:Ljava/util/Date;

    .line 369
    .line 370
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_a

    .line 375
    .line 376
    iget-object v0, v0, LU3/i;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, [B

    .line 379
    .line 380
    if-eqz v0, :cond_a

    .line 381
    .line 382
    new-instance v6, Lio/sentry/a;

    .line 383
    .line 384
    invoke-direct {v6, v0}, Lio/sentry/a;-><init>([B)V

    .line 385
    .line 386
    .line 387
    iput-object v6, v4, Lio/sentry/G;->f:Lio/sentry/a;

    .line 388
    .line 389
    :cond_a
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v0, v5, v4}, Lio/sentry/Z;->C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v4, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_b

    .line 404
    .line 405
    invoke-virtual {v3}, Lio/sentry/hints/c;->d()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_b

    .line 410
    .line 411
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 416
    .line 417
    iget-object v3, v5, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 418
    .line 419
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v4, "Timed out waiting to flush ANR event to disk. Event: %s"

    .line 424
    .line 425
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/x;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-static {v0}, LC1/c;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lio/sentry/android/core/x;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 29
    .line 30
    const-string v2, "No records in historical exit reasons."

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v2}, Lio/sentry/o2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v4, v1, Lio/sentry/cache/c;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lio/sentry/o2;->isEnableAutoSessionTracking()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    check-cast v1, Lio/sentry/cache/c;

    .line 53
    .line 54
    invoke-virtual {v1}, Lio/sentry/cache/c;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 65
    .line 66
    const-string v6, "Timed out waiting to flush previous session to its own file."

    .line 67
    .line 68
    new-array v7, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lio/sentry/cache/c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    sget v0, Lio/sentry/android/core/cache/a;->j:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v4, "Cache dir path should be set for getting ANRs reported"

    .line 90
    .line 91
    invoke-static {v0, v4}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/io/File;

    .line 95
    .line 96
    const-string v5, "last_anr_report"

    .line 97
    .line 98
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-static {v4}, Landroid/support/v4/media/session/f;->z0(Ljava/io/File;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "null"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    :goto_0
    move-object v4, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v4

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 148
    .line 149
    const-string v7, "Last ANR marker does not exist. %s."

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v5, v6, v7, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :goto_1
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 168
    .line 169
    const-string v7, "Error reading last ANR marker"

    .line 170
    .line 171
    invoke-interface {v5, v6, v7, v4}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/4 v7, 0x6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, LC1/c;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6}, LC1/c;->b(Landroid/app/ApplicationExitInfo;)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-ne v8, v7, :cond_4

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :cond_5
    if-nez v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 211
    .line 212
    const-string v2, "No ANRs have been found in the historical exit reasons list."

    .line 213
    .line 214
    new-array v3, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    invoke-static {v0}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    iget-wide v8, p0, Lio/sentry/android/core/x;->c:J

    .line 225
    .line 226
    cmp-long v5, v5, v8

    .line 227
    .line 228
    if-gez v5, :cond_7

    .line 229
    .line 230
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 235
    .line 236
    const-string v2, "Latest ANR happened too long ago, returning early."

    .line 237
    .line 238
    new-array v3, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    if-eqz v4, :cond_8

    .line 245
    .line 246
    invoke-static {v0}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    cmp-long v5, v5, v10

    .line 255
    .line 256
    if-gtz v5, :cond_8

    .line 257
    .line 258
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 263
    .line 264
    const-string v2, "Latest ANR has already been reported, returning early."

    .line 265
    .line 266
    new-array v3, v3, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, LC1/c;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5}, LC1/c;->b(Landroid/app/ApplicationExitInfo;)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-ne v6, v7, :cond_9

    .line 304
    .line 305
    invoke-static {v5}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    cmp-long v6, v10, v8

    .line 310
    .line 311
    if-gez v6, :cond_a

    .line 312
    .line 313
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget-object v10, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 318
    .line 319
    const-string v11, "ANR happened too long ago %s."

    .line 320
    .line 321
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v6, v10, v11, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-static {v5}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    cmp-long v6, v10, v12

    .line 340
    .line 341
    if-gtz v6, :cond_b

    .line 342
    .line 343
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v10, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 348
    .line 349
    const-string v11, "ANR has already been reported %s."

    .line 350
    .line 351
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v6, v10, v11, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_b
    invoke-virtual {p0, v5, v3}, Lio/sentry/android/core/x;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_c
    const/4 v1, 0x1

    .line 364
    invoke-virtual {p0, v0, v1}, Lio/sentry/android/core/x;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 365
    .line 366
    .line 367
    return-void
.end method
