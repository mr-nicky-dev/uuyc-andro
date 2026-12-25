.class public final Lcom/netease/ntunisdk/okio/Options;
.super Ljava/util/AbstractList;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/netease/ntunisdk/okio/ByteString;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field final byteStrings:[Lcom/netease/ntunisdk/okio/ByteString;

.field final trie:[I


# direct methods
.method private constructor <init>([Lcom/netease/ntunisdk/okio/ByteString;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Options;->byteStrings:[Lcom/netease/ntunisdk/okio/ByteString;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/okio/Options;->trie:[I

    .line 7
    .line 8
    return-void
.end method

.method private static buildTrieRecursive(JLcom/netease/ntunisdk/okio/Buffer;ILjava/util/List;IILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/netease/ntunisdk/okio/Buffer;",
            "I",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okio/ByteString;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    if-ge v2, v10, :cond_12

    .line 14
    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-lt v3, v10, :cond_10

    .line 17
    .line 18
    invoke-interface/range {p4 .. p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/netease/ntunisdk/okio/ByteString;

    .line 23
    .line 24
    add-int/lit8 v4, v10, -0x1

    .line 25
    .line 26
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/netease/ntunisdk/okio/ByteString;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ne v1, v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/netease/ntunisdk/okio/ByteString;

    .line 55
    .line 56
    move-object v7, v6

    .line 57
    :goto_1
    move v6, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    const/4 v6, -0x1

    .line 60
    move-object v7, v3

    .line 61
    move v3, v6

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-virtual {v7, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v4, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-wide/16 v13, 0x2

    .line 72
    .line 73
    if-eq v2, v9, :cond_a

    .line 74
    .line 75
    add-int/lit8 v2, v6, 0x1

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    :goto_3
    if-lt v2, v10, :cond_8

    .line 79
    .line 80
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/Options;->intCount(Lcom/netease/ntunisdk/okio/Buffer;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-wide/16 v15, -0x1

    .line 85
    .line 86
    int-to-long v11, v2

    .line 87
    add-long v11, p0, v11

    .line 88
    .line 89
    add-long/2addr v11, v13

    .line 90
    mul-int/lit8 v2, v4, 0x2

    .line 91
    .line 92
    int-to-long v13, v2

    .line 93
    add-long/2addr v11, v13

    .line 94
    invoke-virtual {v0, v4}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 98
    .line 99
    .line 100
    move v2, v6

    .line 101
    :goto_4
    if-lt v2, v10, :cond_5

    .line 102
    .line 103
    new-instance v4, Lcom/netease/ntunisdk/okio/Buffer;

    .line 104
    .line 105
    invoke-direct {v4}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 106
    .line 107
    .line 108
    move v7, v6

    .line 109
    :goto_5
    if-lt v7, v10, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-virtual {v0, v4, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/netease/ntunisdk/okio/ByteString;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/lit8 v9, v7, 0x1

    .line 130
    .line 131
    move v2, v9

    .line 132
    :goto_6
    if-lt v2, v10, :cond_2

    .line 133
    .line 134
    move v2, v10

    .line 135
    goto :goto_7

    .line 136
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/netease/ntunisdk/okio/ByteString;

    .line 141
    .line 142
    invoke-virtual {v6, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eq v3, v6, :cond_4

    .line 147
    .line 148
    :goto_7
    if-ne v9, v2, :cond_3

    .line 149
    .line 150
    add-int/lit8 v3, v1, 0x1

    .line 151
    .line 152
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/netease/ntunisdk/okio/ByteString;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ne v3, v6, :cond_3

    .line 163
    .line 164
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 175
    .line 176
    .line 177
    move-wide/from16 v17, v11

    .line 178
    .line 179
    move-object v11, v8

    .line 180
    move v8, v2

    .line 181
    goto :goto_8

    .line 182
    :cond_3
    invoke-static {v4}, Lcom/netease/ntunisdk/okio/Options;->intCount(Lcom/netease/ntunisdk/okio/Buffer;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-long v13, v3

    .line 187
    add-long/2addr v13, v11

    .line 188
    mul-long/2addr v13, v15

    .line 189
    long-to-int v3, v13

    .line 190
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v1, 0x1

    .line 194
    .line 195
    move-object/from16 v6, p4

    .line 196
    .line 197
    move-object v9, v8

    .line 198
    move v8, v2

    .line 199
    move-wide v2, v11

    .line 200
    invoke-static/range {v2 .. v9}, Lcom/netease/ntunisdk/okio/Options;->buildTrieRecursive(JLcom/netease/ntunisdk/okio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 201
    .line 202
    .line 203
    move-wide/from16 v17, v2

    .line 204
    .line 205
    move-object v5, v6

    .line 206
    move-object v11, v9

    .line 207
    :goto_8
    move v7, v8

    .line 208
    move-object v8, v11

    .line 209
    move-wide/from16 v11, v17

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_4
    move-wide/from16 v17, v11

    .line 213
    .line 214
    move-object v11, v8

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move-wide/from16 v11, v17

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_5
    move-wide/from16 v17, v11

    .line 221
    .line 222
    move-object v11, v8

    .line 223
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/netease/ntunisdk/okio/ByteString;

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eq v2, v6, :cond_6

    .line 234
    .line 235
    add-int/lit8 v4, v2, -0x1

    .line 236
    .line 237
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/netease/ntunisdk/okio/ByteString;

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eq v3, v4, :cond_7

    .line 248
    .line 249
    :cond_6
    and-int/lit16 v3, v3, 0xff

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 252
    .line 253
    .line 254
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    move-object v8, v11

    .line 257
    move-wide/from16 v11, v17

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_8
    move-object v11, v8

    .line 262
    const-wide/16 v15, -0x1

    .line 263
    .line 264
    add-int/lit8 v7, v2, -0x1

    .line 265
    .line 266
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lcom/netease/ntunisdk/okio/ByteString;

    .line 271
    .line 272
    invoke-virtual {v7, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Lcom/netease/ntunisdk/okio/ByteString;

    .line 281
    .line 282
    invoke-virtual {v8, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eq v7, v8, :cond_9

    .line 287
    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    move-object v8, v11

    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_a
    move-object v11, v8

    .line 296
    const-wide/16 v15, -0x1

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/4 v8, 0x0

    .line 311
    move v9, v1

    .line 312
    :goto_9
    if-lt v9, v2, :cond_b

    .line 313
    .line 314
    move-wide/from16 v17, v13

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_b
    invoke-virtual {v7, v9}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    move-wide/from16 v17, v13

    .line 322
    .line 323
    invoke-virtual {v4, v9}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-ne v12, v13, :cond_c

    .line 328
    .line 329
    add-int/lit8 v8, v8, 0x1

    .line 330
    .line 331
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    move-wide/from16 v13, v17

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_c
    :goto_a
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/Options;->intCount(Lcom/netease/ntunisdk/okio/Buffer;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    int-to-long v12, v2

    .line 341
    add-long v12, p0, v12

    .line 342
    .line 343
    add-long v12, v12, v17

    .line 344
    .line 345
    move-wide/from16 p0, v12

    .line 346
    .line 347
    int-to-long v12, v8

    .line 348
    add-long v12, p0, v12

    .line 349
    .line 350
    const-wide/16 v17, 0x1

    .line 351
    .line 352
    add-long v12, v12, v17

    .line 353
    .line 354
    neg-int v2, v8

    .line 355
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 359
    .line 360
    .line 361
    move v2, v1

    .line 362
    :goto_b
    add-int v4, v1, v8

    .line 363
    .line 364
    if-lt v2, v4, :cond_f

    .line 365
    .line 366
    add-int/lit8 v1, v6, 0x1

    .line 367
    .line 368
    if-ne v1, v10, :cond_e

    .line 369
    .line 370
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lcom/netease/ntunisdk/okio/ByteString;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ne v4, v1, :cond_d

    .line 381
    .line 382
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_e
    new-instance v3, Lcom/netease/ntunisdk/okio/Buffer;

    .line 403
    .line 404
    invoke-direct {v3}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Lcom/netease/ntunisdk/okio/Options;->intCount(Lcom/netease/ntunisdk/okio/Buffer;)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    int-to-long v1, v1

    .line 412
    add-long/2addr v1, v12

    .line 413
    mul-long/2addr v1, v15

    .line 414
    long-to-int v1, v1

    .line 415
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 416
    .line 417
    .line 418
    move v7, v10

    .line 419
    move-object v8, v11

    .line 420
    move-wide v1, v12

    .line 421
    invoke-static/range {v1 .. v8}, Lcom/netease/ntunisdk/okio/Options;->buildTrieRecursive(JLcom/netease/ntunisdk/okio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    invoke-virtual {v0, v3, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_f
    invoke-virtual {v7, v2}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    and-int/lit16 v3, v3, 0xff

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 439
    .line 440
    .line 441
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    move/from16 v10, p6

    .line 444
    .line 445
    move-object/from16 v11, p7

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_10
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Lcom/netease/ntunisdk/okio/ByteString;

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-lt v4, v1, :cond_11

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    move/from16 v10, p6

    .line 463
    .line 464
    move-object/from16 v8, p7

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 477
    .line 478
    .line 479
    throw v0
.end method

.method private static intCount(Lcom/netease/ntunisdk/okio/Buffer;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public static varargs of([Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/Options;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/netease/ntunisdk/okio/Options;

    .line 7
    .line 8
    new-array v0, v2, [Lcom/netease/ntunisdk/okio/ByteString;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput v1, v2, v3

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lcom/netease/ntunisdk/okio/Options;-><init>([Lcom/netease/ntunisdk/okio/ByteString;[I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    move v0, v2

    .line 38
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lt v0, v3, :cond_a

    .line 43
    .line 44
    move v0, v2

    .line 45
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lt v0, v1, :cond_9

    .line 50
    .line 51
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/netease/ntunisdk/okio/ByteString;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    move v0, v2

    .line 64
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lt v0, v1, :cond_3

    .line 69
    .line 70
    new-instance v6, Lcom/netease/ntunisdk/okio/Buffer;

    .line 71
    .line 72
    invoke-direct {v6}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v4 .. v11}, Lcom/netease/ntunisdk/okio/Options;->buildTrieRecursive(JLcom/netease/ntunisdk/okio/Buffer;ILjava/util/List;IILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Lcom/netease/ntunisdk/okio/Options;->intCount(Lcom/netease/ntunisdk/okio/Buffer;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-array v3, v1, [I

    .line 91
    .line 92
    :goto_3
    if-lt v2, v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okio/Buffer;->exhausted()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    new-instance v0, Lcom/netease/ntunisdk/okio/Options;

    .line 101
    .line 102
    invoke-virtual {p0}, [Lcom/netease/ntunisdk/okio/ByteString;->clone()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, [Lcom/netease/ntunisdk/okio/ByteString;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3}, Lcom/netease/ntunisdk/okio/Options;-><init>([Lcom/netease/ntunisdk/okio/ByteString;[I)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_2
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okio/Buffer;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    aput v0, v3, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/netease/ntunisdk/okio/ByteString;

    .line 132
    .line 133
    add-int/lit8 v3, v0, 0x1

    .line 134
    .line 135
    move v4, v3

    .line 136
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lt v4, v5, :cond_4

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/netease/ntunisdk/okio/ByteString;

    .line 148
    .line 149
    invoke-virtual {v5, v1}, Lcom/netease/ntunisdk/okio/ByteString;->startsWith(Lcom/netease/ntunisdk/okio/ByteString;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_5

    .line 154
    .line 155
    :goto_5
    move v0, v3

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eq v6, v7, :cond_7

    .line 166
    .line 167
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-le v5, v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "duplicate option: "

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    const-string v0, "the empty byte string is not a supported option"

    .line 222
    .line 223
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_9
    aget-object v1, p0, v0

    .line 228
    .line 229
    invoke-static {v8, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v11, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    goto/16 :goto_0
.end method


# virtual methods
.method public get(I)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Options;->byteStrings:[Lcom/netease/ntunisdk/okio/ByteString;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Options;->get(I)Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Options;->byteStrings:[Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
