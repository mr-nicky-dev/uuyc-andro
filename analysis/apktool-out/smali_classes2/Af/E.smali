.class public final LAf/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lwf/b;


# static fields
.field public static final a:LAf/E;

.field public static final b:LAf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LAf/E;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAf/E;->a:LAf/E;

    .line 7
    .line 8
    new-instance v0, LAf/a0;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 11
    .line 12
    sget-object v2, Lyf/e;->j:Lyf/e;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LAf/a0;-><init>(Ljava/lang/String;Lyf/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LAf/E;->b:LAf/a0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, LYe/e;->c:LYe/e;

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lzf/c;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "input"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, LE4/i;

    .line 19
    .line 20
    const-string v2, "An empty string is not a valid Instant"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, LE4/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_16

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    const/16 v4, 0x2b

    .line 35
    .line 36
    const/16 v5, 0x2d

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    if-eq v2, v5, :cond_1

    .line 42
    .line 43
    move v7, v1

    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v7, v6

    .line 47
    :goto_0
    move v9, v1

    .line 48
    move v8, v7

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v11, 0x3a

    .line 54
    .line 55
    const/16 v12, 0x30

    .line 56
    .line 57
    if-ge v8, v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-gt v12, v10, :cond_2

    .line 64
    .line 65
    if-ge v10, v11, :cond_2

    .line 66
    .line 67
    mul-int/lit8 v9, v9, 0xa

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    sub-int/2addr v10, v12

    .line 74
    add-int/2addr v9, v10

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sub-int v10, v8, v7

    .line 79
    .line 80
    const-string v13, " digits"

    .line 81
    .line 82
    const/16 v14, 0xa

    .line 83
    .line 84
    if-le v10, v14, :cond_3

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_16

    .line 108
    .line 109
    :cond_3
    if-ne v10, v14, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/16 v15, 0x32

    .line 116
    .line 117
    invoke-static {v7, v15}, LOe/k;->f(II)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ltz v7, :cond_4

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto/16 :goto_16

    .line 145
    .line 146
    :cond_4
    const/4 v7, 0x4

    .line 147
    if-ge v10, v7, :cond_5

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto/16 :goto_16

    .line 171
    .line 172
    :cond_5
    if-ne v2, v4, :cond_6

    .line 173
    .line 174
    if-ne v10, v7, :cond_6

    .line 175
    .line 176
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 177
    .line 178
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto/16 :goto_16

    .line 183
    .line 184
    :cond_6
    if-ne v2, v3, :cond_7

    .line 185
    .line 186
    if-eq v10, v7, :cond_7

    .line 187
    .line 188
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 189
    .line 190
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_16

    .line 195
    .line 196
    :cond_7
    if-ne v2, v5, :cond_8

    .line 197
    .line 198
    neg-int v9, v9

    .line 199
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/lit8 v3, v8, 0x10

    .line 204
    .line 205
    if-ge v2, v3, :cond_9

    .line 206
    .line 207
    const-string v1, "The input string is too short"

    .line 208
    .line 209
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto/16 :goto_16

    .line 214
    .line 215
    :cond_9
    new-instance v2, LVc/p;

    .line 216
    .line 217
    const/16 v10, 0x16

    .line 218
    .line 219
    invoke-direct {v2, v10}, LVc/p;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v10, "\'-\'"

    .line 223
    .line 224
    invoke-static {v0, v10, v8, v2}, LYe/g;->k(Ljava/lang/String;Ljava/lang/String;ILNe/d;)LE4/i;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    :goto_2
    move-object v1, v2

    .line 231
    goto/16 :goto_16

    .line 232
    .line 233
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 234
    .line 235
    new-instance v15, LVc/p;

    .line 236
    .line 237
    const/16 v1, 0x17

    .line 238
    .line 239
    invoke-direct {v15, v1}, LVc/p;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v10, v2, v15}, LYe/g;->k(Ljava/lang/String;Ljava/lang/String;ILNe/d;)LE4/i;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_b
    add-int/lit8 v2, v8, 0x6

    .line 250
    .line 251
    new-instance v10, LVc/p;

    .line 252
    .line 253
    const/16 v15, 0x18

    .line 254
    .line 255
    invoke-direct {v10, v15}, LVc/p;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const-string v15, "\'T\' or \'t\'"

    .line 259
    .line 260
    invoke-static {v0, v15, v2, v10}, LYe/g;->k(Ljava/lang/String;Ljava/lang/String;ILNe/d;)LE4/i;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_c
    add-int/lit8 v2, v8, 0x9

    .line 268
    .line 269
    new-instance v10, LVc/p;

    .line 270
    .line 271
    const/16 v15, 0x19

    .line 272
    .line 273
    invoke-direct {v10, v15}, LVc/p;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const-string v15, "\':\'"

    .line 277
    .line 278
    invoke-static {v0, v15, v2, v10}, LYe/g;->k(Ljava/lang/String;Ljava/lang/String;ILNe/d;)LE4/i;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_d
    add-int/lit8 v2, v8, 0xc

    .line 286
    .line 287
    new-instance v10, LVc/p;

    .line 288
    .line 289
    const/16 v1, 0x1a

    .line 290
    .line 291
    invoke-direct {v10, v1}, LVc/p;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v15, v2, v10}, LYe/g;->k(Ljava/lang/String;Ljava/lang/String;ILNe/d;)LE4/i;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_e

    .line 299
    .line 300
    goto/16 :goto_16

    .line 301
    .line 302
    :cond_e
    const/4 v1, 0x0

    .line 303
    :goto_3
    if-ge v1, v14, :cond_10

    .line 304
    .line 305
    sget-object v2, LYe/g;->b:[I

    .line 306
    .line 307
    aget v2, v2, v1

    .line 308
    .line 309
    add-int/2addr v2, v8

    .line 310
    new-instance v10, LVc/p;

    .line 311
    .line 312
    const/16 v15, 0x1b

    .line 313
    .line 314
    invoke-direct {v10, v15}, LVc/p;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const-string v15, "an ASCII digit"

    .line 318
    .line 319
    invoke-static {v0, v15, v2, v10}, LYe/g;->k(Ljava/lang/String;Ljava/lang/String;ILNe/d;)LE4/i;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 330
    .line 331
    invoke-static {v1, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    add-int/lit8 v2, v8, 0x4

    .line 336
    .line 337
    invoke-static {v2, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    add-int/lit8 v10, v8, 0x7

    .line 342
    .line 343
    invoke-static {v10, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    add-int/lit8 v15, v8, 0xa

    .line 348
    .line 349
    invoke-static {v15, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    add-int/lit8 v7, v8, 0xd

    .line 354
    .line 355
    invoke-static {v7, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    add-int/lit8 v8, v8, 0xf

    .line 360
    .line 361
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/16 v4, 0x2e

    .line 366
    .line 367
    const/16 v14, 0x9

    .line 368
    .line 369
    if-ne v5, v4, :cond_13

    .line 370
    .line 371
    move v8, v3

    .line 372
    const/4 v4, 0x0

    .line 373
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-ge v8, v5, :cond_11

    .line 378
    .line 379
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-gt v12, v5, :cond_11

    .line 384
    .line 385
    if-ge v5, v11, :cond_11

    .line 386
    .line 387
    mul-int/lit8 v4, v4, 0xa

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    sub-int/2addr v5, v12

    .line 394
    add-int/2addr v4, v5

    .line 395
    add-int/lit8 v8, v8, 0x1

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_11
    sub-int v3, v8, v3

    .line 399
    .line 400
    if-gt v6, v3, :cond_12

    .line 401
    .line 402
    const/16 v5, 0xa

    .line 403
    .line 404
    if-ge v3, v5, :cond_12

    .line 405
    .line 406
    sget-object v5, LYe/g;->a:[I

    .line 407
    .line 408
    rsub-int/lit8 v3, v3, 0x9

    .line 409
    .line 410
    aget v3, v5, v3

    .line 411
    .line 412
    mul-int/2addr v4, v3

    .line 413
    goto :goto_5

    .line 414
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 417
    .line 418
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto/16 :goto_16

    .line 436
    .line 437
    :cond_13
    const/4 v4, 0x0

    .line 438
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-lt v8, v3, :cond_14

    .line 443
    .line 444
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 445
    .line 446
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    goto/16 :goto_16

    .line 451
    .line 452
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const/4 v5, 0x2

    .line 457
    const/16 v13, 0x27

    .line 458
    .line 459
    move/from16 v20, v6

    .line 460
    .line 461
    const-string v6, ", got \'"

    .line 462
    .line 463
    const/16 v12, 0x2b

    .line 464
    .line 465
    if-eq v3, v12, :cond_17

    .line 466
    .line 467
    const/16 v12, 0x2d

    .line 468
    .line 469
    if-eq v3, v12, :cond_17

    .line 470
    .line 471
    const/16 v11, 0x5a

    .line 472
    .line 473
    if-eq v3, v11, :cond_15

    .line 474
    .line 475
    const/16 v11, 0x7a

    .line 476
    .line 477
    if-eq v3, v11, :cond_15

    .line 478
    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v2, "Expected the UTC offset at position "

    .line 482
    .line 483
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto/16 :goto_16

    .line 507
    .line 508
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    if-ne v3, v8, :cond_16

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    :goto_6
    move/from16 v3, v20

    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v2, "Extra text after the instant at position "

    .line 524
    .line 525
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    goto/16 :goto_16

    .line 540
    .line 541
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    sub-int/2addr v12, v8

    .line 546
    if-le v12, v14, :cond_18

    .line 547
    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v2, "The UTC offset string \""

    .line 551
    .line 552
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/16 v3, 0x10

    .line 568
    .line 569
    invoke-static {v3, v2}, LYe/g;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, "\" is too long"

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto/16 :goto_16

    .line 590
    .line 591
    :cond_18
    rem-int/lit8 v19, v12, 0x3

    .line 592
    .line 593
    if-eqz v19, :cond_19

    .line 594
    .line 595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v2, "Invalid UTC offset string \""

    .line 598
    .line 599
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const/16 v2, 0x22

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    goto/16 :goto_16

    .line 631
    .line 632
    :cond_19
    const/4 v14, 0x0

    .line 633
    :goto_7
    if-ge v14, v5, :cond_1c

    .line 634
    .line 635
    sget-object v21, LYe/g;->c:[I

    .line 636
    .line 637
    aget v21, v21, v14

    .line 638
    .line 639
    add-int v5, v8, v21

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-lt v5, v13, :cond_1a

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_1a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    if-eq v13, v11, :cond_1b

    .line 653
    .line 654
    const-string v1, "Expected \':\' at index "

    .line 655
    .line 656
    invoke-static {v5, v1, v6}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const/16 v2, 0x27

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    goto/16 :goto_16

    .line 681
    .line 682
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 683
    .line 684
    const/4 v5, 0x2

    .line 685
    const/16 v13, 0x27

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_1c
    :goto_8
    const/4 v5, 0x0

    .line 689
    :goto_9
    const/4 v13, 0x6

    .line 690
    if-ge v5, v13, :cond_1f

    .line 691
    .line 692
    sget-object v13, LYe/g;->d:[I

    .line 693
    .line 694
    aget v13, v13, v5

    .line 695
    .line 696
    add-int/2addr v13, v8

    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    if-lt v13, v14, :cond_1d

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_1d
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    move/from16 v22, v5

    .line 709
    .line 710
    const/16 v5, 0x30

    .line 711
    .line 712
    if-gt v5, v14, :cond_1e

    .line 713
    .line 714
    if-ge v14, v11, :cond_1e

    .line 715
    .line 716
    add-int/lit8 v13, v22, 0x1

    .line 717
    .line 718
    move v5, v13

    .line 719
    goto :goto_9

    .line 720
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 721
    .line 722
    invoke-static {v13, v1, v6}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const/16 v2, 0x27

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    goto/16 :goto_16

    .line 747
    .line 748
    :cond_1f
    :goto_a
    add-int/lit8 v5, v8, 0x1

    .line 749
    .line 750
    invoke-static {v5, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    const/4 v6, 0x3

    .line 755
    if-le v12, v6, :cond_20

    .line 756
    .line 757
    add-int/lit8 v6, v8, 0x4

    .line 758
    .line 759
    invoke-static {v6, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    :goto_b
    const/4 v13, 0x6

    .line 764
    goto :goto_c

    .line 765
    :cond_20
    const/4 v6, 0x0

    .line 766
    goto :goto_b

    .line 767
    :goto_c
    if-le v12, v13, :cond_21

    .line 768
    .line 769
    add-int/lit8 v11, v8, 0x7

    .line 770
    .line 771
    invoke-static {v11, v0}, LYe/g;->m(ILjava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    :goto_d
    const/16 v12, 0x3b

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_21
    const/4 v11, 0x0

    .line 779
    goto :goto_d

    .line 780
    :goto_e
    if-le v6, v12, :cond_22

    .line 781
    .line 782
    new-instance v1, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 785
    .line 786
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    goto/16 :goto_16

    .line 801
    .line 802
    :cond_22
    if-le v11, v12, :cond_23

    .line 803
    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 807
    .line 808
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto/16 :goto_16

    .line 823
    .line 824
    :cond_23
    const/16 v12, 0x11

    .line 825
    .line 826
    if-le v5, v12, :cond_25

    .line 827
    .line 828
    const/16 v12, 0x12

    .line 829
    .line 830
    if-ne v5, v12, :cond_24

    .line 831
    .line 832
    if-nez v6, :cond_24

    .line 833
    .line 834
    if-eqz v11, :cond_25

    .line 835
    .line 836
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 839
    .line 840
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    goto/16 :goto_16

    .line 867
    .line 868
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 869
    .line 870
    mul-int/lit8 v6, v6, 0x3c

    .line 871
    .line 872
    add-int/2addr v6, v5

    .line 873
    add-int/2addr v6, v11

    .line 874
    const/16 v12, 0x2d

    .line 875
    .line 876
    if-ne v3, v12, :cond_26

    .line 877
    .line 878
    const/4 v3, -0x1

    .line 879
    goto :goto_f

    .line 880
    :cond_26
    move/from16 v3, v20

    .line 881
    .line 882
    :goto_f
    mul-int/2addr v6, v3

    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :goto_10
    if-gt v3, v1, :cond_34

    .line 886
    .line 887
    const/16 v5, 0xd

    .line 888
    .line 889
    if-ge v1, v5, :cond_34

    .line 890
    .line 891
    if-gt v3, v2, :cond_33

    .line 892
    .line 893
    and-int/lit8 v3, v9, 0x3

    .line 894
    .line 895
    if-nez v3, :cond_28

    .line 896
    .line 897
    rem-int/lit8 v5, v9, 0x64

    .line 898
    .line 899
    if-nez v5, :cond_27

    .line 900
    .line 901
    rem-int/lit16 v5, v9, 0x190

    .line 902
    .line 903
    if-nez v5, :cond_28

    .line 904
    .line 905
    :cond_27
    const/4 v5, 0x1

    .line 906
    :goto_11
    const/4 v8, 0x2

    .line 907
    goto :goto_12

    .line 908
    :cond_28
    const/4 v5, 0x0

    .line 909
    goto :goto_11

    .line 910
    :goto_12
    if-eq v1, v8, :cond_2a

    .line 911
    .line 912
    const/4 v8, 0x4

    .line 913
    if-eq v1, v8, :cond_29

    .line 914
    .line 915
    const/4 v13, 0x6

    .line 916
    if-eq v1, v13, :cond_29

    .line 917
    .line 918
    const/16 v5, 0x9

    .line 919
    .line 920
    if-eq v1, v5, :cond_29

    .line 921
    .line 922
    const/16 v5, 0xb

    .line 923
    .line 924
    if-eq v1, v5, :cond_29

    .line 925
    .line 926
    const/16 v5, 0x1f

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_29
    const/16 v5, 0x1e

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_2a
    if-eqz v5, :cond_2b

    .line 933
    .line 934
    const/16 v5, 0x1d

    .line 935
    .line 936
    goto :goto_13

    .line 937
    :cond_2b
    const/16 v5, 0x1c

    .line 938
    .line 939
    :goto_13
    if-gt v2, v5, :cond_33

    .line 940
    .line 941
    const/16 v5, 0x17

    .line 942
    .line 943
    if-le v10, v5, :cond_2c

    .line 944
    .line 945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v2, "Expected hour in 0..23, got "

    .line 948
    .line 949
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    goto/16 :goto_16

    .line 964
    .line 965
    :cond_2c
    const/16 v12, 0x3b

    .line 966
    .line 967
    if-le v15, v12, :cond_2d

    .line 968
    .line 969
    new-instance v1, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 972
    .line 973
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    goto/16 :goto_16

    .line 988
    .line 989
    :cond_2d
    if-le v7, v12, :cond_2e

    .line 990
    .line 991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 994
    .line 995
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    goto/16 :goto_16

    .line 1010
    .line 1011
    :cond_2e
    int-to-long v11, v9

    .line 1012
    const/16 v0, 0x16d

    .line 1013
    .line 1014
    int-to-long v13, v0

    .line 1015
    mul-long/2addr v13, v11

    .line 1016
    const-wide/16 v18, 0x0

    .line 1017
    .line 1018
    cmp-long v0, v11, v18

    .line 1019
    .line 1020
    if-ltz v0, :cond_2f

    .line 1021
    .line 1022
    move v8, v6

    .line 1023
    const/4 v0, 0x3

    .line 1024
    int-to-long v5, v0

    .line 1025
    add-long/2addr v5, v11

    .line 1026
    move-wide/from16 v16, v5

    .line 1027
    .line 1028
    const/4 v0, 0x4

    .line 1029
    int-to-long v5, v0

    .line 1030
    div-long v5, v16, v5

    .line 1031
    .line 1032
    const/16 v0, 0x63

    .line 1033
    .line 1034
    move-wide/from16 v16, v5

    .line 1035
    .line 1036
    int-to-long v5, v0

    .line 1037
    add-long/2addr v5, v11

    .line 1038
    const/16 v0, 0x64

    .line 1039
    .line 1040
    move-wide/from16 v18, v5

    .line 1041
    .line 1042
    int-to-long v5, v0

    .line 1043
    div-long v5, v18, v5

    .line 1044
    .line 1045
    sub-long v5, v16, v5

    .line 1046
    .line 1047
    const/16 v0, 0x18f

    .line 1048
    .line 1049
    move-wide/from16 v16, v5

    .line 1050
    .line 1051
    int-to-long v5, v0

    .line 1052
    add-long/2addr v11, v5

    .line 1053
    const/16 v0, 0x190

    .line 1054
    .line 1055
    int-to-long v5, v0

    .line 1056
    div-long/2addr v11, v5

    .line 1057
    add-long v11, v11, v16

    .line 1058
    .line 1059
    add-long/2addr v11, v13

    .line 1060
    goto :goto_14

    .line 1061
    :cond_2f
    move v8, v6

    .line 1062
    const/4 v0, -0x4

    .line 1063
    int-to-long v5, v0

    .line 1064
    div-long v5, v11, v5

    .line 1065
    .line 1066
    const/16 v0, -0x64

    .line 1067
    .line 1068
    move-wide/from16 v16, v5

    .line 1069
    .line 1070
    int-to-long v5, v0

    .line 1071
    div-long v5, v11, v5

    .line 1072
    .line 1073
    sub-long v5, v16, v5

    .line 1074
    .line 1075
    const/16 v0, -0x190

    .line 1076
    .line 1077
    move-wide/from16 v16, v5

    .line 1078
    .line 1079
    int-to-long v5, v0

    .line 1080
    div-long/2addr v11, v5

    .line 1081
    add-long v11, v11, v16

    .line 1082
    .line 1083
    sub-long v11, v13, v11

    .line 1084
    .line 1085
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1086
    .line 1087
    add-int/lit16 v0, v0, -0x16a

    .line 1088
    .line 1089
    div-int/lit8 v0, v0, 0xc

    .line 1090
    .line 1091
    int-to-long v5, v0

    .line 1092
    add-long/2addr v11, v5

    .line 1093
    const/16 v20, 0x1

    .line 1094
    .line 1095
    add-int/lit8 v2, v2, -0x1

    .line 1096
    .line 1097
    int-to-long v5, v2

    .line 1098
    add-long/2addr v11, v5

    .line 1099
    const/4 v0, 0x2

    .line 1100
    if-le v1, v0, :cond_32

    .line 1101
    .line 1102
    const-wide/16 v0, -0x1

    .line 1103
    .line 1104
    add-long/2addr v0, v11

    .line 1105
    if-nez v3, :cond_31

    .line 1106
    .line 1107
    rem-int/lit8 v2, v9, 0x64

    .line 1108
    .line 1109
    if-nez v2, :cond_30

    .line 1110
    .line 1111
    const/16 v2, 0x190

    .line 1112
    .line 1113
    rem-int/2addr v9, v2

    .line 1114
    if-nez v9, :cond_31

    .line 1115
    .line 1116
    :cond_30
    move-wide v11, v0

    .line 1117
    goto :goto_15

    .line 1118
    :cond_31
    const-wide/16 v0, -0x2

    .line 1119
    .line 1120
    add-long/2addr v11, v0

    .line 1121
    :cond_32
    :goto_15
    const v0, 0xafaa8

    .line 1122
    .line 1123
    .line 1124
    int-to-long v0, v0

    .line 1125
    sub-long/2addr v11, v0

    .line 1126
    mul-int/lit16 v10, v10, 0xe10

    .line 1127
    .line 1128
    mul-int/lit8 v15, v15, 0x3c

    .line 1129
    .line 1130
    add-int/2addr v15, v10

    .line 1131
    add-int/2addr v15, v7

    .line 1132
    const v0, 0x15180

    .line 1133
    .line 1134
    .line 1135
    int-to-long v0, v0

    .line 1136
    mul-long/2addr v11, v0

    .line 1137
    int-to-long v0, v15

    .line 1138
    add-long/2addr v11, v0

    .line 1139
    int-to-long v0, v8

    .line 1140
    sub-long/2addr v11, v0

    .line 1141
    new-instance v1, LYe/h;

    .line 1142
    .line 1143
    invoke-direct {v1, v11, v12, v4}, LYe/h;-><init>(JI)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_33
    const-string v3, " of year "

    .line 1148
    .line 1149
    const-string v4, ", got "

    .line 1150
    .line 1151
    const-string v5, "Expected a valid day-of-month for month "

    .line 1152
    .line 1153
    invoke-static {v1, v9, v5, v3, v4}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    goto :goto_16

    .line 1169
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    const-string v3, "Expected a month number in 1..12, got "

    .line 1172
    .line 1173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v0, v1}, LYe/g;->l(Ljava/lang/String;Ljava/lang/String;)LE4/i;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    :goto_16
    invoke-interface {v1}, LYe/i;->toInstant()LYe/e;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    return-object v0
.end method

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, LAf/E;->b:LAf/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LYe/e;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, LYe/e;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Lzf/d;->C(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
