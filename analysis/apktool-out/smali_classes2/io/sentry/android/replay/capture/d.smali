.class public final Lio/sentry/android/replay/capture/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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

.method public constructor <init>(Lnb/a;Lorg/json/JSONArray;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lio/sentry/android/replay/capture/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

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
    invoke-static {v15, v0, v6}, LM3/w;->U(Ljava/io/File;Ljava/io/FileOutputStream;Z)Ljava/io/FileOutputStream;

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
    const/16 v3, 0xd

    .line 378
    .line 379
    invoke-direct {v2, v3}, LU3/c;-><init>(I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v2, LU3/c;->b:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/lang/String;

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v2, v3, v0, v4}, LU3/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    new-instance v6, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v7, "\u666e\u901a\u4e0a\u4f20\u7ed3\u679c="

    .line 396
    .line 397
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-eqz v5, :cond_11

    .line 411
    .line 412
    iget-object v5, v2, LU3/c;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v5, Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v5}, Lu8/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_8

    .line 425
    .line 426
    const-string v0, "domain\u4e3a\u7a7a"

    .line 427
    .line 428
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_e

    .line 432
    .line 433
    :cond_8
    const-string v6, "\u8d70Httpdns"

    .line 434
    .line 435
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    filled-new-array {v5}, [Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {}, Lk8/c;->k()Lk8/c;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-string v7, "Pharos"

    .line 447
    .line 448
    monitor-enter v6

    .line 449
    :try_start_c
    invoke-static {}, Lk8/c;->k()Lk8/c;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lj8/c;->q()Lj8/c;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    iget-object v8, v8, Lj8/c;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v8, Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_9

    .line 469
    .line 470
    invoke-static {}, Lj8/c;->q()Lj8/c;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    iget-object v8, v8, Lj8/c;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v8, Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Lk8/e;

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_9
    move-object v7, v4

    .line 486
    :goto_a
    if-nez v7, :cond_a

    .line 487
    .line 488
    const-string v7, "Httpdns\u73af\u8282--\u5f00\u59cbhttpdns\u6d41\u7a0b"

    .line 489
    .line 490
    invoke-static {v7}, Li1/c;->L(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lk8/c;->k()Lk8/c;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v5}, Lk8/c;->u([Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v5, "Httpdns\u73af\u8282--\u7ed3\u675fhttpdns\u6d41\u7a0b"

    .line 504
    .line 505
    invoke-static {v5}, Li1/c;->L(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    goto/16 :goto_d

    .line 511
    .line 512
    :cond_a
    const-string v5, "Httpdns\u73af\u8282--Pharos \u5df2\u7ecf\u8bf7\u6c42\u8fc7httpdns"

    .line 513
    .line 514
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 515
    .line 516
    .line 517
    :goto_b
    monitor-exit v6

    .line 518
    invoke-static {}, Lk8/c;->k()Lk8/c;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const-string v6, "Pharos_sigma"

    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lj8/c;->q()Lj8/c;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-object v5, v5, Lj8/c;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v5, Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_b

    .line 540
    .line 541
    invoke-static {}, Lj8/c;->q()Lj8/c;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v4, v4, Lj8/c;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v4, Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lk8/e;

    .line 554
    .line 555
    :cond_b
    if-eqz v4, :cond_10

    .line 556
    .line 557
    new-instance v5, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v6, "httpdns\u7ed3\u679c="

    .line 560
    .line 561
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v4, v4, Lk8/e;->a:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_11

    .line 585
    .line 586
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Lk8/d;

    .line 591
    .line 592
    iget-object v6, v5, Lk8/d;->b:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v5, v5, Lk8/d;->a:Ljava/lang/String;

    .line 595
    .line 596
    new-instance v7, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v8, "\u539furl="

    .line 599
    .line 600
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v7, "/"

    .line 614
    .line 615
    const-string v8, ""

    .line 616
    .line 617
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-nez v9, :cond_f

    .line 622
    .line 623
    const-string v8, "//"

    .line 624
    .line 625
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    add-int/lit8 v9, v8, 0x2

    .line 630
    .line 631
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-gez v8, :cond_d

    .line 636
    .line 637
    const/4 v8, -0x2

    .line 638
    :cond_d
    if-gez v7, :cond_e

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v8, v8, 0x2

    .line 650
    .line 651
    invoke-virtual {v9, v8, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto :goto_c

    .line 659
    :cond_f
    move-object v0, v8

    .line 660
    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v8, "\u65b0url="

    .line 663
    .line 664
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v3, v0, v5}, LU3/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    new-instance v7, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    const-string v8, "Httpdns \u4e0a\u4f20\uff0c\u8fd4\u56de\u7801="

    .line 684
    .line 685
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    const-string v8, ", ip="

    .line 692
    .line 693
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-static {v6}, Li1/c;->B(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    if-nez v5, :cond_c

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_10
    const-string v0, "httpdns\u7ed3\u679c\u4e3a\u7a7a"

    .line 710
    .line 711
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :goto_d
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 716
    throw v0

    .line 717
    :cond_11
    :goto_e
    return-void

    .line 718
    :pswitch_2
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lorg/json/JSONArray;

    .line 721
    .line 722
    invoke-static {v0}, Lnb/a;->c(Lorg/json/JSONArray;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_3
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, LO6/e;

    .line 729
    .line 730
    const/4 v2, 0x0

    .line 731
    iput-boolean v2, v0, LO6/e;->c:Z

    .line 732
    .line 733
    iget-object v2, v0, LO6/e;->e:Lh2/b;

    .line 734
    .line 735
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 736
    .line 737
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LE2/e;

    .line 738
    .line 739
    if-eqz v3, :cond_12

    .line 740
    .line 741
    invoke-virtual {v3}, LE2/e;->h()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_12

    .line 746
    .line 747
    iget v2, v0, LO6/e;->b:I

    .line 748
    .line 749
    invoke-virtual {v0, v2}, LO6/e;->a(I)V

    .line 750
    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_12
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 754
    .line 755
    const/4 v4, 0x2

    .line 756
    if-ne v3, v4, :cond_13

    .line 757
    .line 758
    iget v0, v0, LO6/e;->b:I

    .line 759
    .line 760
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 761
    .line 762
    .line 763
    :cond_13
    :goto_f
    return-void

    .line 764
    :pswitch_4
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 769
    .line 770
    .line 771
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 772
    .line 773
    if-eqz v3, :cond_17

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    const/4 v4, 0x3

    .line 781
    const/4 v5, 0x1

    .line 782
    if-ne v2, v4, :cond_14

    .line 783
    .line 784
    move v0, v5

    .line 785
    :cond_14
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v0, :cond_15

    .line 790
    .line 791
    const/16 v0, 0xa

    .line 792
    .line 793
    if-eq v2, v0, :cond_17

    .line 794
    .line 795
    if-eq v2, v5, :cond_17

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_15
    if-eq v2, v5, :cond_17

    .line 799
    .line 800
    :goto_10
    const/4 v0, 0x7

    .line 801
    if-eq v2, v0, :cond_16

    .line 802
    .line 803
    const/16 v4, 0x9

    .line 804
    .line 805
    if-eq v2, v4, :cond_16

    .line 806
    .line 807
    const/4 v0, 0x2

    .line 808
    :cond_16
    move v4, v0

    .line 809
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v2, v0

    .line 812
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 813
    .line 814
    iget-wide v5, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e1:J

    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Landroid/view/MotionEvent;IJZ)V

    .line 818
    .line 819
    .line 820
    :cond_17
    return-void

    .line 821
    :pswitch_5
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-nez v2, :cond_18

    .line 830
    .line 831
    const-string v0, "FingerprintFragment"

    .line 832
    .line 833
    const-string v2, "Not resetting the dialog. Context is null."

    .line 834
    .line 835
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_18
    iget-object v3, v0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    invoke-virtual {v3, v4}, Lr/d;->z(I)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 846
    .line 847
    const v3, 0x7f140308

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v0, v2}, Lr/d;->y(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    :goto_11
    return-void

    .line 858
    :pswitch_6
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-eqz v2, :cond_19

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lr/d;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    :cond_19
    return-void

    .line 878
    :pswitch_7
    new-instance v0, Ljava/io/InputStreamReader;

    .line 879
    .line 880
    iget-object v2, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v2, Ljava/io/InputStream;

    .line 883
    .line 884
    invoke-direct {v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 885
    .line 886
    .line 887
    new-instance v3, Ljava/io/BufferedReader;

    .line 888
    .line 889
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 890
    .line 891
    .line 892
    :goto_12
    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_1a

    .line 897
    .line 898
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 899
    .line 900
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 904
    .line 905
    .line 906
    goto :goto_12

    .line 907
    :catchall_2
    move-exception v0

    .line 908
    move-object v3, v0

    .line 909
    goto :goto_16

    .line 910
    :catch_7
    move-exception v0

    .line 911
    goto :goto_14

    .line 912
    :cond_1a
    :goto_13
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :catch_8
    move-exception v0

    .line 917
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 918
    .line 919
    .line 920
    goto :goto_15

    .line 921
    :goto_14
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 922
    .line 923
    .line 924
    goto :goto_13

    .line 925
    :goto_15
    return-void

    .line 926
    :goto_16
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 927
    .line 928
    .line 929
    goto :goto_17

    .line 930
    :catch_9
    move-exception v0

    .line 931
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 932
    .line 933
    .line 934
    :goto_17
    throw v3

    .line 935
    :pswitch_8
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v3, v0

    .line 938
    check-cast v3, Lr8/a;

    .line 939
    .line 940
    new-instance v6, Ljava/util/HashMap;

    .line 941
    .line 942
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 943
    .line 944
    .line 945
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 949
    .line 950
    .line 951
    iput-object v0, v3, Lr8/a;->d:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 954
    .line 955
    .line 956
    move-result-wide v8

    .line 957
    :try_start_12
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    iget-object v0, v3, Lr8/a;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Ln8/c;

    .line 964
    .line 965
    iget-object v0, v0, Ln8/c;->a:Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    move-object v7, v5

    .line 972
    move v5, v2

    .line 973
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_1e

    .line 978
    .line 979
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Ln8/b;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_11

    .line 984
    .line 985
    :try_start_13
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    invoke-virtual {v10, v2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 990
    .line 991
    .line 992
    new-instance v11, Ljava/net/InetSocketAddress;

    .line 993
    .line 994
    iget-object v12, v0, Ln8/b;->b:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v13, v0, Ln8/b;->c:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v13

    .line 1002
    invoke-direct {v11, v12, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10, v11}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 1006
    .line 1007
    .line 1008
    const/4 v12, 0x1

    .line 1009
    invoke-virtual {v10, v4, v12}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 1010
    .line 1011
    .line 1012
    new-instance v12, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    iget-object v13, v3, Lr8/a;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v13, Ln8/c;

    .line 1020
    .line 1021
    iget v13, v13, Ln8/c;->d:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 1022
    .line 1023
    move v14, v2

    .line 1024
    :goto_19
    if-ge v14, v13, :cond_1c

    .line 1025
    .line 1026
    :try_start_14
    iget-object v15, v0, Ln8/b;->b:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v15
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    .line 1032
    if-eqz v15, :cond_1b

    .line 1033
    .line 1034
    move-object v15, v3

    .line 1035
    move-object/from16 v17, v4

    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_1b
    move-object v15, v3

    .line 1039
    :try_start_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 1043
    move-object/from16 v17, v4

    .line 1044
    .line 1045
    :try_start_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    .line 1048
    .line 1049
    .line 1050
    move/from16 v18, v5

    .line 1051
    .line 1052
    :try_start_17
    iget-object v5, v15, Lr8/a;->c:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v5, Ln8/c;

    .line 1055
    .line 1056
    iget-object v5, v5, Ln8/c;->f:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1069
    .line 1070
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    array-length v5, v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 1075
    :try_start_18
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-virtual {v10, v4, v11}, Ljava/nio/channels/DatagramChannel;->send(Ljava/nio/ByteBuffer;Ljava/net/SocketAddress;)I

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a

    .line 1087
    .line 1088
    .line 1089
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 1090
    .line 1091
    move-object v3, v15

    .line 1092
    move-object/from16 v4, v17

    .line 1093
    .line 1094
    const/4 v2, 0x0

    .line 1095
    goto :goto_19

    .line 1096
    :catch_a
    move-exception v0

    .line 1097
    goto :goto_1d

    .line 1098
    :catch_b
    move-exception v0

    .line 1099
    move/from16 v5, v18

    .line 1100
    .line 1101
    goto :goto_1d

    .line 1102
    :catch_c
    move-exception v0

    .line 1103
    :goto_1b
    move/from16 v18, v5

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :catch_d
    move-exception v0

    .line 1107
    :goto_1c
    move-object/from16 v17, v4

    .line 1108
    .line 1109
    goto :goto_1b

    .line 1110
    :catch_e
    move-exception v0

    .line 1111
    move-object v15, v3

    .line 1112
    goto :goto_1c

    .line 1113
    :cond_1c
    move-object v15, v3

    .line 1114
    move-object/from16 v17, v4

    .line 1115
    .line 1116
    move/from16 v18, v5

    .line 1117
    .line 1118
    :try_start_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-ne v2, v13, :cond_1d

    .line 1123
    .line 1124
    iget-object v0, v0, Ln8/b;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v6, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 1127
    .line 1128
    .line 1129
    :cond_1d
    move/from16 v5, v18

    .line 1130
    .line 1131
    goto :goto_1e

    .line 1132
    :catch_f
    move-exception v0

    .line 1133
    move-object v15, v3

    .line 1134
    move-object/from16 v17, v4

    .line 1135
    .line 1136
    :goto_1d
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1137
    .line 1138
    .line 1139
    :goto_1e
    move-object v3, v15

    .line 1140
    move-object/from16 v4, v17

    .line 1141
    .line 1142
    const/4 v2, 0x0

    .line 1143
    goto/16 :goto_18

    .line 1144
    .line 1145
    :catch_10
    move-exception v0

    .line 1146
    goto :goto_1f

    .line 1147
    :catch_11
    move-exception v0

    .line 1148
    move-object v15, v3

    .line 1149
    goto :goto_1f

    .line 1150
    :cond_1e
    move-object v15, v3

    .line 1151
    move-object/from16 v17, v4

    .line 1152
    .line 1153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v2

    .line 1157
    sub-long/2addr v2, v8

    .line 1158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    const-string v4, "send cost:"

    .line 1164
    .line 1165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string v2, ", timeOut:"

    .line 1172
    .line 1173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    iget-object v2, v15, Lr8/a;->c:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v2, Ln8/c;

    .line 1179
    .line 1180
    iget v2, v2, Ln8/c;->e:I

    .line 1181
    .line 1182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v15, Lr8/a;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Ln8/c;

    .line 1195
    .line 1196
    iget v0, v0, Ln8/c;->d:I

    .line 1197
    .line 1198
    mul-int/lit8 v7, v0, 0x2

    .line 1199
    .line 1200
    new-instance v0, Ljava/lang/Thread;

    .line 1201
    .line 1202
    new-instance v2, Ln8/a;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10

    .line 1203
    .line 1204
    move-object v3, v15

    .line 1205
    move-object/from16 v4, v17

    .line 1206
    .line 1207
    :try_start_1b
    invoke-direct/range {v2 .. v9}, Ln8/a;-><init>(Lr8/a;Ljava/nio/channels/Selector;ILjava/util/HashMap;IJ)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11

    .line 1208
    .line 1209
    .line 1210
    move-object v15, v3

    .line 1211
    :try_start_1c
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10

    .line 1215
    .line 1216
    .line 1217
    goto :goto_20

    .line 1218
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v15, Lr8/a;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, LA0/C;

    .line 1224
    .line 1225
    if-eqz v0, :cond_1f

    .line 1226
    .line 1227
    invoke-static {}, Lt8/a;->r()Lt8/a;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v0, v2}, LA0/C;->u(Lt8/a;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_1f
    :goto_20
    return-void

    .line 1235
    :pswitch_9
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v2, v0

    .line 1238
    check-cast v2, Lio/sentry/internal/debugmeta/c;

    .line 1239
    .line 1240
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1243
    .line 1244
    const/4 v3, 0x1

    .line 1245
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1246
    .line 1247
    .line 1248
    const-string v4, "pharos"

    .line 1249
    .line 1250
    const-string v0, "LogUpload [init] LogThread  start success!"

    .line 1251
    .line 1252
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1253
    .line 1254
    .line 1255
    const/4 v5, 0x0

    .line 1256
    const/4 v6, 0x0

    .line 1257
    move-object v7, v5

    .line 1258
    move v0, v6

    .line 1259
    move v8, v0

    .line 1260
    move v9, v8

    .line 1261
    :goto_21
    :try_start_1d
    iget-object v10, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v10, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1264
    .line 1265
    if-eqz v10, :cond_26

    .line 1266
    .line 1267
    invoke-virtual {v10}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    check-cast v10, Lorg/json/JSONObject;

    .line 1272
    .line 1273
    if-eqz v10, :cond_26

    .line 1274
    .line 1275
    const-string v11, "finish"

    .line 1276
    .line 1277
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v11

    .line 1281
    if-eqz v11, :cond_20

    .line 1282
    .line 1283
    goto/16 :goto_29

    .line 1284
    .line 1285
    :cond_20
    if-nez v0, :cond_21

    .line 1286
    .line 1287
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    const/16 v7, 0x14

    .line 1296
    .line 1297
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 1298
    .line 1299
    .line 1300
    move-result v9

    .line 1301
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1302
    .line 1303
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    move v0, v3

    .line 1307
    move v8, v6

    .line 1308
    goto :goto_22

    .line 1309
    :catch_12
    move-exception v0

    .line 1310
    goto/16 :goto_28

    .line 1311
    .line 1312
    :cond_21
    :goto_22
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 1313
    .line 1314
    .line 1315
    if-ge v8, v9, :cond_22

    .line 1316
    .line 1317
    add-int/lit8 v8, v8, 0x1

    .line 1318
    .line 1319
    goto :goto_21

    .line 1320
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    const-string v11, "LogUpload [upload]--> cache size:"

    .line 1326
    .line 1327
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12

    .line 1338
    .line 1339
    .line 1340
    const-wide/16 v11, 0x14

    .line 1341
    .line 1342
    const/16 v13, 0x100

    .line 1343
    .line 1344
    :try_start_1e
    new-instance v0, Ljava/util/HashMap;

    .line 1345
    .line 1346
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    const-string v14, "post_content"

    .line 1350
    .line 1351
    invoke-virtual {v0, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {}, Ln8/f;->a()Ln8/f;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v14

    .line 1358
    iget-object v14, v14, Ln8/f;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v14, Ln8/c;

    .line 1361
    .line 1362
    iget-object v14, v14, Ln8/c;->i:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v14

    .line 1368
    if-eqz v14, :cond_23

    .line 1369
    .line 1370
    const-string v14, "https://sigma-netlag-impression.proxima.nie.easebar.com/lag"

    .line 1371
    .line 1372
    goto :goto_23

    .line 1373
    :catchall_3
    move-exception v0

    .line 1374
    goto/16 :goto_27

    .line 1375
    .line 1376
    :catch_13
    move-exception v0

    .line 1377
    goto :goto_25

    .line 1378
    :cond_23
    const-string v14, "https://sigma-netlag-impression.proxima.nie.netease.com/lag"

    .line 1379
    .line 1380
    :goto_23
    const-string v15, "POST"

    .line 1381
    .line 1382
    new-instance v3, Ljava/util/HashMap;

    .line 1383
    .line 1384
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v14, v0, v15, v3, v5}, Lw7/c;->x(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/lang/Integer;

    .line 1392
    .line 1393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    const-string v15, "LogUpload [upload]url:"

    .line 1399
    .line 1400
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1411
    .line 1412
    .line 1413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    const-string v14, "LogUpload [upload]result:"

    .line 1419
    .line 1420
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    const-string v0, ",data-->"

    .line 1427
    .line 1428
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1439
    .line 1440
    .line 1441
    :try_start_1f
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1446
    .line 1447
    .line 1448
    move-result v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    .line 1449
    if-ge v0, v13, :cond_24

    .line 1450
    .line 1451
    :goto_24
    :try_start_20
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_14

    .line 1452
    .line 1453
    .line 1454
    goto :goto_26

    .line 1455
    :goto_25
    :try_start_21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    const-string v10, "LogUpload [Thread] IOException ="

    .line 1461
    .line 1462
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1473
    .line 1474
    .line 1475
    :try_start_22
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-ge v0, v13, :cond_24

    .line 1484
    .line 1485
    goto :goto_24

    .line 1486
    :catch_14
    :cond_24
    :goto_26
    move v0, v6

    .line 1487
    const/4 v3, 0x1

    .line 1488
    goto/16 :goto_21

    .line 1489
    .line 1490
    :goto_27
    iget-object v3, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v3, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1493
    .line 1494
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12

    .line 1498
    if-ge v3, v13, :cond_25

    .line 1499
    .line 1500
    :try_start_23
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15

    .line 1501
    .line 1502
    .line 1503
    :catch_15
    :cond_25
    :try_start_24
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_12

    .line 1504
    :goto_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    const-string v7, "LogUpload [Thread] InterruptedException ="

    .line 1507
    .line 1508
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1519
    .line 1520
    .line 1521
    :cond_26
    :goto_29
    iput-object v5, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 1522
    .line 1523
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1526
    .line 1527
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, "LogUpload [init] LogThread  stopped"

    .line 1531
    .line 1532
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1533
    .line 1534
    .line 1535
    return-void

    .line 1536
    :pswitch_a
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Ll8/a;

    .line 1539
    .line 1540
    const/4 v2, 0x1

    .line 1541
    iput-boolean v2, v0, Ll8/a;->b:Z

    .line 1542
    .line 1543
    const-string v2, "LinkCheckProxy [start] \u53d1\u8d77\u4e00\u6b21\u63a2\u6d4b\u5468\u671f"

    .line 1544
    .line 1545
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {}, Ll8/a;->a()I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    const-string v4, "LinkCheckProxy [start] \u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6\u7ed3\u679c="

    .line 1555
    .line 1556
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    if-nez v2, :cond_27

    .line 1570
    .line 1571
    invoke-static {}, Lio/sentry/android/core/internal/util/a;->g()Lio/sentry/android/core/internal/util/a;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    iget-object v3, v0, Ll8/a;->g:LU7/e;

    .line 1576
    .line 1577
    iget-object v4, v0, Ll8/a;->h:LA0/C;

    .line 1578
    .line 1579
    iput-object v3, v2, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 1580
    .line 1581
    iput-object v4, v2, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 1582
    .line 1583
    invoke-static {}, Lio/sentry/android/core/internal/util/a;->g()Lio/sentry/android/core/internal/util/a;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-virtual {v2}, Lio/sentry/android/core/internal/util/a;->i()V

    .line 1588
    .line 1589
    .line 1590
    :cond_27
    const/4 v2, 0x0

    .line 1591
    iput-boolean v2, v0, Ll8/a;->b:Z

    .line 1592
    .line 1593
    return-void

    .line 1594
    :pswitch_b
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lcom/termux/view/TerminalView;

    .line 1597
    .line 1598
    invoke-static {v0}, Lcom/termux/view/TerminalView;->a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    if-eqz v2, :cond_28

    .line 1603
    .line 1604
    invoke-static {v0}, Lcom/termux/view/TerminalView;->a(Lcom/termux/view/TerminalView;)Landroid/view/ActionMode;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    const-wide/16 v2, 0x0

    .line 1609
    .line 1610
    invoke-virtual {v0, v2, v3}, Landroid/view/ActionMode;->hide(J)V

    .line 1611
    .line 1612
    .line 1613
    :cond_28
    return-void

    .line 1614
    :pswitch_c
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Lio/sentry/logger/b;

    .line 1617
    .line 1618
    :cond_29
    invoke-virtual {v0}, Lio/sentry/logger/b;->b()V

    .line 1619
    .line 1620
    .line 1621
    iget-object v2, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    const/16 v3, 0x64

    .line 1628
    .line 1629
    if-ge v2, v3, :cond_29

    .line 1630
    .line 1631
    sget-object v2, Lio/sentry/logger/b;->f:Lio/sentry/util/a;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    :try_start_25
    iget-object v3, v0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1638
    .line 1639
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    if-nez v3, :cond_2a

    .line 1644
    .line 1645
    const/4 v3, 0x0

    .line 1646
    invoke-virtual {v0, v3}, Lio/sentry/logger/b;->c(Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1647
    .line 1648
    .line 1649
    goto :goto_2a

    .line 1650
    :catchall_4
    move-exception v0

    .line 1651
    move-object v3, v0

    .line 1652
    goto :goto_2b

    .line 1653
    :cond_2a
    :goto_2a
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 1654
    .line 1655
    .line 1656
    return-void

    .line 1657
    :goto_2b
    :try_start_26
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 1658
    .line 1659
    .line 1660
    goto :goto_2c

    .line 1661
    :catchall_5
    move-exception v0

    .line 1662
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_2c
    throw v3

    .line 1666
    :pswitch_d
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    return-void

    .line 1674
    :pswitch_e
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    return-void

    .line 1682
    :pswitch_f
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, LKf/k;

    .line 1685
    .line 1686
    invoke-virtual {v0}, LKf/k;->invoke()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    return-void

    .line 1690
    :pswitch_10
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, LKf/k;

    .line 1693
    .line 1694
    invoke-virtual {v0}, LKf/k;->invoke()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    return-void

    .line 1698
    :pswitch_11
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->b:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, LKf/k;

    .line 1701
    .line 1702
    invoke-virtual {v0}, LKf/k;->invoke()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    return-void

    .line 1706
    nop

    .line 1707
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
