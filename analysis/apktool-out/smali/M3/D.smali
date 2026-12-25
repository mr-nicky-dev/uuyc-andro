.class public final synthetic LM3/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LM3/D;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LM3/D;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LM3/D;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LM3/D;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LM3/D;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, LM3/D;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v0, v4, Lcom/airbnb/lottie/LottieAnimationView;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lz4/k;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "asset_"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v3, v1}, Lz4/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lz4/w;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v3, v2}, Lz4/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lz4/w;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    return-object v0

    .line 54
    :pswitch_0
    check-cast v4, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 55
    .line 56
    check-cast v3, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-object v0, v4, Lio/sentry/android/core/ScreenshotEventProcessor;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_1
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 77
    .line 78
    invoke-virtual {v3, v5, v1, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-gtz v3, :cond_2

    .line 89
    .line 90
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 91
    .line 92
    const-string v5, "Screenshot is 0 bytes, not attaching the image."

    .line 93
    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0, v3, v5, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v2, v1

    .line 115
    goto :goto_4

    .line 116
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v3

    .line 121
    :try_start_6
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    :goto_3
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 126
    .line 127
    const-string v4, "Compressing bitmap failed."

    .line 128
    .line 129
    invoke-interface {v0, v3, v4, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    return-object v2

    .line 133
    :pswitch_1
    check-cast v4, Lio/sentry/android/core/G;

    .line 134
    .line 135
    check-cast v3, Lio/sentry/android/core/SentryAndroidOptions;

    .line 136
    .line 137
    iget-object v0, v4, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v0, v3}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_2
    check-cast v4, Lio/sentry/e0;

    .line 145
    .line 146
    check-cast v3, Lio/sentry/D1;

    .line 147
    .line 148
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 151
    .line 152
    .line 153
    :try_start_7
    new-instance v1, Ljava/io/BufferedWriter;

    .line 154
    .line 155
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 156
    .line 157
    sget-object v5, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-direct {v2, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 163
    .line 164
    .line 165
    :try_start_8
    invoke-interface {v4, v3, v1}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 172
    :try_start_9
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :catchall_3
    move-exception v1

    .line 180
    goto :goto_6

    .line 181
    :catchall_4
    move-exception v2

    .line 182
    :try_start_a
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_5
    move-exception v1

    .line 187
    :try_start_b
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 191
    :goto_6
    :try_start_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :catchall_6
    move-exception v0

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    throw v1

    .line 200
    :pswitch_3
    check-cast v4, Lio/sentry/e0;

    .line 201
    .line 202
    check-cast v3, Lio/sentry/y2;

    .line 203
    .line 204
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 207
    .line 208
    .line 209
    :try_start_d
    new-instance v1, Ljava/io/BufferedWriter;

    .line 210
    .line 211
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 212
    .line 213
    sget-object v5, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    invoke-direct {v2, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 219
    .line 220
    .line 221
    :try_start_e
    invoke-interface {v4, v3, v1}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 225
    .line 226
    .line 227
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 228
    :try_start_f
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :catchall_7
    move-exception v1

    .line 236
    goto :goto_9

    .line 237
    :catchall_8
    move-exception v2

    .line 238
    :try_start_10
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :catchall_9
    move-exception v1

    .line 243
    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_8
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 247
    :goto_9
    :try_start_12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :catchall_a
    move-exception v0

    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_a
    throw v1

    .line 256
    :pswitch_4
    check-cast v4, Lio/sentry/e0;

    .line 257
    .line 258
    check-cast v3, Lio/sentry/clientreport/b;

    .line 259
    .line 260
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 263
    .line 264
    .line 265
    :try_start_13
    new-instance v1, Ljava/io/BufferedWriter;

    .line 266
    .line 267
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 268
    .line 269
    sget-object v5, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 270
    .line 271
    invoke-direct {v2, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 275
    .line 276
    .line 277
    :try_start_14
    invoke-interface {v4, v3, v1}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 281
    .line 282
    .line 283
    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 284
    :try_start_15
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :catchall_b
    move-exception v1

    .line 292
    goto :goto_c

    .line 293
    :catchall_c
    move-exception v2

    .line 294
    :try_start_16
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :catchall_d
    move-exception v1

    .line 299
    :try_start_17
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_b
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 303
    :goto_c
    :try_start_18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :catchall_e
    move-exception v0

    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_d
    throw v1

    .line 312
    :pswitch_5
    check-cast v4, Lio/sentry/e0;

    .line 313
    .line 314
    check-cast v3, Lio/sentry/X1;

    .line 315
    .line 316
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 319
    .line 320
    .line 321
    :try_start_19
    new-instance v1, Ljava/io/BufferedWriter;

    .line 322
    .line 323
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 324
    .line 325
    sget-object v5, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 326
    .line 327
    invoke-direct {v2, v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 331
    .line 332
    .line 333
    :try_start_1a
    invoke-interface {v4, v3, v1}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 337
    .line 338
    .line 339
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 340
    :try_start_1b
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :catchall_f
    move-exception v1

    .line 348
    goto :goto_f

    .line 349
    :catchall_10
    move-exception v2

    .line 350
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :catchall_11
    move-exception v1

    .line 355
    :try_start_1d
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_e
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 359
    :goto_f
    :try_start_1e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 360
    .line 361
    .line 362
    goto :goto_10

    .line 363
    :catchall_12
    move-exception v0

    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_10
    throw v1

    .line 368
    :pswitch_6
    check-cast v4, LM3/C;

    .line 369
    .line 370
    check-cast v3, LM3/H;

    .line 371
    .line 372
    iget-object v0, v3, LM3/H;->c:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v5, v3, LM3/H;->i:LU3/p;

    .line 375
    .line 376
    instance-of v6, v4, LM3/A;

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    if-eqz v6, :cond_e

    .line 380
    .line 381
    check-cast v4, LM3/A;

    .line 382
    .line 383
    iget-object v4, v4, LM3/A;->a:LL3/p;

    .line 384
    .line 385
    invoke-virtual {v5, v0}, LU3/p;->g(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    iget-object v8, v3, LM3/H;->h:Landroidx/work/impl/WorkDatabase;

    .line 390
    .line 391
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->t()LU3/m;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8, v0}, LU3/m;->h(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    if-nez v6, :cond_3

    .line 399
    .line 400
    goto/16 :goto_16

    .line 401
    .line 402
    :cond_3
    const/4 v8, 0x2

    .line 403
    if-ne v6, v8, :cond_d

    .line 404
    .line 405
    iget-object v6, v3, LM3/H;->a:LU3/o;

    .line 406
    .line 407
    iget-object v8, v3, LM3/H;->l:Ljava/lang/String;

    .line 408
    .line 409
    instance-of v9, v4, LL3/o;

    .line 410
    .line 411
    if-eqz v9, :cond_a

    .line 412
    .line 413
    sget-object v9, LM3/I;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v12, "Worker result SUCCESS for "

    .line 422
    .line 423
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v10, v9, v8}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, LU3/o;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_4

    .line 441
    .line 442
    invoke-virtual {v3}, LM3/H;->c()V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_16

    .line 446
    .line 447
    :cond_4
    const/4 v6, 0x3

    .line 448
    invoke-virtual {v5, v6, v0}, LU3/p;->n(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    check-cast v4, LL3/o;

    .line 452
    .line 453
    iget-object v4, v4, LL3/o;->a:LL3/f;

    .line 454
    .line 455
    const-string v6, "success.outputData"

    .line 456
    .line 457
    invoke-static {v4, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v0, v4}, LU3/p;->m(Ljava/lang/String;LL3/f;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v3, LM3/H;->f:LL3/h;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    iget-object v3, v3, LM3/H;->j:LU3/c;

    .line 473
    .line 474
    invoke-virtual {v3, v0}, LU3/c;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :cond_5
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_11

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v5, v4}, LU3/p;->g(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    const/4 v10, 0x5

    .line 499
    if-ne v6, v10, :cond_5

    .line 500
    .line 501
    iget-object v6, v3, LU3/c;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 504
    .line 505
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-eqz v10, :cond_6

    .line 510
    .line 511
    const-string v11, "db.sql.room"

    .line 512
    .line 513
    const-string v12, "androidx.work.impl.model.DependencyDao"

    .line 514
    .line 515
    invoke-interface {v10, v11, v12}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    goto :goto_12

    .line 520
    :cond_6
    move-object v10, v2

    .line 521
    :goto_12
    const-string v11, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 522
    .line 523
    invoke-static {v7, v11}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v11, v7, v4}, Lg3/n;->b(ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v11}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    :try_start_1f
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_7

    .line 542
    .line 543
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 544
    .line 545
    .line 546
    move-result v12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 547
    if-eqz v12, :cond_7

    .line 548
    .line 549
    move v12, v7

    .line 550
    goto :goto_13

    .line 551
    :catchall_13
    move-exception v0

    .line 552
    goto :goto_14

    .line 553
    :cond_7
    move v12, v1

    .line 554
    :goto_13
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 555
    .line 556
    .line 557
    if-eqz v10, :cond_8

    .line 558
    .line 559
    invoke-interface {v10}, Lio/sentry/g0;->g()V

    .line 560
    .line 561
    .line 562
    :cond_8
    invoke-virtual {v11}, Lg3/n;->j()V

    .line 563
    .line 564
    .line 565
    if-eqz v12, :cond_5

    .line 566
    .line 567
    sget-object v6, LM3/I;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    const-string v11, "Setting status to enqueued for "

    .line 574
    .line 575
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    invoke-virtual {v10, v6, v11}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v7, v4}, LU3/p;->n(ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v8, v9, v4}, LU3/p;->l(JLjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :goto_14
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 590
    .line 591
    .line 592
    if-eqz v10, :cond_9

    .line 593
    .line 594
    invoke-interface {v10}, Lio/sentry/g0;->g()V

    .line 595
    .line 596
    .line 597
    :cond_9
    invoke-virtual {v11}, Lg3/n;->j()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_a
    instance-of v0, v4, LL3/n;

    .line 602
    .line 603
    if-eqz v0, :cond_b

    .line 604
    .line 605
    sget-object v0, LM3/I;->a:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v4, "Worker result RETRY for "

    .line 614
    .line 615
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v1, v0, v2}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const/16 v0, -0x100

    .line 629
    .line 630
    invoke-virtual {v3, v0}, LM3/H;->b(I)V

    .line 631
    .line 632
    .line 633
    :goto_15
    move v1, v7

    .line 634
    goto/16 :goto_16

    .line 635
    .line 636
    :cond_b
    sget-object v0, LM3/I;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    new-instance v5, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v7, "Worker result FAILURE for "

    .line 645
    .line 646
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v2, v0, v5}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, LU3/o;->d()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_c

    .line 664
    .line 665
    invoke-virtual {v3}, LM3/H;->c()V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_16

    .line 669
    .line 670
    :cond_c
    invoke-virtual {v3, v4}, LM3/H;->d(LL3/p;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_16

    .line 674
    .line 675
    :cond_d
    invoke-static {v6}, LH/b;->a(I)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_11

    .line 680
    .line 681
    const/16 v0, -0x200

    .line 682
    .line 683
    invoke-virtual {v3, v0}, LM3/H;->b(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_e
    instance-of v2, v4, LM3/z;

    .line 688
    .line 689
    if-eqz v2, :cond_f

    .line 690
    .line 691
    check-cast v4, LM3/z;

    .line 692
    .line 693
    iget-object v0, v4, LM3/z;->a:LL3/p;

    .line 694
    .line 695
    invoke-virtual {v3, v0}, LM3/H;->d(LL3/p;)V

    .line 696
    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_f
    instance-of v2, v4, LM3/B;

    .line 700
    .line 701
    if-eqz v2, :cond_12

    .line 702
    .line 703
    check-cast v4, LM3/B;

    .line 704
    .line 705
    iget v2, v4, LM3/B;->a:I

    .line 706
    .line 707
    invoke-virtual {v5, v0}, LU3/p;->g(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    const-string v4, " is "

    .line 712
    .line 713
    const-string v6, "Status for "

    .line 714
    .line 715
    if-eqz v3, :cond_10

    .line 716
    .line 717
    invoke-static {v3}, LH/b;->a(I)Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-nez v8, :cond_10

    .line 722
    .line 723
    sget-object v1, LM3/I;->a:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v6, v0, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v3}, LH/b;->B(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v3, "; not doing any work and rescheduling for later execution"

    .line 741
    .line 742
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v8, v1, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v7, v0}, LU3/p;->n(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v2, v0}, LU3/p;->o(ILjava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-wide/16 v1, -0x1

    .line 759
    .line 760
    invoke-virtual {v5, v1, v2, v0}, LU3/p;->j(JLjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_15

    .line 764
    .line 765
    :cond_10
    sget-object v2, LM3/I;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v6, v0, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v3}, LH/b;->B(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v3, " ; not doing any work"

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v5, v2, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_11
    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :cond_12
    new-instance v0, LAe/g;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
