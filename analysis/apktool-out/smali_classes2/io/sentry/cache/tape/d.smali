.class public final Lio/sentry/cache/tape/d;
.super Lio/sentry/cache/tape/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lio/sentry/cache/tape/h;

.field public final b:Lio/sentry/cache/tape/c;

.field public final c:Lt8/b;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/h;Lt8/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/cache/tape/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/cache/tape/d;->b:Lio/sentry/cache/tape/c;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/cache/tape/d;->c:Lt8/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/cache/tape/h;->P(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/h;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/cache/tape/h;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/cache/tape/d;->b:Lio/sentry/cache/tape/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lio/sentry/cache/tape/d;->c:Lt8/b;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lio/sentry/e;

    .line 16
    .line 17
    new-instance v4, Ljava/io/BufferedWriter;

    .line 18
    .line 19
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 20
    .line 21
    sget-object v6, Lio/sentry/cache/g;->c:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v5, v0, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v2, v2, Lt8/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lio/sentry/cache/g;

    .line 32
    .line 33
    iget-object v2, v2, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 34
    .line 35
    invoke-virtual {v2}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2, v3, v4}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/Writer;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lio/sentry/cache/tape/c;->c()[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, v1, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v11, v3, Lio/sentry/cache/tape/h;->g:[B

    .line 59
    .line 60
    if-eqz v2, :cond_f

    .line 61
    .line 62
    if-ltz v0, :cond_e

    .line 63
    .line 64
    array-length v4, v2

    .line 65
    if-gt v0, v4, :cond_e

    .line 66
    .line 67
    iget-boolean v4, v3, Lio/sentry/cache/tape/h;->j:Z

    .line 68
    .line 69
    if-nez v4, :cond_d

    .line 70
    .line 71
    iget v4, v3, Lio/sentry/cache/tape/h;->i:I

    .line 72
    .line 73
    const/4 v5, -0x1

    .line 74
    const/4 v12, 0x1

    .line 75
    if-ne v4, v5, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v5, v3, Lio/sentry/cache/tape/h;->d:I

    .line 79
    .line 80
    if-ne v5, v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v12}, Lio/sentry/cache/tape/h;->P(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    int-to-long v4, v0

    .line 86
    const-wide/16 v13, 0x4

    .line 87
    .line 88
    add-long/2addr v4, v13

    .line 89
    iget-wide v6, v3, Lio/sentry/cache/tape/h;->c:J

    .line 90
    .line 91
    iget v8, v3, Lio/sentry/cache/tape/h;->d:I

    .line 92
    .line 93
    const-wide/16 v15, 0x20

    .line 94
    .line 95
    if-nez v8, :cond_2

    .line 96
    .line 97
    move/from16 p1, v12

    .line 98
    .line 99
    move-wide/from16 v17, v13

    .line 100
    .line 101
    move-wide v9, v15

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v8, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 104
    .line 105
    iget-wide v9, v8, Lio/sentry/cache/tape/f;->a:J

    .line 106
    .line 107
    iget v8, v8, Lio/sentry/cache/tape/f;->b:I

    .line 108
    .line 109
    move-wide/from16 v17, v13

    .line 110
    .line 111
    iget-object v13, v3, Lio/sentry/cache/tape/h;->e:Lio/sentry/cache/tape/f;

    .line 112
    .line 113
    iget-wide v13, v13, Lio/sentry/cache/tape/f;->a:J

    .line 114
    .line 115
    cmp-long v19, v9, v13

    .line 116
    .line 117
    if-ltz v19, :cond_3

    .line 118
    .line 119
    sub-long/2addr v9, v13

    .line 120
    add-long v9, v9, v17

    .line 121
    .line 122
    int-to-long v13, v8

    .line 123
    add-long/2addr v9, v13

    .line 124
    add-long/2addr v9, v15

    .line 125
    move/from16 p1, v12

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    add-long v9, v9, v17

    .line 129
    .line 130
    move/from16 p1, v12

    .line 131
    .line 132
    move-wide/from16 v19, v13

    .line 133
    .line 134
    int-to-long v12, v8

    .line 135
    add-long/2addr v9, v12

    .line 136
    add-long/2addr v9, v6

    .line 137
    sub-long v9, v9, v19

    .line 138
    .line 139
    :goto_1
    sub-long v8, v6, v9

    .line 140
    .line 141
    cmp-long v10, v8, v4

    .line 142
    .line 143
    if-ltz v10, :cond_4

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_4
    add-long/2addr v8, v6

    .line 148
    shl-long v6, v6, p1

    .line 149
    .line 150
    cmp-long v10, v8, v4

    .line 151
    .line 152
    if-ltz v10, :cond_4

    .line 153
    .line 154
    iget-object v4, v3, Lio/sentry/cache/tape/h;->a:Ljava/io/RandomAccessFile;

    .line 155
    .line 156
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v3, Lio/sentry/cache/tape/h;->a:Ljava/io/RandomAccessFile;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move/from16 v5, p1

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 171
    .line 172
    iget-wide v8, v4, Lio/sentry/cache/tape/f;->a:J

    .line 173
    .line 174
    add-long v8, v8, v17

    .line 175
    .line 176
    iget v4, v4, Lio/sentry/cache/tape/f;->b:I

    .line 177
    .line 178
    int-to-long v4, v4

    .line 179
    add-long/2addr v8, v4

    .line 180
    invoke-virtual {v3, v8, v9}, Lio/sentry/cache/tape/h;->b0(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    iget-object v8, v3, Lio/sentry/cache/tape/h;->e:Lio/sentry/cache/tape/f;

    .line 185
    .line 186
    iget-wide v8, v8, Lio/sentry/cache/tape/f;->a:J

    .line 187
    .line 188
    cmp-long v8, v4, v8

    .line 189
    .line 190
    if-gtz v8, :cond_6

    .line 191
    .line 192
    iget-object v8, v3, Lio/sentry/cache/tape/h;->a:Ljava/io/RandomAccessFile;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-wide v9, v3, Lio/sentry/cache/tape/h;->c:J

    .line 199
    .line 200
    invoke-virtual {v8, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 201
    .line 202
    .line 203
    sub-long v22, v4, v15

    .line 204
    .line 205
    const-wide/16 v20, 0x20

    .line 206
    .line 207
    move-object/from16 v24, v8

    .line 208
    .line 209
    move-object/from16 v19, v8

    .line 210
    .line 211
    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    cmp-long v4, v4, v22

    .line 216
    .line 217
    if-nez v4, :cond_5

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 221
    .line 222
    const-string v2, "Copied insufficient number of bytes!"

    .line 223
    .line 224
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_6
    const-wide/16 v22, 0x0

    .line 229
    .line 230
    :goto_2
    iget-object v4, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 231
    .line 232
    iget-wide v9, v4, Lio/sentry/cache/tape/f;->a:J

    .line 233
    .line 234
    iget-object v4, v3, Lio/sentry/cache/tape/h;->e:Lio/sentry/cache/tape/f;

    .line 235
    .line 236
    iget-wide v4, v4, Lio/sentry/cache/tape/f;->a:J

    .line 237
    .line 238
    cmp-long v8, v9, v4

    .line 239
    .line 240
    if-gez v8, :cond_7

    .line 241
    .line 242
    const-wide/16 v19, 0x0

    .line 243
    .line 244
    iget-wide v12, v3, Lio/sentry/cache/tape/h;->c:J

    .line 245
    .line 246
    add-long/2addr v12, v9

    .line 247
    sub-long v9, v12, v15

    .line 248
    .line 249
    iget v8, v3, Lio/sentry/cache/tape/h;->d:I

    .line 250
    .line 251
    move-wide/from16 v25, v6

    .line 252
    .line 253
    move-wide v6, v4

    .line 254
    move-wide/from16 v4, v25

    .line 255
    .line 256
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/h;->e0(JJIJ)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lio/sentry/cache/tape/f;

    .line 260
    .line 261
    iget-object v7, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 262
    .line 263
    iget v7, v7, Lio/sentry/cache/tape/f;->b:I

    .line 264
    .line 265
    invoke-direct {v6, v9, v10, v7}, Lio/sentry/cache/tape/f;-><init>(JI)V

    .line 266
    .line 267
    .line 268
    iput-object v6, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 269
    .line 270
    :goto_3
    move-wide v6, v4

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    move-wide/from16 v19, v6

    .line 273
    .line 274
    move-wide v6, v4

    .line 275
    move-wide/from16 v4, v19

    .line 276
    .line 277
    const-wide/16 v19, 0x0

    .line 278
    .line 279
    iget v8, v3, Lio/sentry/cache/tape/h;->d:I

    .line 280
    .line 281
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/h;->e0(JJIJ)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_4
    iput-wide v6, v3, Lio/sentry/cache/tape/h;->c:J

    .line 286
    .line 287
    move-wide v6, v15

    .line 288
    move-wide/from16 v4, v22

    .line 289
    .line 290
    :goto_5
    cmp-long v8, v4, v19

    .line 291
    .line 292
    if-lez v8, :cond_8

    .line 293
    .line 294
    const/16 v8, 0x1000

    .line 295
    .line 296
    int-to-long v8, v8

    .line 297
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    long-to-int v8, v8

    .line 302
    sget-object v9, Lio/sentry/cache/tape/h;->k:[B

    .line 303
    .line 304
    invoke-virtual {v3, v8, v6, v7, v9}, Lio/sentry/cache/tape/h;->a0(IJ[B)V

    .line 305
    .line 306
    .line 307
    int-to-long v8, v8

    .line 308
    sub-long/2addr v4, v8

    .line 309
    add-long/2addr v6, v8

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    :goto_6
    iget v4, v3, Lio/sentry/cache/tape/h;->d:I

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    if-nez v4, :cond_9

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    goto :goto_7

    .line 318
    :cond_9
    move v12, v5

    .line 319
    :goto_7
    if-eqz v12, :cond_a

    .line 320
    .line 321
    :goto_8
    move-wide v9, v15

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    iget-object v4, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 324
    .line 325
    iget-wide v6, v4, Lio/sentry/cache/tape/f;->a:J

    .line 326
    .line 327
    add-long v6, v6, v17

    .line 328
    .line 329
    iget v4, v4, Lio/sentry/cache/tape/f;->b:I

    .line 330
    .line 331
    int-to-long v8, v4

    .line 332
    add-long/2addr v6, v8

    .line 333
    invoke-virtual {v3, v6, v7}, Lio/sentry/cache/tape/h;->b0(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v15

    .line 337
    goto :goto_8

    .line 338
    :goto_9
    new-instance v13, Lio/sentry/cache/tape/f;

    .line 339
    .line 340
    invoke-direct {v13, v9, v10, v0}, Lio/sentry/cache/tape/f;-><init>(JI)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11, v5, v0}, Lio/sentry/cache/tape/h;->i0([BII)V

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x4

    .line 347
    invoke-virtual {v3, v4, v9, v10, v11}, Lio/sentry/cache/tape/h;->a0(IJ[B)V

    .line 348
    .line 349
    .line 350
    add-long v4, v9, v17

    .line 351
    .line 352
    invoke-virtual {v3, v0, v4, v5, v2}, Lio/sentry/cache/tape/h;->a0(IJ[B)V

    .line 353
    .line 354
    .line 355
    if-eqz v12, :cond_b

    .line 356
    .line 357
    move-wide v6, v9

    .line 358
    goto :goto_a

    .line 359
    :cond_b
    iget-object v0, v3, Lio/sentry/cache/tape/h;->e:Lio/sentry/cache/tape/f;

    .line 360
    .line 361
    iget-wide v4, v0, Lio/sentry/cache/tape/f;->a:J

    .line 362
    .line 363
    move-wide v6, v4

    .line 364
    :goto_a
    iget-wide v4, v3, Lio/sentry/cache/tape/h;->c:J

    .line 365
    .line 366
    iget v0, v3, Lio/sentry/cache/tape/h;->d:I

    .line 367
    .line 368
    const/4 v14, 0x1

    .line 369
    add-int/lit8 v8, v0, 0x1

    .line 370
    .line 371
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/h;->e0(JJIJ)V

    .line 372
    .line 373
    .line 374
    iput-object v13, v3, Lio/sentry/cache/tape/h;->f:Lio/sentry/cache/tape/f;

    .line 375
    .line 376
    iget v0, v3, Lio/sentry/cache/tape/h;->d:I

    .line 377
    .line 378
    add-int/2addr v0, v14

    .line 379
    iput v0, v3, Lio/sentry/cache/tape/h;->d:I

    .line 380
    .line 381
    iget v0, v3, Lio/sentry/cache/tape/h;->h:I

    .line 382
    .line 383
    add-int/2addr v0, v14

    .line 384
    iput v0, v3, Lio/sentry/cache/tape/h;->h:I

    .line 385
    .line 386
    if-eqz v12, :cond_c

    .line 387
    .line 388
    iput-object v13, v3, Lio/sentry/cache/tape/h;->e:Lio/sentry/cache/tape/f;

    .line 389
    .line 390
    :cond_c
    return-void

    .line 391
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string v2, "closed"

    .line 394
    .line 395
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 406
    .line 407
    const-string v2, "data == null"

    .line 408
    .line 409
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    move-object v2, v0

    .line 415
    :try_start_1
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_b
    throw v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/B2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lio/sentry/cache/tape/g;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lio/sentry/cache/tape/g;-><init>(Lio/sentry/cache/tape/h;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Lcom/google/protobuf/B2;-><init>(Lio/sentry/cache/tape/d;Lio/sentry/cache/tape/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 2
    .line 3
    iget v0, v0, Lio/sentry/cache/tape/h;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileObjectQueue{queueFile="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/cache/tape/d;->a:Lio/sentry/cache/tape/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
