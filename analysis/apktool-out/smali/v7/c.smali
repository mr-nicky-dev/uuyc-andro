.class public abstract Lv7/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v0, "^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv7/c;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v13, "or"

    .line 10
    .line 11
    const-string v14, "org"

    .line 12
    .line 13
    const-string v1, "ac"

    .line 14
    .line 15
    const-string v2, "co"

    .line 16
    .line 17
    const-string v3, "com"

    .line 18
    .line 19
    const-string v4, "ed"

    .line 20
    .line 21
    const-string v5, "edu"

    .line 22
    .line 23
    const-string v6, "go"

    .line 24
    .line 25
    const-string v7, "gouv"

    .line 26
    .line 27
    const-string v8, "gov"

    .line 28
    .line 29
    const-string v9, "info"

    .line 30
    .line 31
    const-string v10, "lg"

    .line 32
    .line 33
    const-string v11, "ne"

    .line 34
    .line 35
    const-string v12, "net"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lv7/c;->b:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lv7/b;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lv7/b;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lv7/b;->c:I

    .line 14
    .line 15
    iput v2, v0, Lv7/b;->d:I

    .line 16
    .line 17
    iput v2, v0, Lv7/b;->e:I

    .line 18
    .line 19
    iput v2, v0, Lv7/b;->f:I

    .line 20
    .line 21
    iget-object v3, v0, Lv7/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v0, Lv7/b;->g:[C

    .line 28
    .line 29
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0}, Lv7/b;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, ""

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    :cond_0
    const/16 v16, 0x1

    .line 40
    .line 41
    const/16 v17, 0x2

    .line 42
    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget v9, v0, Lv7/b;->c:I

    .line 46
    .line 47
    iget v10, v0, Lv7/b;->b:I

    .line 48
    .line 49
    if-ge v9, v10, :cond_0

    .line 50
    .line 51
    iget-object v11, v0, Lv7/b;->g:[C

    .line 52
    .line 53
    aget-char v11, v11, v9

    .line 54
    .line 55
    const-string v12, "Unexpected end of DN: "

    .line 56
    .line 57
    const/16 v13, 0x5c

    .line 58
    .line 59
    const/16 v14, 0x22

    .line 60
    .line 61
    const/16 v15, 0x20

    .line 62
    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    const/16 v8, 0x3b

    .line 66
    .line 67
    const/16 v17, 0x2

    .line 68
    .line 69
    const/16 v7, 0x2c

    .line 70
    .line 71
    const/16 v2, 0x2b

    .line 72
    .line 73
    if-eq v11, v14, :cond_13

    .line 74
    .line 75
    const/16 v14, 0x23

    .line 76
    .line 77
    if-eq v11, v14, :cond_a

    .line 78
    .line 79
    if-eq v11, v2, :cond_9

    .line 80
    .line 81
    if-eq v11, v7, :cond_9

    .line 82
    .line 83
    if-eq v11, v8, :cond_9

    .line 84
    .line 85
    iput v9, v0, Lv7/b;->d:I

    .line 86
    .line 87
    iput v9, v0, Lv7/b;->e:I

    .line 88
    .line 89
    :goto_1
    iget v9, v0, Lv7/b;->c:I

    .line 90
    .line 91
    if-lt v9, v10, :cond_2

    .line 92
    .line 93
    new-instance v9, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, v0, Lv7/b;->g:[C

    .line 96
    .line 97
    iget v12, v0, Lv7/b;->d:I

    .line 98
    .line 99
    iget v13, v0, Lv7/b;->e:I

    .line 100
    .line 101
    sub-int/2addr v13, v12

    .line 102
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_2
    iget-object v11, v0, Lv7/b;->g:[C

    .line 108
    .line 109
    aget-char v12, v11, v9

    .line 110
    .line 111
    if-eq v12, v15, :cond_6

    .line 112
    .line 113
    if-eq v12, v8, :cond_5

    .line 114
    .line 115
    if-eq v12, v13, :cond_4

    .line 116
    .line 117
    if-eq v12, v2, :cond_5

    .line 118
    .line 119
    if-eq v12, v7, :cond_5

    .line 120
    .line 121
    iget v14, v0, Lv7/b;->e:I

    .line 122
    .line 123
    add-int/lit8 v13, v14, 0x1

    .line 124
    .line 125
    iput v13, v0, Lv7/b;->e:I

    .line 126
    .line 127
    aput-char v12, v11, v14

    .line 128
    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    iput v9, v0, Lv7/b;->c:I

    .line 132
    .line 133
    :cond_3
    :goto_2
    const/16 v13, 0x5c

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget v9, v0, Lv7/b;->e:I

    .line 137
    .line 138
    add-int/lit8 v12, v9, 0x1

    .line 139
    .line 140
    iput v12, v0, Lv7/b;->e:I

    .line 141
    .line 142
    invoke-virtual {v0}, Lv7/b;->b()C

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    aput-char v12, v11, v9

    .line 147
    .line 148
    iget v9, v0, Lv7/b;->c:I

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    iput v9, v0, Lv7/b;->c:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v9, Ljava/lang/String;

    .line 156
    .line 157
    iget v12, v0, Lv7/b;->d:I

    .line 158
    .line 159
    iget v13, v0, Lv7/b;->e:I

    .line 160
    .line 161
    sub-int/2addr v13, v12

    .line 162
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_6
    iget v12, v0, Lv7/b;->e:I

    .line 168
    .line 169
    iput v12, v0, Lv7/b;->f:I

    .line 170
    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    iput v9, v0, Lv7/b;->c:I

    .line 174
    .line 175
    add-int/lit8 v9, v12, 0x1

    .line 176
    .line 177
    iput v9, v0, Lv7/b;->e:I

    .line 178
    .line 179
    aput-char v15, v11, v12

    .line 180
    .line 181
    :goto_3
    iget v9, v0, Lv7/b;->c:I

    .line 182
    .line 183
    if-ge v9, v10, :cond_7

    .line 184
    .line 185
    iget-object v11, v0, Lv7/b;->g:[C

    .line 186
    .line 187
    aget-char v12, v11, v9

    .line 188
    .line 189
    if-ne v12, v15, :cond_7

    .line 190
    .line 191
    iget v12, v0, Lv7/b;->e:I

    .line 192
    .line 193
    add-int/lit8 v13, v12, 0x1

    .line 194
    .line 195
    iput v13, v0, Lv7/b;->e:I

    .line 196
    .line 197
    aput-char v15, v11, v12

    .line 198
    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    iput v9, v0, Lv7/b;->c:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    if-eq v9, v10, :cond_8

    .line 205
    .line 206
    iget-object v11, v0, Lv7/b;->g:[C

    .line 207
    .line 208
    aget-char v9, v11, v9

    .line 209
    .line 210
    if-eq v9, v7, :cond_8

    .line 211
    .line 212
    if-eq v9, v2, :cond_8

    .line 213
    .line 214
    if-ne v9, v8, :cond_3

    .line 215
    .line 216
    :cond_8
    new-instance v9, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v11, v0, Lv7/b;->g:[C

    .line 219
    .line 220
    iget v12, v0, Lv7/b;->d:I

    .line 221
    .line 222
    iget v13, v0, Lv7/b;->f:I

    .line 223
    .line 224
    sub-int/2addr v13, v12

    .line 225
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_9
    move-object v9, v6

    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v11, v9, 0x4

    .line 234
    .line 235
    if-ge v11, v10, :cond_12

    .line 236
    .line 237
    iput v9, v0, Lv7/b;->d:I

    .line 238
    .line 239
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    iput v9, v0, Lv7/b;->c:I

    .line 242
    .line 243
    :goto_4
    iget v9, v0, Lv7/b;->c:I

    .line 244
    .line 245
    if-eq v9, v10, :cond_e

    .line 246
    .line 247
    iget-object v11, v0, Lv7/b;->g:[C

    .line 248
    .line 249
    aget-char v13, v11, v9

    .line 250
    .line 251
    if-eq v13, v2, :cond_e

    .line 252
    .line 253
    if-eq v13, v7, :cond_e

    .line 254
    .line 255
    if-ne v13, v8, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    if-ne v13, v15, :cond_c

    .line 259
    .line 260
    iput v9, v0, Lv7/b;->e:I

    .line 261
    .line 262
    add-int/lit8 v9, v9, 0x1

    .line 263
    .line 264
    iput v9, v0, Lv7/b;->c:I

    .line 265
    .line 266
    :goto_5
    iget v9, v0, Lv7/b;->c:I

    .line 267
    .line 268
    if-ge v9, v10, :cond_f

    .line 269
    .line 270
    iget-object v11, v0, Lv7/b;->g:[C

    .line 271
    .line 272
    aget-char v11, v11, v9

    .line 273
    .line 274
    if-ne v11, v15, :cond_f

    .line 275
    .line 276
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    iput v9, v0, Lv7/b;->c:I

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    const/16 v14, 0x41

    .line 282
    .line 283
    if-lt v13, v14, :cond_d

    .line 284
    .line 285
    const/16 v14, 0x46

    .line 286
    .line 287
    if-gt v13, v14, :cond_d

    .line 288
    .line 289
    add-int/lit8 v13, v13, 0x20

    .line 290
    .line 291
    int-to-char v13, v13

    .line 292
    aput-char v13, v11, v9

    .line 293
    .line 294
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 295
    .line 296
    iput v9, v0, Lv7/b;->c:I

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    :goto_6
    iput v9, v0, Lv7/b;->e:I

    .line 300
    .line 301
    :cond_f
    iget v9, v0, Lv7/b;->e:I

    .line 302
    .line 303
    iget v11, v0, Lv7/b;->d:I

    .line 304
    .line 305
    sub-int/2addr v9, v11

    .line 306
    const/4 v13, 0x5

    .line 307
    if-lt v9, v13, :cond_11

    .line 308
    .line 309
    and-int/lit8 v13, v9, 0x1

    .line 310
    .line 311
    if-eqz v13, :cond_11

    .line 312
    .line 313
    div-int/lit8 v12, v9, 0x2

    .line 314
    .line 315
    new-array v13, v12, [B

    .line 316
    .line 317
    add-int/lit8 v11, v11, 0x1

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    :goto_7
    if-ge v14, v12, :cond_10

    .line 321
    .line 322
    invoke-virtual {v0, v11}, Lv7/b;->a(I)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    int-to-byte v15, v15

    .line 327
    aput-byte v15, v13, v14

    .line 328
    .line 329
    add-int/lit8 v11, v11, 0x2

    .line 330
    .line 331
    add-int/lit8 v14, v14, 0x1

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_10
    new-instance v11, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v12, v0, Lv7/b;->g:[C

    .line 337
    .line 338
    iget v13, v0, Lv7/b;->d:I

    .line 339
    .line 340
    invoke-direct {v11, v12, v13, v9}, Ljava/lang/String;-><init>([CII)V

    .line 341
    .line 342
    .line 343
    move-object v9, v11

    .line 344
    goto :goto_a

    .line 345
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 366
    .line 367
    iput v9, v0, Lv7/b;->c:I

    .line 368
    .line 369
    iput v9, v0, Lv7/b;->d:I

    .line 370
    .line 371
    iput v9, v0, Lv7/b;->e:I

    .line 372
    .line 373
    :goto_8
    iget v9, v0, Lv7/b;->c:I

    .line 374
    .line 375
    if-eq v9, v10, :cond_1e

    .line 376
    .line 377
    iget-object v11, v0, Lv7/b;->g:[C

    .line 378
    .line 379
    aget-char v13, v11, v9

    .line 380
    .line 381
    if-ne v13, v14, :cond_1c

    .line 382
    .line 383
    add-int/lit8 v9, v9, 0x1

    .line 384
    .line 385
    iput v9, v0, Lv7/b;->c:I

    .line 386
    .line 387
    :goto_9
    iget v9, v0, Lv7/b;->c:I

    .line 388
    .line 389
    if-ge v9, v10, :cond_14

    .line 390
    .line 391
    iget-object v11, v0, Lv7/b;->g:[C

    .line 392
    .line 393
    aget-char v11, v11, v9

    .line 394
    .line 395
    if-ne v11, v15, :cond_14

    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    iput v9, v0, Lv7/b;->c:I

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_14
    new-instance v9, Ljava/lang/String;

    .line 403
    .line 404
    iget-object v11, v0, Lv7/b;->g:[C

    .line 405
    .line 406
    iget v12, v0, Lv7/b;->d:I

    .line 407
    .line 408
    iget v13, v0, Lv7/b;->e:I

    .line 409
    .line 410
    sub-int/2addr v13, v12

    .line 411
    invoke-direct {v9, v11, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 412
    .line 413
    .line 414
    :goto_a
    const-string v11, "cn"

    .line 415
    .line 416
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_16

    .line 421
    .line 422
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_15

    .line 427
    .line 428
    new-instance v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    :cond_15
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_16
    iget v5, v0, Lv7/b;->c:I

    .line 437
    .line 438
    if-lt v5, v10, :cond_17

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_17
    iget-object v9, v0, Lv7/b;->g:[C

    .line 442
    .line 443
    aget-char v9, v9, v5

    .line 444
    .line 445
    const-string v10, "Malformed DN: "

    .line 446
    .line 447
    if-eq v9, v7, :cond_1a

    .line 448
    .line 449
    if-ne v9, v8, :cond_18

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_18
    if-ne v9, v2, :cond_19

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_1a
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    iput v5, v0, Lv7/b;->c:I

    .line 468
    .line 469
    invoke-virtual {v0}, Lv7/b;->c()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_1b

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_1c
    const/16 v9, 0x5c

    .line 489
    .line 490
    if-ne v13, v9, :cond_1d

    .line 491
    .line 492
    iget v13, v0, Lv7/b;->e:I

    .line 493
    .line 494
    invoke-virtual {v0}, Lv7/b;->b()C

    .line 495
    .line 496
    .line 497
    move-result v19

    .line 498
    aput-char v19, v11, v13

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1d
    iget v2, v0, Lv7/b;->e:I

    .line 502
    .line 503
    aput-char v13, v11, v2

    .line 504
    .line 505
    :goto_c
    iget v2, v0, Lv7/b;->c:I

    .line 506
    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    iput v2, v0, Lv7/b;->c:I

    .line 510
    .line 511
    iget v2, v0, Lv7/b;->e:I

    .line 512
    .line 513
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    iput v2, v0, Lv7/b;->e:I

    .line 516
    .line 517
    const/16 v2, 0x2b

    .line 518
    .line 519
    goto/16 :goto_8

    .line 520
    .line 521
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/4 v2, 0x0

    .line 536
    if-nez v0, :cond_1f

    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    new-array v0, v0, [Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-object v3, v0

    .line 548
    goto :goto_e

    .line 549
    :cond_1f
    move-object v3, v2

    .line 550
    :goto_e
    new-instance v4, Ljava/util/LinkedList;

    .line 551
    .line 552
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 553
    .line 554
    .line 555
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    goto :goto_f

    .line 560
    :catch_0
    move-exception v0

    .line 561
    const-string v5, "Error parsing certificate."

    .line 562
    .line 563
    invoke-static {v6}, Lm5/f;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 568
    .line 569
    .line 570
    move-object v0, v2

    .line 571
    :goto_f
    if-eqz v0, :cond_21

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_21

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/util/List;

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    move/from16 v7, v17

    .line 601
    .line 602
    if-ne v6, v7, :cond_20

    .line 603
    .line 604
    move/from16 v6, v16

    .line 605
    .line 606
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    const/16 v16, 0x1

    .line 616
    .line 617
    const/16 v17, 0x2

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_20
    move/from16 v17, v7

    .line 621
    .line 622
    const/16 v16, 0x1

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_22

    .line 630
    .line 631
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    new-array v2, v0, [Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :cond_22
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    new-instance v0, Ljava/util/LinkedList;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 649
    .line 650
    .line 651
    if-eqz v3, :cond_23

    .line 652
    .line 653
    array-length v4, v3

    .line 654
    if-lez v4, :cond_23

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    aget-object v3, v3, v18

    .line 659
    .line 660
    if-eqz v3, :cond_24

    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_23
    const/16 v18, 0x0

    .line 667
    .line 668
    :cond_24
    :goto_11
    if-eqz v2, :cond_26

    .line 669
    .line 670
    array-length v3, v2

    .line 671
    move/from16 v6, v18

    .line 672
    .line 673
    :goto_12
    if-ge v6, v3, :cond_26

    .line 674
    .line 675
    aget-object v4, v2, v6

    .line 676
    .line 677
    if-eqz v4, :cond_25

    .line 678
    .line 679
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-nez v2, :cond_34

    .line 690
    .line 691
    new-instance v2, Ljava/lang/StringBuffer;

    .line 692
    .line 693
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 701
    .line 702
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move/from16 v6, v18

    .line 711
    .line 712
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_32

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/lang/String;

    .line 723
    .line 724
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 725
    .line 726
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const-string v5, " <"

    .line 731
    .line 732
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 736
    .line 737
    .line 738
    const/16 v5, 0x3e

    .line 739
    .line 740
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_28

    .line 748
    .line 749
    const-string v5, " OR"

    .line 750
    .line 751
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 752
    .line 753
    .line 754
    :cond_28
    const-string v5, "*."

    .line 755
    .line 756
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_30

    .line 761
    .line 762
    const/16 v5, 0x2e

    .line 763
    .line 764
    const/4 v7, 0x2

    .line 765
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->indexOf(II)I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    const/4 v7, -0x1

    .line 770
    if-eq v6, v7, :cond_30

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    const/4 v7, 0x7

    .line 777
    if-lt v6, v7, :cond_2a

    .line 778
    .line 779
    const/16 v7, 0x9

    .line 780
    .line 781
    if-gt v6, v7, :cond_2a

    .line 782
    .line 783
    add-int/lit8 v6, v6, -0x3

    .line 784
    .line 785
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-ne v7, v5, :cond_2a

    .line 790
    .line 791
    const/4 v7, 0x2

    .line 792
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    sget-object v8, Lv7/c;->b:[Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v8, v6}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-gez v6, :cond_29

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_29
    :goto_13
    const/4 v8, 0x1

    .line 806
    goto :goto_17

    .line 807
    :cond_2a
    const/4 v7, 0x2

    .line 808
    :goto_14
    sget-object v6, Lv7/c;->a:Ljava/util/regex/Pattern;

    .line 809
    .line 810
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-nez v6, :cond_29

    .line 819
    .line 820
    const/4 v8, 0x1

    .line 821
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-eqz v6, :cond_31

    .line 830
    .line 831
    move/from16 v6, v18

    .line 832
    .line 833
    move v9, v6

    .line 834
    :goto_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-ge v6, v10, :cond_2c

    .line 839
    .line 840
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    if-ne v10, v5, :cond_2b

    .line 845
    .line 846
    add-int/lit8 v9, v9, 0x1

    .line 847
    .line 848
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_2c
    move/from16 v6, v18

    .line 852
    .line 853
    move v10, v6

    .line 854
    :goto_16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    if-ge v6, v11, :cond_2e

    .line 859
    .line 860
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    if-ne v11, v5, :cond_2d

    .line 865
    .line 866
    add-int/lit8 v10, v10, 0x1

    .line 867
    .line 868
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_2e
    if-ne v9, v10, :cond_2f

    .line 872
    .line 873
    move v6, v8

    .line 874
    goto :goto_18

    .line 875
    :cond_2f
    move/from16 v6, v18

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_30
    const/4 v7, 0x2

    .line 879
    goto :goto_13

    .line 880
    :goto_17
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    move v6, v4

    .line 885
    :cond_31
    :goto_18
    if-eqz v6, :cond_27

    .line 886
    .line 887
    :cond_32
    if-eqz v6, :cond_33

    .line 888
    .line 889
    return-void

    .line 890
    :cond_33
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 891
    .line 892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    const-string v4, "hostname in certificate didn\'t match: <"

    .line 895
    .line 896
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v1, "> !="

    .line 903
    .line 904
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :cond_34
    const-string v0, "Certificate for <"

    .line 919
    .line 920
    const-string v2, "> doesn\'t contain CN or DNS subjectAlt"

    .line 921
    .line 922
    invoke-static {v0, v1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-instance v1, Ljavax/net/ssl/SSLException;

    .line 927
    .line 928
    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v1
.end method
