.class public final La3/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La3/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La3/D;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La3/S;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La3/D;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, La3/D;->b:La3/S;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)La3/f;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    sget-object v4, La3/D;->c:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    new-instance v5, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "boolean"

    .line 33
    .line 34
    const-string v8, "integer"

    .line 35
    .line 36
    const-string v9, "float"

    .line 37
    .line 38
    const-class v10, Ljava/io/Serializable;

    .line 39
    .line 40
    const-class v11, Landroid/os/Parcelable;

    .line 41
    .line 42
    sget-object v12, La3/O;->c:La3/I;

    .line 43
    .line 44
    sget-object v13, La3/O;->j:La3/H;

    .line 45
    .line 46
    sget-object v14, La3/O;->p:La3/H;

    .line 47
    .line 48
    sget-object v15, La3/O;->m:La3/H;

    .line 49
    .line 50
    sget-object v16, La3/O;->g:La3/H;

    .line 51
    .line 52
    sget-object v17, La3/O;->d:La3/H;

    .line 53
    .line 54
    move/from16 v18, v4

    .line 55
    .line 56
    sget-object v4, La3/O;->f:La3/I;

    .line 57
    .line 58
    sget-object v1, La3/O;->o:La3/I;

    .line 59
    .line 60
    sget-object v2, La3/O;->l:La3/I;

    .line 61
    .line 62
    move-object/from16 v20, v13

    .line 63
    .line 64
    sget-object v13, La3/O;->i:La3/I;

    .line 65
    .line 66
    move-object/from16 v21, v14

    .line 67
    .line 68
    sget-object v14, La3/O;->b:La3/I;

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    if-eqz v6, :cond_1a

    .line 73
    .line 74
    move-object/from16 v23, v15

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v24

    .line 84
    if-eqz v24, :cond_1

    .line 85
    .line 86
    move/from16 v24, v3

    .line 87
    .line 88
    move-object/from16 v25, v4

    .line 89
    .line 90
    move-object v3, v14

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_1
    move/from16 v24, v3

    .line 94
    .line 95
    const-string v3, "integer[]"

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    move-object/from16 v25, v4

    .line 104
    .line 105
    move-object/from16 v3, v17

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    const-string v3, "List<Int>"

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    sget-object v3, La3/O;->e:La3/H;

    .line 118
    .line 119
    :goto_0
    move-object/from16 v25, v4

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_3
    const-string v3, "long"

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    move-object v3, v4

    .line 132
    move-object/from16 v25, v3

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_4
    const-string v3, "long[]"

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    move-object/from16 v25, v4

    .line 145
    .line 146
    move-object/from16 v3, v16

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_5
    const-string v3, "List<Long>"

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    sget-object v3, La3/O;->h:La3/H;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    goto :goto_0

    .line 169
    :cond_7
    const-string v3, "boolean[]"

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    move-object/from16 v25, v4

    .line 178
    .line 179
    move-object/from16 v3, v23

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_8
    const-string v3, "List<Boolean>"

    .line 184
    .line 185
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    sget-object v3, La3/O;->n:La3/H;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    const-string v3, "string"

    .line 195
    .line 196
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    :goto_1
    move-object v3, v1

    .line 203
    goto :goto_0

    .line 204
    :cond_a
    const-string v3, "string[]"

    .line 205
    .line 206
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    move-object/from16 v25, v4

    .line 213
    .line 214
    move-object/from16 v3, v21

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_b
    const-string v3, "List<String>"

    .line 219
    .line 220
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    sget-object v3, La3/O;->q:La3/H;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_c
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    move-object/from16 v25, v4

    .line 236
    .line 237
    move-object v3, v13

    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_d
    const-string v3, "float[]"

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_e

    .line 247
    .line 248
    move-object/from16 v25, v4

    .line 249
    .line 250
    move-object/from16 v3, v20

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_e
    const-string v3, "List<Float>"

    .line 255
    .line 256
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_f

    .line 261
    .line 262
    sget-object v3, La3/O;->k:La3/H;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_f
    const-string v3, "reference"

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_10

    .line 273
    .line 274
    move-object/from16 v25, v4

    .line 275
    .line 276
    move-object v3, v12

    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_11

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_11
    :try_start_0
    const-string v3, "."

    .line 287
    .line 288
    move-object/from16 v25, v4

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static {v6, v3, v4}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    if-eqz v15, :cond_12

    .line 298
    .line 299
    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_2

    .line 304
    :cond_12
    move-object v3, v6

    .line 305
    :goto_2
    const-string v4, "[]"

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    invoke-static {v6, v4, v15}, LXe/v;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_13

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v19

    .line 318
    move/from16 p2, v4

    .line 319
    .line 320
    add-int/lit8 v4, v19, -0x2

    .line 321
    .line 322
    invoke-virtual {v3, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "substring(...)"

    .line 327
    .line 328
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_13
    move/from16 p2, v4

    .line 333
    .line 334
    :goto_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v11, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 339
    .line 340
    .line 341
    move-result v18

    .line 342
    if-eqz v18, :cond_15

    .line 343
    .line 344
    if-eqz p2, :cond_14

    .line 345
    .line 346
    new-instance v15, La3/K;

    .line 347
    .line 348
    invoke-direct {v15, v4}, La3/K;-><init>(Ljava/lang/Class;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_14
    new-instance v15, La3/L;

    .line 353
    .line 354
    invoke-direct {v15, v4}, La3/L;-><init>(Ljava/lang/Class;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_15
    const-class v15, Ljava/lang/Enum;

    .line 359
    .line 360
    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_16

    .line 365
    .line 366
    if-nez p2, :cond_16

    .line 367
    .line 368
    new-instance v15, La3/J;

    .line 369
    .line 370
    invoke-direct {v15, v4}, La3/J;-><init>(Ljava/lang/Class;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_16
    invoke-virtual {v10, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-eqz v15, :cond_18

    .line 379
    .line 380
    if-eqz p2, :cond_17

    .line 381
    .line 382
    new-instance v15, La3/M;

    .line 383
    .line 384
    invoke-direct {v15, v4}, La3/M;-><init>(Ljava/lang/Class;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_17
    new-instance v15, La3/N;

    .line 389
    .line 390
    invoke-direct {v15, v4}, La3/N;-><init>(Ljava/lang/Class;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_18
    move-object/from16 v15, v22

    .line 395
    .line 396
    :goto_4
    if-eqz v15, :cond_19

    .line 397
    .line 398
    move-object v3, v15

    .line 399
    goto :goto_5

    .line 400
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, " is not Serializable or Parcelable."

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    :catch_0
    move-exception v0

    .line 428
    new-instance v1, Ljava/lang/RuntimeException;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :cond_1a
    move/from16 v24, v3

    .line 435
    .line 436
    move-object/from16 v25, v4

    .line 437
    .line 438
    move-object/from16 v23, v15

    .line 439
    .line 440
    move-object/from16 v3, v22

    .line 441
    .line 442
    :goto_5
    const/4 v4, 0x1

    .line 443
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-eqz v15, :cond_29

    .line 448
    .line 449
    const-string v15, "\' for "

    .line 450
    .line 451
    const-string v4, "unsupported value \'"

    .line 452
    .line 453
    move-object/from16 v18, v10

    .line 454
    .line 455
    const/16 v10, 0x10

    .line 456
    .line 457
    if-ne v3, v12, :cond_1d

    .line 458
    .line 459
    iget v0, v5, Landroid/util/TypedValue;->resourceId:I

    .line 460
    .line 461
    if-eqz v0, :cond_1b

    .line 462
    .line 463
    move v4, v0

    .line 464
    goto :goto_6

    .line 465
    :cond_1b
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 466
    .line 467
    if-ne v0, v10, :cond_1c

    .line 468
    .line 469
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 470
    .line 471
    if-nez v0, :cond_1c

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v12, v3

    .line 479
    :goto_7
    move-object/from16 v5, v25

    .line 480
    .line 481
    const/4 v4, 0x1

    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_1c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, La3/O;->b()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v2, ". Must be a reference to a resource."

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_1d
    iget v10, v5, Landroid/util/TypedValue;->resourceId:I

    .line 520
    .line 521
    if-eqz v10, :cond_1f

    .line 522
    .line 523
    if-nez v3, :cond_1e

    .line 524
    .line 525
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    goto :goto_7

    .line 530
    :cond_1e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 531
    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, La3/O;->b()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v2, ". You must use a \"reference\" type to reference other resources."

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_1f
    if-ne v3, v1, :cond_20

    .line 566
    .line 567
    const/4 v4, 0x1

    .line 568
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object v12, v3

    .line 573
    :goto_8
    move-object/from16 v5, v25

    .line 574
    .line 575
    goto/16 :goto_d

    .line 576
    .line 577
    :cond_20
    const/4 v4, 0x1

    .line 578
    iget v0, v5, Landroid/util/TypedValue;->type:I

    .line 579
    .line 580
    const/4 v10, 0x3

    .line 581
    if-eq v0, v10, :cond_27

    .line 582
    .line 583
    const/4 v10, 0x4

    .line 584
    if-eq v0, v10, :cond_26

    .line 585
    .line 586
    const/4 v10, 0x5

    .line 587
    if-eq v0, v10, :cond_25

    .line 588
    .line 589
    const/16 v10, 0x12

    .line 590
    .line 591
    if-eq v0, v10, :cond_23

    .line 592
    .line 593
    const/16 v10, 0x10

    .line 594
    .line 595
    if-lt v0, v10, :cond_22

    .line 596
    .line 597
    const/16 v7, 0x1f

    .line 598
    .line 599
    if-gt v0, v7, :cond_22

    .line 600
    .line 601
    if-ne v3, v13, :cond_21

    .line 602
    .line 603
    invoke-static {v5, v3, v13, v6, v9}, Lhe/c;->k(Landroid/util/TypedValue;La3/O;La3/O;Ljava/lang/String;Ljava/lang/String;)La3/O;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 608
    .line 609
    int-to-float v0, v0

    .line 610
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    goto :goto_8

    .line 615
    :cond_21
    invoke-static {v5, v3, v14, v6, v8}, Lhe/c;->k(Landroid/util/TypedValue;La3/O;La3/O;Ljava/lang/String;Ljava/lang/String;)La3/O;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 620
    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_8

    .line 626
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 627
    .line 628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v2, "unsupported argument type "

    .line 631
    .line 632
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget v2, v5, Landroid/util/TypedValue;->type:I

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_23
    invoke-static {v5, v3, v2, v6, v7}, Lhe/c;->k(Landroid/util/TypedValue;La3/O;La3/O;Ljava/lang/String;Ljava/lang/String;)La3/O;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    iget v0, v5, Landroid/util/TypedValue;->data:I

    .line 653
    .line 654
    if-eqz v0, :cond_24

    .line 655
    .line 656
    move v0, v4

    .line 657
    goto :goto_9

    .line 658
    :cond_24
    const/4 v0, 0x0

    .line 659
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    goto :goto_8

    .line 664
    :cond_25
    const-string v0, "dimension"

    .line 665
    .line 666
    invoke-static {v5, v3, v14, v6, v0}, Lhe/c;->k(Landroid/util/TypedValue;La3/O;La3/O;Ljava/lang/String;Ljava/lang/String;)La3/O;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v5, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    float-to-int v0, v0

    .line 679
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    goto :goto_8

    .line 684
    :cond_26
    invoke-static {v5, v3, v13, v6, v9}, Lhe/c;->k(Landroid/util/TypedValue;La3/O;La3/O;Ljava/lang/String;Ljava/lang/String;)La3/O;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    goto :goto_8

    .line 697
    :cond_27
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-nez v3, :cond_28

    .line 704
    .line 705
    const-string v3, "value"

    .line 706
    .line 707
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :try_start_1
    invoke-virtual {v14, v0}, La3/I;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 711
    .line 712
    .line 713
    move-object v3, v14

    .line 714
    goto :goto_b

    .line 715
    :catch_1
    move-object/from16 v5, v25

    .line 716
    .line 717
    :try_start_2
    invoke-virtual {v5, v0}, La3/I;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 718
    .line 719
    .line 720
    move-object v3, v5

    .line 721
    goto :goto_a

    .line 722
    :catch_2
    :try_start_3
    invoke-virtual {v13, v0}, La3/I;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 723
    .line 724
    .line 725
    move-object v3, v13

    .line 726
    goto :goto_a

    .line 727
    :catch_3
    :try_start_4
    invoke-virtual {v2, v0}, La3/I;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 728
    .line 729
    .line 730
    move-object v3, v2

    .line 731
    goto :goto_a

    .line 732
    :catch_4
    move-object v3, v1

    .line 733
    :goto_a
    move-object v12, v3

    .line 734
    goto :goto_c

    .line 735
    :cond_28
    :goto_b
    move-object/from16 v5, v25

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :goto_c
    invoke-virtual {v12, v0}, La3/O;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    goto :goto_d

    .line 743
    :cond_29
    move-object/from16 v18, v10

    .line 744
    .line 745
    move-object/from16 v5, v25

    .line 746
    .line 747
    move-object v12, v3

    .line 748
    move-object/from16 v0, v22

    .line 749
    .line 750
    :goto_d
    if-eqz v0, :cond_2a

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_2a
    move-object/from16 v0, v22

    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    :goto_e
    if-eqz v12, :cond_2b

    .line 757
    .line 758
    move-object/from16 v22, v12

    .line 759
    .line 760
    :cond_2b
    if-nez v22, :cond_3c

    .line 761
    .line 762
    instance-of v3, v0, Ljava/lang/Integer;

    .line 763
    .line 764
    if-eqz v3, :cond_2c

    .line 765
    .line 766
    move-object v13, v14

    .line 767
    goto/16 :goto_10

    .line 768
    .line 769
    :cond_2c
    instance-of v3, v0, [I

    .line 770
    .line 771
    if-eqz v3, :cond_2d

    .line 772
    .line 773
    move-object/from16 v13, v17

    .line 774
    .line 775
    goto/16 :goto_10

    .line 776
    .line 777
    :cond_2d
    instance-of v3, v0, Ljava/lang/Long;

    .line 778
    .line 779
    if-eqz v3, :cond_2e

    .line 780
    .line 781
    move-object v13, v5

    .line 782
    goto/16 :goto_10

    .line 783
    .line 784
    :cond_2e
    instance-of v3, v0, [J

    .line 785
    .line 786
    if-eqz v3, :cond_2f

    .line 787
    .line 788
    move-object/from16 v13, v16

    .line 789
    .line 790
    goto/16 :goto_10

    .line 791
    .line 792
    :cond_2f
    instance-of v3, v0, Ljava/lang/Float;

    .line 793
    .line 794
    if-eqz v3, :cond_30

    .line 795
    .line 796
    goto/16 :goto_10

    .line 797
    .line 798
    :cond_30
    instance-of v3, v0, [F

    .line 799
    .line 800
    if-eqz v3, :cond_31

    .line 801
    .line 802
    move-object/from16 v13, v20

    .line 803
    .line 804
    goto/16 :goto_10

    .line 805
    .line 806
    :cond_31
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 807
    .line 808
    if-eqz v3, :cond_32

    .line 809
    .line 810
    move-object v13, v2

    .line 811
    goto/16 :goto_10

    .line 812
    .line 813
    :cond_32
    instance-of v2, v0, [Z

    .line 814
    .line 815
    if-eqz v2, :cond_33

    .line 816
    .line 817
    move-object/from16 v13, v23

    .line 818
    .line 819
    goto/16 :goto_10

    .line 820
    .line 821
    :cond_33
    instance-of v2, v0, Ljava/lang/String;

    .line 822
    .line 823
    if-nez v2, :cond_3b

    .line 824
    .line 825
    if-nez v0, :cond_34

    .line 826
    .line 827
    goto/16 :goto_f

    .line 828
    .line 829
    :cond_34
    instance-of v1, v0, [Ljava/lang/Object;

    .line 830
    .line 831
    if-eqz v1, :cond_35

    .line 832
    .line 833
    move-object v1, v0

    .line 834
    check-cast v1, [Ljava/lang/Object;

    .line 835
    .line 836
    instance-of v1, v1, [Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v1, :cond_35

    .line 839
    .line 840
    move-object/from16 v13, v21

    .line 841
    .line 842
    goto/16 :goto_10

    .line 843
    .line 844
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_36

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_36

    .line 870
    .line 871
    new-instance v13, La3/K;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const-string v2, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    .line 882
    .line 883
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-direct {v13, v1}, La3/K;-><init>(Ljava/lang/Class;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_10

    .line 890
    .line 891
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_37

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v2, v18

    .line 913
    .line 914
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_37

    .line 919
    .line 920
    new-instance v13, La3/M;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    const-string v2, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    .line 931
    .line 932
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v13, v1}, La3/M;-><init>(Ljava/lang/Class;)V

    .line 936
    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_37
    instance-of v1, v0, Landroid/os/Parcelable;

    .line 940
    .line 941
    if-eqz v1, :cond_38

    .line 942
    .line 943
    new-instance v13, La3/L;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-direct {v13, v1}, La3/L;-><init>(Ljava/lang/Class;)V

    .line 950
    .line 951
    .line 952
    goto :goto_10

    .line 953
    :cond_38
    instance-of v1, v0, Ljava/lang/Enum;

    .line 954
    .line 955
    if-eqz v1, :cond_39

    .line 956
    .line 957
    new-instance v13, La3/J;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-direct {v13, v1}, La3/J;-><init>(Ljava/lang/Class;)V

    .line 964
    .line 965
    .line 966
    goto :goto_10

    .line 967
    :cond_39
    instance-of v1, v0, Ljava/io/Serializable;

    .line 968
    .line 969
    if-eqz v1, :cond_3a

    .line 970
    .line 971
    new-instance v13, La3/N;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-direct {v13, v1}, La3/N;-><init>(Ljava/lang/Class;)V

    .line 978
    .line 979
    .line 980
    goto :goto_10

    .line 981
    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 982
    .line 983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string v3, "Object of type "

    .line 986
    .line 987
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    const-string v0, " is not supported for navigation arguments."

    .line 1002
    .line 1003
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v1

    .line 1014
    :cond_3b
    :goto_f
    move-object v13, v1

    .line 1015
    goto :goto_10

    .line 1016
    :cond_3c
    move-object/from16 v13, v22

    .line 1017
    .line 1018
    :goto_10
    new-instance v1, La3/f;

    .line 1019
    .line 1020
    move/from16 v2, v24

    .line 1021
    .line 1022
    invoke-direct {v1, v13, v2, v0, v4}, La3/f;-><init>(La3/O;ZLjava/lang/Object;Z)V

    .line 1023
    .line 1024
    .line 1025
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)La3/y;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "parser.name"

    .line 14
    .line 15
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, La3/D;->b:La3/S;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, La3/S;->b(Ljava/lang/String;)La3/Q;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, La3/Q;->a()La3/y;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, La3/D;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v2}, La3/y;->m(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v4, La3/y;->g:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x1

    .line 40
    add-int/2addr v7, v8

    .line 41
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eq v9, v8, :cond_1e

    .line 46
    .line 47
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x3

    .line 52
    if-ge v10, v7, :cond_0

    .line 53
    .line 54
    if-eq v9, v11, :cond_1e

    .line 55
    .line 56
    :cond_0
    const/4 v12, 0x2

    .line 57
    if-eq v9, v12, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-le v10, v7, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "argument"

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const-string v14, "Arguments must have a name"

    .line 74
    .line 75
    const-string v15, "res.obtainAttributes(att\u2026 R.styleable.NavArgument)"

    .line 76
    .line 77
    sget-object v12, Lb3/a;->b:[I

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v2, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    invoke-static {v9, v1, v3}, La3/D;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)La3/f;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    :goto_1
    const/4 v8, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 108
    .line 109
    invoke-direct {v1, v14}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_4
    const-string v13, "deepLink"

    .line 114
    .line 115
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_f

    .line 120
    .line 121
    sget-object v8, Lb3/a;->c:[I

    .line 122
    .line 123
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "res.obtainAttributes(att\u2026 R.styleable.NavDeepLink)"

    .line 128
    .line 129
    invoke-static {v8, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/4 v10, 0x1

    .line 137
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/4 v10, 0x2

    .line 142
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_7

    .line 153
    .line 154
    :cond_5
    if-eqz v11, :cond_6

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_7

    .line 161
    .line 162
    :cond_6
    if-eqz v10, :cond_e

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_e

    .line 169
    .line 170
    :cond_7
    const-string v12, "${applicationId}"

    .line 171
    .line 172
    const-string v13, "context.packageName"

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v15, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v12, v15}, LXe/v;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-object v9, v14

    .line 190
    :goto_2
    if-eqz v11, :cond_b

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v15, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v12, v15}, LXe/v;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-lez v15, :cond_a

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string v2, "The NavDeepLink cannot have an empty action."

    .line 220
    .line 221
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_b
    :goto_3
    move-object v11, v14

    .line 226
    :goto_4
    if-eqz v10, :cond_c

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v12, v14}, LXe/v;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    :cond_c
    new-instance v10, La3/u;

    .line 240
    .line 241
    invoke-direct {v10, v9, v11, v14}, La3/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v11, La3/x;

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-direct {v11, v10, v12}, La3/x;-><init>(La3/u;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v11}, Landroidx/leanback/widget/f0;->q(Ljava/util/Map;LNe/d;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_d

    .line 259
    .line 260
    iget-object v9, v4, La3/y;->e:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v2, "Deep link "

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, " can\'t be used to open destination "

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v2, ".\nFollowing required arguments are missing: "

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_e
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 311
    .line 312
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 313
    .line 314
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_f
    const-string v13, "action"

    .line 319
    .line 320
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-eqz v13, :cond_1c

    .line 325
    .line 326
    sget-object v9, Lb3/a;->a:[I

    .line 327
    .line 328
    invoke-virtual {v5, v2, v9, v8, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v9, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    move-object/from16 v17, v5

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    invoke-virtual {v9, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    new-instance v11, La3/e;

    .line 344
    .line 345
    invoke-direct {v11, v5}, La3/e;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x4

    .line 349
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    const/16 v5, 0xa

    .line 354
    .line 355
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v20

    .line 359
    const/4 v5, 0x7

    .line 360
    const/4 v8, -0x1

    .line 361
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 362
    .line 363
    .line 364
    move-result v21

    .line 365
    const/16 v5, 0x8

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v22

    .line 372
    const/16 v5, 0x9

    .line 373
    .line 374
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 375
    .line 376
    .line 377
    move-result v23

    .line 378
    const/4 v5, 0x2

    .line 379
    const/4 v8, -0x1

    .line 380
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 381
    .line 382
    .line 383
    move-result v24

    .line 384
    const/4 v5, 0x3

    .line 385
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    .line 387
    .line 388
    move-result v25

    .line 389
    const/4 v5, 0x5

    .line 390
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 391
    .line 392
    .line 393
    move-result v26

    .line 394
    const/4 v5, 0x6

    .line 395
    invoke-virtual {v9, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 396
    .line 397
    .line 398
    move-result v27

    .line 399
    new-instance v18, La3/F;

    .line 400
    .line 401
    invoke-direct/range {v18 .. v27}, La3/F;-><init>(ZZIZZIIII)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, v18

    .line 405
    .line 406
    iput-object v5, v11, La3/e;->b:La3/F;

    .line 407
    .line 408
    new-instance v5, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    move-object/from16 v18, v6

    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    add-int/2addr v8, v6

    .line 421
    move/from16 v16, v7

    .line 422
    .line 423
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eq v7, v6, :cond_16

    .line 428
    .line 429
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    move-object/from16 v20, v9

    .line 434
    .line 435
    if-ge v6, v8, :cond_10

    .line 436
    .line 437
    const/4 v9, 0x3

    .line 438
    if-eq v7, v9, :cond_17

    .line 439
    .line 440
    :cond_10
    const/4 v9, 0x2

    .line 441
    if-eq v7, v9, :cond_11

    .line 442
    .line 443
    :goto_6
    move-object/from16 v9, v20

    .line 444
    .line 445
    const/4 v6, 0x1

    .line 446
    goto :goto_5

    .line 447
    :cond_11
    if-le v6, v8, :cond_12

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_12
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_14

    .line 459
    .line 460
    invoke-virtual {v1, v2, v12}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v6, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-eqz v9, :cond_15

    .line 473
    .line 474
    invoke-static {v6, v1, v3}, La3/D;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)La3/f;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iget-boolean v3, v7, La3/f;->c:Z

    .line 479
    .line 480
    if-eqz v3, :cond_13

    .line 481
    .line 482
    if-eqz v3, :cond_13

    .line 483
    .line 484
    iget-object v3, v7, La3/f;->d:Ljava/lang/Object;

    .line 485
    .line 486
    if-eqz v3, :cond_13

    .line 487
    .line 488
    iget-object v7, v7, La3/f;->a:La3/O;

    .line 489
    .line 490
    invoke-virtual {v7, v9, v5, v3}, La3/O;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_13
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 494
    .line 495
    .line 496
    :cond_14
    move/from16 v3, p4

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_15
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 500
    .line 501
    invoke-direct {v1, v14}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_16
    move-object/from16 v20, v9

    .line 506
    .line 507
    :cond_17
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_18

    .line 512
    .line 513
    iput-object v5, v11, La3/e;->c:Landroid/os/Bundle;

    .line 514
    .line 515
    :cond_18
    instance-of v3, v4, La3/a;

    .line 516
    .line 517
    if-nez v3, :cond_1b

    .line 518
    .line 519
    if-eqz v13, :cond_1a

    .line 520
    .line 521
    iget-object v3, v4, La3/y;->f:LX/V;

    .line 522
    .line 523
    invoke-virtual {v3, v13, v11}, LX/V;->f(ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/TypedArray;->recycle()V

    .line 527
    .line 528
    .line 529
    :cond_19
    :goto_7
    move/from16 v3, p4

    .line 530
    .line 531
    move/from16 v7, v16

    .line 532
    .line 533
    move-object/from16 v5, v17

    .line 534
    .line 535
    move-object/from16 v6, v18

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    const-string v2, "Cannot have an action with actionId 0"

    .line 542
    .line 543
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_1b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 548
    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v3, "Cannot add action "

    .line 552
    .line 553
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v3, " to "

    .line 560
    .line 561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v3, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_1c
    move-object/from16 v17, v5

    .line 581
    .line 582
    move-object/from16 v18, v6

    .line 583
    .line 584
    move/from16 v16, v7

    .line 585
    .line 586
    const-string v3, "include"

    .line 587
    .line 588
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_1d

    .line 593
    .line 594
    instance-of v3, v4, La3/A;

    .line 595
    .line 596
    if-eqz v3, :cond_1d

    .line 597
    .line 598
    sget-object v3, La3/T;->c:[I

    .line 599
    .line 600
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const-string v5, "res.obtainAttributes(att\u2026n.R.styleable.NavInclude)"

    .line 605
    .line 606
    invoke-static {v3, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    invoke-virtual {v3, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    move-object v6, v4

    .line 615
    check-cast v6, La3/A;

    .line 616
    .line 617
    invoke-virtual {v0, v5}, La3/D;->b(I)La3/A;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v6, v5}, La3/A;->n(La3/y;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_1d
    instance-of v3, v4, La3/A;

    .line 629
    .line 630
    if-eqz v3, :cond_19

    .line 631
    .line 632
    move-object v3, v4

    .line 633
    check-cast v3, La3/A;

    .line 634
    .line 635
    invoke-virtual/range {p0 .. p4}, La3/D;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)La3/y;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v3, v5}, La3/A;->n(La3/y;)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_1e
    return-object v4
.end method

.method public final b(I)La3/A;
    .locals 6

    .line 1
    iget-object v0, p0, La3/D;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "res.getXml(graphResId)"

    .line 12
    .line 13
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    :cond_1
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "attrs"

    .line 37
    .line 38
    invoke-static {v2, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, La3/D;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)La3/y;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v4, v2, La3/A;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v2, La3/A;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "Root element <"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, "> did not inflate into a NavGraph"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 92
    .line 93
    const-string v3, "No start tag found"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v5, "Exception inflating "

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " line "

    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
