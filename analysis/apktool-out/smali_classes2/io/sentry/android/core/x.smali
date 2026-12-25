.class public final Lio/sentry/android/core/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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
    .locals 11

    .line 1
    iget-object v1, p0, Lio/sentry/android/core/x;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    invoke-static {p1}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p1}, LC1/c;->z(Landroid/app/ApplicationExitInfo;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v9, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v9, v3

    .line 20
    :goto_0
    :try_start_0
    invoke-static {p1}, LC1/c;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :try_start_1
    new-instance v0, LU3/i;

    .line 27
    .line 28
    sget-object v3, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 29
    .line 30
    invoke-direct {v0, v3}, LU3/i;-><init>(Lio/sentry/android/core/z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object v3, v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x400

    .line 53
    .line 54
    :try_start_4
    new-array v5, v0, [B

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v5, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v10, -0x1

    .line 61
    if-eq v8, v10, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4, v5, v3, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    move-object v3, v0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_7
    new-instance v2, Ljava/io/BufferedReader;

    .line 82
    .line 83
    new-instance v0, Ljava/io/InputStreamReader;

    .line 84
    .line 85
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    new-instance v5, Lio/sentry/android/core/internal/threaddump/a;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v4, v5, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance v4, LF0/d0;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v4, LF0/d0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, v4, LF0/d0;->a:I

    .line 130
    .line 131
    new-instance v0, Lio/sentry/android/core/internal/threaddump/b;

    .line 132
    .line 133
    invoke-direct {v0, v1, v9}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Lio/sentry/o2;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lio/sentry/android/core/internal/threaddump/b;->d(LF0/d0;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance v5, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/b;->d:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    new-instance v0, LU3/i;

    .line 159
    .line 160
    sget-object v4, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 161
    .line 162
    invoke-direct {v0, v4}, LU3/i;-><init>(Lio/sentry/android/core/z;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 163
    .line 164
    .line 165
    :goto_3
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 166
    .line 167
    .line 168
    goto :goto_c

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    goto :goto_6

    .line 171
    :catchall_4
    move-exception v0

    .line 172
    move-object v4, v0

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    :try_start_a
    new-instance v0, LU3/i;

    .line 175
    .line 176
    sget-object v8, Lio/sentry/android/core/z;->DUMP:Lio/sentry/android/core/z;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v8, v0, LU3/i;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v0, LU3/i;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v4, v0, LU3/i;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, v0, LU3/i;->d:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_5
    move-exception v0

    .line 195
    :try_start_c
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 199
    :goto_6
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 204
    .line 205
    const-string v5, "Failed to parse ANR thread dump"

    .line 206
    .line 207
    invoke-interface {v2, v4, v5, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, LU3/i;

    .line 211
    .line 212
    sget-object v2, Lio/sentry/android/core/z;->ERROR:Lio/sentry/android/core/z;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, LU3/i;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v3, v0, LU3/i;->b:Ljava/lang/Object;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    iput-object v2, v0, LU3/i;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v2, v0, LU3/i;->d:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :goto_7
    :try_start_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :catchall_6
    move-exception v0

    .line 232
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_8
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 236
    :goto_9
    if-eqz v2, :cond_5

    .line 237
    .line 238
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :catchall_7
    move-exception v0

    .line 243
    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_a
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 247
    :goto_b
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 252
    .line 253
    const-string v4, "Failed to read ANR thread dump"

    .line 254
    .line 255
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, LU3/i;

    .line 259
    .line 260
    sget-object v2, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 261
    .line 262
    invoke-direct {v0, v2}, LU3/i;-><init>(Lio/sentry/android/core/z;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_c
    iget-object v2, v0, LU3/i;->a:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v10, v2

    .line 268
    check-cast v10, Lio/sentry/android/core/z;

    .line 269
    .line 270
    sget-object v2, Lio/sentry/android/core/z;->NO_DUMP:Lio/sentry/android/core/z;

    .line 271
    .line 272
    if-ne v10, v2, :cond_7

    .line 273
    .line 274
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 279
    .line 280
    invoke-static {p1}, LC1/c;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v1, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 289
    .line 290
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    new-instance v2, Lio/sentry/android/core/y;

    .line 295
    .line 296
    invoke-virtual {v1}, Lio/sentry/o2;->getFlushTimeoutMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move v8, p2

    .line 305
    invoke-direct/range {v2 .. v9}, Lio/sentry/android/core/y;-><init>(JLio/sentry/S;JZZ)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, LY4/b;->m(Ljava/lang/Object;)Lio/sentry/G;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance p2, Lio/sentry/O1;

    .line 313
    .line 314
    invoke-direct {p2}, Lio/sentry/O1;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lio/sentry/android/core/z;->ERROR:Lio/sentry/android/core/z;

    .line 318
    .line 319
    if-ne v10, v3, :cond_8

    .line 320
    .line 321
    new-instance v3, Lio/sentry/protocol/l;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v4, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 327
    .line 328
    iput-object v4, v3, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v3, p2, Lio/sentry/O1;->q:Lio/sentry/protocol/l;

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_8
    sget-object v3, Lio/sentry/android/core/z;->DUMP:Lio/sentry/android/core/z;

    .line 334
    .line 335
    if-ne v10, v3, :cond_9

    .line 336
    .line 337
    iget-object v3, v0, LU3/i;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Ljava/util/List;

    .line 340
    .line 341
    new-instance v4, LD/l0;

    .line 342
    .line 343
    const/4 v5, 0x3

    .line 344
    invoke-direct {v4, v5, v3}, LD/l0;-><init>(ILjava/util/List;)V

    .line 345
    .line 346
    .line 347
    iput-object v4, p2, Lio/sentry/O1;->s:LD/l0;

    .line 348
    .line 349
    iget-object v3, v0, LU3/i;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    if-eqz v3, :cond_9

    .line 354
    .line 355
    new-instance v4, Lio/sentry/protocol/d;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v5, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v4, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 366
    .line 367
    iput-object v4, p2, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 368
    .line 369
    :cond_9
    :goto_d
    sget-object v3, Lio/sentry/U1;->FATAL:Lio/sentry/U1;

    .line 370
    .line 371
    iput-object v3, p2, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 372
    .line 373
    invoke-static {v6, v7}, Lm5/d;->o(J)Ljava/util/Date;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iput-object v3, p2, Lio/sentry/O1;->p:Ljava/util/Date;

    .line 378
    .line 379
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_a

    .line 384
    .line 385
    iget-object v0, v0, LU3/i;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, [B

    .line 388
    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    new-instance v3, Lio/sentry/a;

    .line 392
    .line 393
    invoke-direct {v3, v0}, Lio/sentry/a;-><init>([B)V

    .line 394
    .line 395
    .line 396
    iput-object v3, p1, Lio/sentry/G;->f:Lio/sentry/a;

    .line 397
    .line 398
    :cond_a
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0, p2, p1}, Lio/sentry/Z;->C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_b

    .line 413
    .line 414
    invoke-virtual {v2}, Lio/sentry/hints/c;->d()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_b

    .line 419
    .line 420
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 425
    .line 426
    iget-object p2, p2, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 427
    .line 428
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    const-string v1, "Timed out waiting to flush ANR event to disk. Event: %s"

    .line 433
    .line 434
    invoke-interface {p1, v0, v1, p2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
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
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-virtual {v1}, Lio/sentry/cache/c;->l()Z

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
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-static {v0, v4}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v4}, LU3/f;->b0(Ljava/io/File;)Ljava/lang/String;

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
    invoke-interface {v5, v6, v7, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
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
    invoke-interface {v5, v6, v7, v4}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-interface {v6, v10, v11, v5}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-interface {v6, v10, v11, v5}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
