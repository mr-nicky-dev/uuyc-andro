.class public final Lio/sentry/android/replay/capture/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/replay/capture/d;->a:I

    iput-object p2, p0, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr/d;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lio/sentry/android/replay/capture/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr8/e;Lorg/json/JSONArray;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lio/sentry/android/replay/capture/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lio/sentry/android/replay/capture/d;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz3/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lz3/b;->k:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lz3/b;->y()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string v2, "LogFileProxy [Thread] finally IOException ="

    .line 20
    .line 21
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lu8/a;

    .line 25
    .line 26
    iget-object v0, v3, Lu8/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iget-object v0, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    const-string v7, "pharos"

    .line 41
    .line 42
    const-string v0, "LogFileProxy [init] LogThread  start success!"

    .line 43
    .line 44
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v10, v8

    .line 50
    move-object v13, v10

    .line 51
    move v0, v9

    .line 52
    move v11, v0

    .line 53
    move v12, v11

    .line 54
    :goto_0
    :try_start_0
    iget-object v14, v3, Lu8/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    if-eqz v14, :cond_6

    .line 63
    .line 64
    iget-object v14, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 67
    .line 68
    if-eqz v14, :cond_6

    .line 69
    .line 70
    invoke-virtual {v14}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 75
    .line 76
    const-string v15, "finish"

    .line 77
    .line 78
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-nez v15, :cond_6

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v10, 0x32

    .line 95
    .line 96
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    new-instance v10, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    .line 103
    .line 104
    .line 105
    move v0, v6

    .line 106
    move v11, v9

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_0
    :goto_1
    invoke-virtual {v10, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    if-ge v11, v12, :cond_1

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v14, "LogFileProxy [write]--> cache size:"

    .line 125
    .line 126
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    const-wide/16 v16, 0x14

    .line 140
    .line 141
    const/16 v14, 0x1400

    .line 142
    .line 143
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 144
    .line 145
    iget-object v15, v3, Lu8/a;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v15, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v0, v15, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v15, v0, v6}, LY4/b;->p(Ljava/io/File;Ljava/io/FileOutputStream;Z)Ljava/io/FileOutputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-virtual {v15, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v0, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_1
    move-exception v0

    .line 191
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v0, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 217
    if-ge v0, v14, :cond_3

    .line 218
    .line 219
    :goto_3
    :try_start_4
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    move-object v6, v0

    .line 225
    goto :goto_6

    .line 226
    :catch_2
    move-exception v0

    .line 227
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v15, "LogFileProxy [Thread] IOException ="

    .line 233
    .line 234
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    .line 246
    .line 247
    if-eqz v13, :cond_2

    .line 248
    .line 249
    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catch_3
    move-exception v0

    .line 254
    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :cond_2
    :goto_4
    iget-object v0, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 280
    if-ge v0, v14, :cond_3

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_4
    :cond_3
    :goto_5
    move v0, v9

    .line 284
    const/4 v6, 0x1

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :goto_6
    if-eqz v13, :cond_4

    .line 288
    .line 289
    :try_start_8
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :catch_5
    move-exception v0

    .line 294
    :try_start_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    :cond_4
    :goto_7
    iget-object v0, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 317
    .line 318
    .line 319
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 320
    if-ge v0, v14, :cond_5

    .line 321
    .line 322
    :try_start_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 323
    .line 324
    .line 325
    :catch_6
    :cond_5
    :try_start_b
    throw v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 326
    :goto_8
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v6, "LogFileProxy [Thread] InterruptedException ="

    .line 332
    .line 333
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    :cond_6
    iput-object v8, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 352
    .line 353
    .line 354
    const-string v0, "LogFileProxy [init] LogThread  stopped"

    .line 355
    .line 356
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_1
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lh8/g;->e()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_7

    .line 369
    .line 370
    const-string v0, "https://netlink-sigma.proxima.nie.easebar.com"

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_7
    const-string v0, "https://netlink-sigma.proxima.nie.netease.com"

    .line 374
    .line 375
    :goto_9
    new-instance v2, LU3/c;

    .line 376
    .line 377
    invoke-direct {v2}, LU3/c;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v0, v2, LU3/c;->b:Ljava/lang/Object;

    .line 381
    .line 382
    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Ljava/lang/String;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-virtual {v2, v3, v0, v4}, LU3/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v7, "\u666e\u901a\u4e0a\u4f20\u7ed3\u679c="

    .line 394
    .line 395
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    if-eqz v5, :cond_11

    .line 409
    .line 410
    iget-object v5, v2, LU3/c;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v5}, Lu8/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_8

    .line 423
    .line 424
    const-string v0, "domain\u4e3a\u7a7a"

    .line 425
    .line 426
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_e

    .line 430
    .line 431
    :cond_8
    const-string v6, "\u8d70Httpdns"

    .line 432
    .line 433
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    filled-new-array {v5}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {}, Lk8/c;->g()Lk8/c;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const-string v7, "Pharos"

    .line 445
    .line 446
    monitor-enter v6

    .line 447
    :try_start_c
    invoke-static {}, Lk8/c;->g()Lk8/c;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lt8/b;->D()Lt8/b;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    iget-object v8, v8, Lt8/b;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Ljava/util/HashMap;

    .line 461
    .line 462
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_9

    .line 467
    .line 468
    invoke-static {}, Lt8/b;->D()Lt8/b;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    iget-object v8, v8, Lt8/b;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v8, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lk8/e;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_9
    move-object v7, v4

    .line 484
    :goto_a
    if-nez v7, :cond_a

    .line 485
    .line 486
    const-string v7, "Httpdns\u73af\u8282--\u5f00\u59cbhttpdns\u6d41\u7a0b"

    .line 487
    .line 488
    invoke-static {v7}, LF/h;->H(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lk8/c;->g()Lk8/c;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v5}, Lk8/c;->q([Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v5, "Httpdns\u73af\u8282--\u7ed3\u675fhttpdns\u6d41\u7a0b"

    .line 502
    .line 503
    invoke-static {v5}, LF/h;->H(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :catchall_1
    move-exception v0

    .line 508
    goto/16 :goto_d

    .line 509
    .line 510
    :cond_a
    const-string v5, "Httpdns\u73af\u8282--Pharos \u5df2\u7ecf\u8bf7\u6c42\u8fc7httpdns"

    .line 511
    .line 512
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 513
    .line 514
    .line 515
    :goto_b
    monitor-exit v6

    .line 516
    invoke-static {}, Lk8/c;->g()Lk8/c;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const-string v6, "Pharos_sigma"

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lt8/b;->D()Lt8/b;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget-object v5, v5, Lt8/b;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_b

    .line 538
    .line 539
    invoke-static {}, Lt8/b;->D()Lt8/b;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iget-object v4, v4, Lt8/b;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Ljava/util/HashMap;

    .line 546
    .line 547
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lk8/e;

    .line 552
    .line 553
    :cond_b
    if-eqz v4, :cond_10

    .line 554
    .line 555
    new-instance v5, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v6, "httpdns\u7ed3\u679c="

    .line 558
    .line 559
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v4, Lk8/e;->a:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_11

    .line 583
    .line 584
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lk8/d;

    .line 589
    .line 590
    iget-object v6, v5, Lk8/d;->b:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v5, v5, Lk8/d;->a:Ljava/lang/String;

    .line 593
    .line 594
    new-instance v7, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v8, "\u539furl="

    .line 597
    .line 598
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v7, "/"

    .line 612
    .line 613
    const-string v8, ""

    .line 614
    .line 615
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-nez v9, :cond_f

    .line 620
    .line 621
    const-string v8, "//"

    .line 622
    .line 623
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    add-int/lit8 v9, v8, 0x2

    .line 628
    .line 629
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-gez v8, :cond_d

    .line 634
    .line 635
    const/4 v8, -0x2

    .line 636
    :cond_d
    if-gez v7, :cond_e

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    add-int/lit8 v8, v8, 0x2

    .line 648
    .line 649
    invoke-virtual {v9, v8, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_c

    .line 657
    :cond_f
    move-object v0, v8

    .line 658
    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v8, "\u65b0url="

    .line 661
    .line 662
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v3, v0, v5}, LU3/c;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    new-instance v7, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v8, "Httpdns \u4e0a\u4f20\uff0c\u8fd4\u56de\u7801="

    .line 682
    .line 683
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v8, ", ip="

    .line 690
    .line 691
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    if-nez v5, :cond_c

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_10
    const-string v0, "httpdns\u7ed3\u679c\u4e3a\u7a7a"

    .line 708
    .line 709
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :goto_d
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 714
    throw v0

    .line 715
    :cond_11
    :goto_e
    return-void

    .line 716
    :pswitch_2
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lorg/json/JSONArray;

    .line 719
    .line 720
    invoke-static {v0}, Lr8/e;->a(Lorg/json/JSONArray;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_3
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, LO6/e;

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    iput-boolean v2, v0, LO6/e;->c:Z

    .line 730
    .line 731
    iget-object v2, v0, LO6/e;->e:Lh2/b;

    .line 732
    .line 733
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 734
    .line 735
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LE2/e;

    .line 736
    .line 737
    if-eqz v3, :cond_12

    .line 738
    .line 739
    invoke-virtual {v3}, LE2/e;->h()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_12

    .line 744
    .line 745
    iget v2, v0, LO6/e;->b:I

    .line 746
    .line 747
    invoke-virtual {v0, v2}, LO6/e;->a(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_12
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 752
    .line 753
    const/4 v4, 0x2

    .line 754
    if-ne v3, v4, :cond_13

    .line 755
    .line 756
    iget v0, v0, LO6/e;->b:I

    .line 757
    .line 758
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 759
    .line 760
    .line 761
    :cond_13
    :goto_f
    return-void

    .line 762
    :pswitch_4
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 767
    .line 768
    .line 769
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 770
    .line 771
    if-eqz v3, :cond_17

    .line 772
    .line 773
    const/4 v0, 0x0

    .line 774
    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const/4 v4, 0x3

    .line 779
    const/4 v5, 0x1

    .line 780
    if-ne v2, v4, :cond_14

    .line 781
    .line 782
    move v0, v5

    .line 783
    :cond_14
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v0, :cond_15

    .line 788
    .line 789
    const/16 v0, 0xa

    .line 790
    .line 791
    if-eq v2, v0, :cond_17

    .line 792
    .line 793
    if-eq v2, v5, :cond_17

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_15
    if-eq v2, v5, :cond_17

    .line 797
    .line 798
    :goto_10
    const/4 v0, 0x7

    .line 799
    if-eq v2, v0, :cond_16

    .line 800
    .line 801
    const/16 v4, 0x9

    .line 802
    .line 803
    if-eq v2, v4, :cond_16

    .line 804
    .line 805
    const/4 v0, 0x2

    .line 806
    :cond_16
    move v4, v0

    .line 807
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v2, v0

    .line 810
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 811
    .line 812
    iget-wide v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Landroid/view/MotionEvent;IJZ)V

    .line 816
    .line 817
    .line 818
    :cond_17
    return-void

    .line 819
    :pswitch_5
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    .line 822
    .line 823
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-nez v2, :cond_18

    .line 828
    .line 829
    const-string v0, "FingerprintFragment"

    .line 830
    .line 831
    const-string v2, "Not resetting the dialog. Context is null."

    .line 832
    .line 833
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    goto :goto_11

    .line 837
    :cond_18
    iget-object v3, v0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 838
    .line 839
    const/4 v4, 0x1

    .line 840
    invoke-virtual {v3, v4}, Lr/d;->z(I)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 844
    .line 845
    const v3, 0x7f140308

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v0, v2}, Lr/d;->y(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    :goto_11
    return-void

    .line 856
    :pswitch_6
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-eqz v2, :cond_19

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lr/d;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    :cond_19
    return-void

    .line 876
    :pswitch_7
    new-instance v0, Ljava/io/InputStreamReader;

    .line 877
    .line 878
    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Ljava/io/InputStream;

    .line 881
    .line 882
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 883
    .line 884
    .line 885
    new-instance v3, Ljava/io/BufferedReader;

    .line 886
    .line 887
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 888
    .line 889
    .line 890
    :goto_12
    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_1a

    .line 895
    .line 896
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 897
    .line 898
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 902
    .line 903
    .line 904
    goto :goto_12

    .line 905
    :catchall_2
    move-exception v0

    .line 906
    move-object v3, v0

    .line 907
    goto :goto_16

    .line 908
    :catch_7
    move-exception v0

    .line 909
    goto :goto_14

    .line 910
    :cond_1a
    :goto_13
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 911
    .line 912
    .line 913
    goto :goto_15

    .line 914
    :catch_8
    move-exception v0

    .line 915
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 916
    .line 917
    .line 918
    goto :goto_15

    .line 919
    :goto_14
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 920
    .line 921
    .line 922
    goto :goto_13

    .line 923
    :goto_15
    return-void

    .line 924
    :goto_16
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 925
    .line 926
    .line 927
    goto :goto_17

    .line 928
    :catch_9
    move-exception v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 930
    .line 931
    .line 932
    :goto_17
    throw v3

    .line 933
    :pswitch_8
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 934
    .line 935
    move-object v3, v0

    .line 936
    check-cast v3, LU3/i;

    .line 937
    .line 938
    new-instance v6, Ljava/util/HashMap;

    .line 939
    .line 940
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 941
    .line 942
    .line 943
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 947
    .line 948
    .line 949
    iput-object v0, v3, LU3/i;->d:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 952
    .line 953
    .line 954
    move-result-wide v8

    .line 955
    :try_start_12
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    iget-object v0, v3, LU3/i;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Ln8/c;

    .line 962
    .line 963
    iget-object v0, v0, Ln8/c;->a:Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    move-object v7, v5

    .line 970
    move v5, v2

    .line 971
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_1e

    .line 976
    .line 977
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Ln8/b;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_11

    .line 982
    .line 983
    :try_start_13
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    invoke-virtual {v10, v2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 988
    .line 989
    .line 990
    new-instance v11, Ljava/net/InetSocketAddress;

    .line 991
    .line 992
    iget-object v12, v0, Ln8/b;->b:Ljava/lang/String;

    .line 993
    .line 994
    iget-object v13, v0, Ln8/b;->c:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 997
    .line 998
    .line 999
    move-result v13

    .line 1000
    invoke-direct {v11, v12, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v10, v11}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 1004
    .line 1005
    .line 1006
    const/4 v12, 0x1

    .line 1007
    invoke-virtual {v10, v4, v12}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 1008
    .line 1009
    .line 1010
    new-instance v12, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v13, v3, LU3/i;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v13, Ln8/c;

    .line 1018
    .line 1019
    iget v13, v13, Ln8/c;->d:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 1020
    .line 1021
    move v14, v2

    .line 1022
    :goto_19
    if-ge v14, v13, :cond_1c

    .line 1023
    .line 1024
    :try_start_14
    iget-object v15, v0, Ln8/b;->b:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v15
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    .line 1030
    if-eqz v15, :cond_1b

    .line 1031
    .line 1032
    move-object v15, v3

    .line 1033
    move-object/from16 v17, v4

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_1b
    move-object v15, v3

    .line 1037
    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 1041
    move-object/from16 v17, v4

    .line 1042
    .line 1043
    :try_start_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    .line 1046
    .line 1047
    .line 1048
    move/from16 v18, v5

    .line 1049
    .line 1050
    :try_start_17
    iget-object v5, v15, LU3/i;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v5, Ln8/c;

    .line 1053
    .line 1054
    iget-object v5, v5, Ln8/c;->f:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1067
    .line 1068
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    array-length v5, v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 1073
    :try_start_18
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v10, v4, v11}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    .line 1085
    .line 1086
    .line 1087
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 1088
    .line 1089
    move-object v3, v15

    .line 1090
    move-object/from16 v4, v17

    .line 1091
    .line 1092
    const/4 v2, 0x0

    .line 1093
    goto :goto_19

    .line 1094
    :catch_a
    move-exception v0

    .line 1095
    goto :goto_1d

    .line 1096
    :catch_b
    move-exception v0

    .line 1097
    move/from16 v5, v18

    .line 1098
    .line 1099
    goto :goto_1d

    .line 1100
    :catch_c
    move-exception v0

    .line 1101
    :goto_1b
    move/from16 v18, v5

    .line 1102
    .line 1103
    goto :goto_1d

    .line 1104
    :catch_d
    move-exception v0

    .line 1105
    :goto_1c
    move-object/from16 v17, v4

    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :catch_e
    move-exception v0

    .line 1109
    move-object v15, v3

    .line 1110
    goto :goto_1c

    .line 1111
    :cond_1c
    move-object v15, v3

    .line 1112
    move-object/from16 v17, v4

    .line 1113
    .line 1114
    move/from16 v18, v5

    .line 1115
    .line 1116
    :try_start_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-ne v2, v13, :cond_1d

    .line 1121
    .line 1122
    iget-object v0, v0, Ln8/b;->b:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 1125
    .line 1126
    .line 1127
    :cond_1d
    move/from16 v5, v18

    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :catch_f
    move-exception v0

    .line 1131
    move-object v15, v3

    .line 1132
    move-object/from16 v17, v4

    .line 1133
    .line 1134
    :goto_1d
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1135
    .line 1136
    .line 1137
    :goto_1e
    move-object v3, v15

    .line 1138
    move-object/from16 v4, v17

    .line 1139
    .line 1140
    const/4 v2, 0x0

    .line 1141
    goto/16 :goto_18

    .line 1142
    .line 1143
    :catch_10
    move-exception v0

    .line 1144
    goto :goto_1f

    .line 1145
    :catch_11
    move-exception v0

    .line 1146
    move-object v15, v3

    .line 1147
    goto :goto_1f

    .line 1148
    :cond_1e
    move-object v15, v3

    .line 1149
    move-object/from16 v17, v4

    .line 1150
    .line 1151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v2

    .line 1155
    sub-long/2addr v2, v8

    .line 1156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    const-string v4, "send cost:"

    .line 1162
    .line 1163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    const-string v2, ", timeOut:"

    .line 1170
    .line 1171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v15, LU3/i;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, Ln8/c;

    .line 1177
    .line 1178
    iget v2, v2, Ln8/c;->e:I

    .line 1179
    .line 1180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v0, v15, LU3/i;->c:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Ln8/c;

    .line 1193
    .line 1194
    iget v0, v0, Ln8/c;->d:I

    .line 1195
    .line 1196
    mul-int/lit8 v7, v0, 0x2

    .line 1197
    .line 1198
    new-instance v0, Ljava/lang/Thread;

    .line 1199
    .line 1200
    new-instance v2, Ln8/a;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10

    .line 1201
    .line 1202
    move-object v3, v15

    .line 1203
    move-object/from16 v4, v17

    .line 1204
    .line 1205
    :try_start_1b
    invoke-direct/range {v2 .. v9}, Ln8/a;-><init>(LU3/i;Ljava/nio/channels/Selector;ILjava/util/HashMap;IJ)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11

    .line 1206
    .line 1207
    .line 1208
    move-object v15, v3

    .line 1209
    :try_start_1c
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10

    .line 1213
    .line 1214
    .line 1215
    goto :goto_20

    .line 1216
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v15, LU3/i;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lj8/c;

    .line 1222
    .line 1223
    if-eqz v0, :cond_1f

    .line 1224
    .line 1225
    invoke-static {}, Lt8/a;->l()Lt8/a;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v0, v2}, Lj8/c;->t(Lt8/a;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_1f
    :goto_20
    return-void

    .line 1233
    :pswitch_9
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    move-object v2, v0

    .line 1236
    check-cast v2, Lio/sentry/internal/debugmeta/c;

    .line 1237
    .line 1238
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1241
    .line 1242
    const/4 v3, 0x1

    .line 1243
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1244
    .line 1245
    .line 1246
    const-string v4, "pharos"

    .line 1247
    .line 1248
    const-string v0, "LogUpload [init] LogThread  start success!"

    .line 1249
    .line 1250
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    const/4 v5, 0x0

    .line 1254
    const/4 v6, 0x0

    .line 1255
    move-object v7, v5

    .line 1256
    move v0, v6

    .line 1257
    move v8, v0

    .line 1258
    move v9, v8

    .line 1259
    :goto_21
    :try_start_1d
    iget-object v10, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v10, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1262
    .line 1263
    if-eqz v10, :cond_26

    .line 1264
    .line 1265
    invoke-virtual {v10}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v10

    .line 1269
    check-cast v10, Lorg/json/JSONObject;

    .line 1270
    .line 1271
    if-eqz v10, :cond_26

    .line 1272
    .line 1273
    const-string v11, "finish"

    .line 1274
    .line 1275
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v11

    .line 1279
    if-eqz v11, :cond_20

    .line 1280
    .line 1281
    goto/16 :goto_29

    .line 1282
    .line 1283
    :cond_20
    if-nez v0, :cond_21

    .line 1284
    .line 1285
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    const/16 v7, 0x14

    .line 1294
    .line 1295
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1300
    .line 1301
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    move v0, v3

    .line 1305
    move v8, v6

    .line 1306
    goto :goto_22

    .line 1307
    :catch_12
    move-exception v0

    .line 1308
    goto/16 :goto_28

    .line 1309
    .line 1310
    :cond_21
    :goto_22
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 1311
    .line 1312
    .line 1313
    if-ge v8, v9, :cond_22

    .line 1314
    .line 1315
    add-int/lit8 v8, v8, 0x1

    .line 1316
    .line 1317
    goto :goto_21

    .line 1318
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    const-string v11, "LogUpload [upload]--> cache size:"

    .line 1324
    .line 1325
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12

    .line 1336
    .line 1337
    .line 1338
    const-wide/16 v11, 0x14

    .line 1339
    .line 1340
    const/16 v13, 0x100

    .line 1341
    .line 1342
    :try_start_1e
    new-instance v0, Ljava/util/HashMap;

    .line 1343
    .line 1344
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    const-string v14, "post_content"

    .line 1348
    .line 1349
    invoke-virtual {v0, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    invoke-static {}, Ln8/f;->a()Ln8/f;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v14

    .line 1356
    iget-object v14, v14, Ln8/f;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v14, Ln8/c;

    .line 1359
    .line 1360
    iget-object v14, v14, Ln8/c;->i:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v14

    .line 1366
    if-eqz v14, :cond_23

    .line 1367
    .line 1368
    const-string v14, "https://sigma-netlag-impression.proxima.nie.easebar.com/lag"

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :catchall_3
    move-exception v0

    .line 1372
    goto/16 :goto_27

    .line 1373
    .line 1374
    :catch_13
    move-exception v0

    .line 1375
    goto :goto_25

    .line 1376
    :cond_23
    const-string v14, "https://sigma-netlag-impression.proxima.nie.netease.com/lag"

    .line 1377
    .line 1378
    :goto_23
    const-string v15, "POST"

    .line 1379
    .line 1380
    new-instance v3, Ljava/util/HashMap;

    .line 1381
    .line 1382
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v14, v0, v15, v3, v5}, Lfb/b;->l(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Ljava/lang/Integer;

    .line 1390
    .line 1391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string v15, "LogUpload [upload]url:"

    .line 1397
    .line 1398
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1409
    .line 1410
    .line 1411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    const-string v14, "LogUpload [upload]result:"

    .line 1417
    .line 1418
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    const-string v0, ",data-->"

    .line 1425
    .line 1426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1437
    .line 1438
    .line 1439
    :try_start_1f
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    .line 1447
    if-ge v0, v13, :cond_24

    .line 1448
    .line 1449
    :goto_24
    :try_start_20
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14

    .line 1450
    .line 1451
    .line 1452
    goto :goto_26

    .line 1453
    :goto_25
    :try_start_21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    const-string v10, "LogUpload [Thread] IOException ="

    .line 1459
    .line 1460
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1471
    .line 1472
    .line 1473
    :try_start_22
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-ge v0, v13, :cond_24

    .line 1482
    .line 1483
    goto :goto_24

    .line 1484
    :catch_14
    :cond_24
    :goto_26
    move v0, v6

    .line 1485
    const/4 v3, 0x1

    .line 1486
    goto/16 :goto_21

    .line 1487
    .line 1488
    :goto_27
    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v3, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1491
    .line 1492
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12

    .line 1496
    if-ge v3, v13, :cond_25

    .line 1497
    .line 1498
    :try_start_23
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15

    .line 1499
    .line 1500
    .line 1501
    :catch_15
    :cond_25
    :try_start_24
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_12

    .line 1502
    :goto_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    const-string v7, "LogUpload [Thread] InterruptedException ="

    .line 1505
    .line 1506
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1517
    .line 1518
    .line 1519
    :cond_26
    :goto_29
    iput-object v5, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1520
    .line 1521
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1524
    .line 1525
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1526
    .line 1527
    .line 1528
    const-string v0, "LogUpload [init] LogThread  stopped"

    .line 1529
    .line 1530
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    :pswitch_a
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Lcom/termux/view/TerminalView;

    .line 1537
    .line 1538
    invoke-static {v0}, Lcom/termux/view/TerminalView;->a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-eqz v2, :cond_27

    .line 1543
    .line 1544
    invoke-static {v0}, Lcom/termux/view/TerminalView;->a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    const-wide/16 v2, 0x0

    .line 1549
    .line 1550
    invoke-virtual {v0, v2, v3}, Landroid/view/ActionMode;->hide(J)V

    .line 1551
    .line 1552
    .line 1553
    :cond_27
    return-void

    .line 1554
    :pswitch_b
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Ll8/a;

    .line 1557
    .line 1558
    const/4 v2, 0x1

    .line 1559
    iput-boolean v2, v0, Ll8/a;->b:Z

    .line 1560
    .line 1561
    const-string v2, "LinkCheckProxy [start] \u53d1\u8d77\u4e00\u6b21\u63a2\u6d4b\u5468\u671f"

    .line 1562
    .line 1563
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {}, Ll8/a;->a()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v4, "LinkCheckProxy [start] \u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6\u7ed3\u679c="

    .line 1573
    .line 1574
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    if-nez v2, :cond_28

    .line 1588
    .line 1589
    invoke-static {}, Lio/sentry/android/core/internal/util/a;->g()Lio/sentry/android/core/internal/util/a;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    iget-object v3, v0, Ll8/a;->g:Lbg/i;

    .line 1594
    .line 1595
    iget-object v4, v0, Ll8/a;->h:Lj8/c;

    .line 1596
    .line 1597
    iput-object v3, v2, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    iput-object v4, v2, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-static {}, Lio/sentry/android/core/internal/util/a;->g()Lio/sentry/android/core/internal/util/a;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-virtual {v2}, Lio/sentry/android/core/internal/util/a;->i()V

    .line 1606
    .line 1607
    .line 1608
    :cond_28
    const/4 v2, 0x0

    .line 1609
    iput-boolean v2, v0, Ll8/a;->b:Z

    .line 1610
    .line 1611
    return-void

    .line 1612
    :pswitch_c
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lio/sentry/logger/b;

    .line 1615
    .line 1616
    :cond_29
    invoke-virtual {v0}, Lio/sentry/logger/b;->b()V

    .line 1617
    .line 1618
    .line 1619
    iget-object v2, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    const/16 v3, 0x64

    .line 1626
    .line 1627
    if-ge v2, v3, :cond_29

    .line 1628
    .line 1629
    sget-object v2, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    .line 1630
    .line 1631
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    :try_start_25
    iget-object v3, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-nez v3, :cond_2a

    .line 1642
    .line 1643
    const/4 v3, 0x0

    .line 1644
    invoke-virtual {v0, v3}, Lio/sentry/logger/b;->c(Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1645
    .line 1646
    .line 1647
    goto :goto_2a

    .line 1648
    :catchall_4
    move-exception v0

    .line 1649
    move-object v3, v0

    .line 1650
    goto :goto_2b

    .line 1651
    :cond_2a
    :goto_2a
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 1652
    .line 1653
    .line 1654
    return-void

    .line 1655
    :goto_2b
    :try_start_26
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 1656
    .line 1657
    .line 1658
    goto :goto_2c

    .line 1659
    :catchall_5
    move-exception v0

    .line 1660
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1661
    .line 1662
    .line 1663
    :goto_2c
    throw v3

    .line 1664
    :pswitch_d
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    return-void

    .line 1672
    :pswitch_e
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    return-void

    .line 1680
    :pswitch_f
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, LM3/x;

    .line 1683
    .line 1684
    invoke-virtual {v0}, LM3/x;->invoke()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    return-void

    .line 1688
    :pswitch_10
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, LM3/x;

    .line 1691
    .line 1692
    invoke-virtual {v0}, LM3/x;->invoke()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    return-void

    .line 1696
    :pswitch_11
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, LM3/x;

    .line 1699
    .line 1700
    invoke-virtual {v0}, LM3/x;->invoke()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    return-void

    .line 1704
    nop

    .line 1705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
