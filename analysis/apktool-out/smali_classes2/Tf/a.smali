.class public final LTf/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LGf/r;


# instance fields
.field public final a:Lm8/b;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:I


# direct methods
.method public constructor <init>(Lm8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LTf/a;->a:Lm8/b;

    .line 5
    .line 6
    sget-object p1, Lze/u;->a:Lze/u;

    .line 7
    .line 8
    iput-object p1, p0, LTf/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, LTf/a;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LLf/f;)LGf/A;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LTf/a;->c:I

    .line 6
    .line 7
    iget-object v3, v0, LLf/f;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LGf/w;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, LLf/f;->f(LGf/w;)LGf/A;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v5, 0x4

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-nez v5, :cond_3

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    if-ne v2, v7, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v4, 0x0

    .line 32
    :cond_3
    :goto_1
    iget-object v2, v3, LGf/w;->d:Li1/c;

    .line 33
    .line 34
    iget-object v7, v0, LLf/f;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, LE0/k;

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    iget-object v7, v7, LE0/k;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, LKf/l;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v7, 0x0

    .line 46
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v10, "--> "

    .line 49
    .line 50
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v3, LGf/w;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v11, v3, LGf/w;->a:LGf/q;

    .line 64
    .line 65
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v11, " "

    .line 69
    .line 70
    const-string v12, ""

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v7, LKf/l;->f:LGf/v;

    .line 80
    .line 81
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v7, v12

    .line 93
    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v9, "-byte body)"

    .line 101
    .line 102
    const-string v13, " ("

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    invoke-static {v7, v13}, LH/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v2}, Li1/c;->m()J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :cond_6
    iget-object v14, v1, LTf/a;->a:Lm8/b;

    .line 127
    .line 128
    invoke-virtual {v14, v7}, Lm8/b;->v(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v7, "identity"

    .line 132
    .line 133
    const-string v14, "gzip"

    .line 134
    .line 135
    const-string v15, "Content-Encoding"

    .line 136
    .line 137
    const-string v6, "-byte body omitted)"

    .line 138
    .line 139
    const-string v8, "UTF_8"

    .line 140
    .line 141
    const-wide/16 v16, -0x1

    .line 142
    .line 143
    if-eqz v4, :cond_12

    .line 144
    .line 145
    iget-object v10, v3, LGf/w;->c:LGf/o;

    .line 146
    .line 147
    move/from16 v18, v4

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-virtual {v2}, Li1/c;->o()LGf/s;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move/from16 v19, v5

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    const-string v5, "Content-Type"

    .line 160
    .line 161
    invoke-virtual {v10, v5}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    iget-object v5, v1, LTf/a;->a:Lm8/b;

    .line 168
    .line 169
    move-object/from16 v20, v11

    .line 170
    .line 171
    new-instance v11, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "Content-Type: "

    .line 174
    .line 175
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v5, v0}, Lm8/b;->v(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move-object/from16 v20, v11

    .line 190
    .line 191
    :goto_4
    invoke-virtual {v2}, Li1/c;->m()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v0, v4, v16

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    const-string v0, "Content-Length"

    .line 200
    .line 201
    invoke-virtual {v10, v0}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    iget-object v0, v1, LTf/a;->a:Lm8/b;

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v5, "Content-Length: "

    .line 212
    .line 213
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v11, v6

    .line 217
    invoke-virtual {v2}, Li1/c;->m()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v4}, Lm8/b;->v(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    :goto_5
    move-object v11, v6

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move/from16 v19, v5

    .line 235
    .line 236
    move-object/from16 v20, v11

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_6
    invoke-virtual {v10}, LGf/o;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v4, 0x0

    .line 244
    :goto_7
    if-ge v4, v0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1, v10, v4}, LTf/a;->b(LGf/o;I)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    const-string v0, "--> END "

    .line 253
    .line 254
    if-eqz v19, :cond_11

    .line 255
    .line 256
    if-nez v2, :cond_b

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_b
    iget-object v4, v3, LGf/w;->c:LGf/o;

    .line 261
    .line 262
    invoke-virtual {v4, v15}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v4, :cond_c

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_d

    .line 274
    .line 275
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_d

    .line 280
    .line 281
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 282
    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v3, LGf/w;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, " (encoded body omitted)"

    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v2, v0}, Lm8/b;->v(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_d
    :goto_8
    new-instance v4, LUf/j;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Li1/c;->P(LUf/k;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Li1/c;->o()LGf/s;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_e

    .line 320
    .line 321
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, LGf/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-nez v5, :cond_f

    .line 328
    .line 329
    :cond_e
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-static {v5, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    iget-object v6, v1, LTf/a;->a:Lm8/b;

    .line 335
    .line 336
    invoke-virtual {v6, v12}, Lm8/b;->v(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lm5/a;->G(LUf/j;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_10

    .line 344
    .line 345
    iget-object v6, v1, LTf/a;->a:Lm8/b;

    .line 346
    .line 347
    move-object/from16 v21, v11

    .line 348
    .line 349
    iget-wide v10, v4, LUf/j;->b:J

    .line 350
    .line 351
    invoke-virtual {v4, v10, v11, v5}, LUf/j;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v6, v4}, Lm8/b;->v(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v1, LTf/a;->a:Lm8/b;

    .line 359
    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v3, LGf/w;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Li1/c;->m()J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v4, v0}, Lm8/b;->v(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v11, v21

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_10
    move-object/from16 v21, v11

    .line 394
    .line 395
    iget-object v4, v1, LTf/a;->a:Lm8/b;

    .line 396
    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v3, LGf/w;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, " (binary "

    .line 408
    .line 409
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Li1/c;->m()J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-object/from16 v11, v21

    .line 420
    .line 421
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v4, v0}, Lm8/b;->v(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_11
    :goto_9
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v3, LGf/w;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v2, v0}, Lm8/b;->v(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_12
    move/from16 v18, v4

    .line 453
    .line 454
    move/from16 v19, v5

    .line 455
    .line 456
    move-object/from16 v20, v11

    .line 457
    .line 458
    move-object v11, v6

    .line 459
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    move-object/from16 v0, p1

    .line 464
    .line 465
    :try_start_0
    invoke-virtual {v0, v3}, LLf/f;->f(LGf/w;)LGf/A;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 470
    .line 471
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 472
    .line 473
    .line 474
    move-result-wide v21

    .line 475
    sub-long v3, v21, v4

    .line 476
    .line 477
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    iget-object v4, v0, LGf/A;->g:LGf/B;

    .line 482
    .line 483
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, LGf/B;->e()J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    cmp-long v10, v5, v16

    .line 491
    .line 492
    if-eqz v10, :cond_13

    .line 493
    .line 494
    new-instance v10, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-object/from16 v16, v4

    .line 503
    .line 504
    const-string v4, "-byte"

    .line 505
    .line 506
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_b

    .line 514
    :cond_13
    move-object/from16 v16, v4

    .line 515
    .line 516
    const-string v4, "unknown-length"

    .line 517
    .line 518
    :goto_b
    iget-object v10, v1, LTf/a;->a:Lm8/b;

    .line 519
    .line 520
    move-wide/from16 v21, v5

    .line 521
    .line 522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v6, "<-- "

    .line 525
    .line 526
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget v6, v0, LGf/A;->d:I

    .line 530
    .line 531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v6, v0, LGf/A;->c:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_14

    .line 541
    .line 542
    move-object/from16 v17, v9

    .line 543
    .line 544
    move-object v6, v12

    .line 545
    goto :goto_c

    .line 546
    :cond_14
    iget-object v6, v0, LGf/A;->c:Ljava/lang/String;

    .line 547
    .line 548
    move-object/from16 v17, v9

    .line 549
    .line 550
    move-object/from16 v9, v20

    .line 551
    .line 552
    invoke-static {v9, v6}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    :goto_c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const/16 v6, 0x20

    .line 560
    .line 561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v6, v0, LGf/A;->a:LGf/w;

    .line 565
    .line 566
    iget-object v6, v6, LGf/w;->a:LGf/q;

    .line 567
    .line 568
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v2, "ms"

    .line 578
    .line 579
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    if-nez v18, :cond_15

    .line 583
    .line 584
    const-string v2, ", "

    .line 585
    .line 586
    const-string v3, " body"

    .line 587
    .line 588
    invoke-static {v2, v4, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    goto :goto_d

    .line 593
    :cond_15
    move-object v2, v12

    .line 594
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const/16 v2, 0x29

    .line 598
    .line 599
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v10, v2}, Lm8/b;->v(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    if-eqz v18, :cond_21

    .line 610
    .line 611
    iget-object v2, v0, LGf/A;->f:LGf/o;

    .line 612
    .line 613
    invoke-virtual {v2}, LGf/o;->size()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/4 v6, 0x0

    .line 618
    :goto_e
    if-ge v6, v3, :cond_16

    .line 619
    .line 620
    invoke-virtual {v1, v2, v6}, LTf/a;->b(LGf/o;I)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v6, v6, 0x1

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_16
    if-eqz v19, :cond_20

    .line 627
    .line 628
    invoke-static {v0}, LLf/e;->a(LGf/A;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_17

    .line 633
    .line 634
    goto/16 :goto_11

    .line 635
    .line 636
    :cond_17
    iget-object v3, v0, LGf/A;->f:LGf/o;

    .line 637
    .line 638
    invoke-virtual {v3, v15}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-nez v3, :cond_18

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_18
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-nez v4, :cond_19

    .line 650
    .line 651
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_19

    .line 656
    .line 657
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 658
    .line 659
    const-string v3, "<-- END HTTP (encoded body omitted)"

    .line 660
    .line 661
    invoke-virtual {v2, v3}, Lm8/b;->v(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_19
    :goto_f
    invoke-virtual/range {v16 .. v16}, LGf/B;->g0()LUf/l;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    const-wide v4, 0x7fffffffffffffffL

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-interface {v3, v4, v5}, LUf/l;->request(J)Z

    .line 675
    .line 676
    .line 677
    invoke-interface {v3}, LUf/l;->A()LUf/j;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v2, v15}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_1a

    .line 690
    .line 691
    iget-wide v4, v3, LUf/j;->b:J

    .line 692
    .line 693
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    new-instance v4, LUf/t;

    .line 698
    .line 699
    invoke-virtual {v3}, LUf/j;->e()LUf/j;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-direct {v4, v3}, LUf/t;-><init>(LUf/G;)V

    .line 704
    .line 705
    .line 706
    :try_start_1
    new-instance v3, LUf/j;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v4}, LUf/j;->S(LUf/G;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, LUf/t;->close()V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    move-object v2, v0

    .line 720
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721
    :catchall_1
    move-exception v0

    .line 722
    invoke-static {v4, v2}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :cond_1a
    const/4 v2, 0x0

    .line 727
    :goto_10
    invoke-virtual/range {v16 .. v16}, LGf/B;->g()LGf/s;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    if-eqz v4, :cond_1b

    .line 732
    .line 733
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 734
    .line 735
    invoke-virtual {v4, v5}, LGf/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-nez v4, :cond_1c

    .line 740
    .line 741
    :cond_1b
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 742
    .line 743
    invoke-static {v4, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_1c
    invoke-static {v3}, Lm5/a;->G(LUf/j;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_1d

    .line 751
    .line 752
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 753
    .line 754
    invoke-virtual {v2, v12}, Lm8/b;->v(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 758
    .line 759
    new-instance v4, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v5, "<-- END HTTP (binary "

    .line 762
    .line 763
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-wide v5, v3, LUf/j;->b:J

    .line 767
    .line 768
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v2, v3}, Lm8/b;->v(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :cond_1d
    const-wide/16 v5, 0x0

    .line 783
    .line 784
    cmp-long v5, v21, v5

    .line 785
    .line 786
    if-eqz v5, :cond_1e

    .line 787
    .line 788
    iget-object v5, v1, LTf/a;->a:Lm8/b;

    .line 789
    .line 790
    invoke-virtual {v5, v12}, Lm8/b;->v(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v1, LTf/a;->a:Lm8/b;

    .line 794
    .line 795
    invoke-virtual {v3}, LUf/j;->e()LUf/j;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    iget-wide v7, v6, LUf/j;->b:J

    .line 800
    .line 801
    invoke-virtual {v6, v7, v8, v4}, LUf/j;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v5, v4}, Lm8/b;->v(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :cond_1e
    const-string v4, "<-- END HTTP ("

    .line 809
    .line 810
    if-eqz v2, :cond_1f

    .line 811
    .line 812
    iget-object v5, v1, LTf/a;->a:Lm8/b;

    .line 813
    .line 814
    new-instance v6, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iget-wide v3, v3, LUf/j;->b:J

    .line 820
    .line 821
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v3, "-byte, "

    .line 825
    .line 826
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v2, "-gzipped-byte body)"

    .line 833
    .line 834
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v5, v2}, Lm8/b;->v(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_1f
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 846
    .line 847
    new-instance v5, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-wide v3, v3, LUf/j;->b:J

    .line 853
    .line 854
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    move-object/from16 v3, v17

    .line 858
    .line 859
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-virtual {v2, v3}, Lm8/b;->v(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-object v0

    .line 870
    :cond_20
    :goto_11
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 871
    .line 872
    const-string v3, "<-- END HTTP"

    .line 873
    .line 874
    invoke-virtual {v2, v3}, Lm8/b;->v(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_21
    return-object v0

    .line 878
    :catch_0
    move-exception v0

    .line 879
    iget-object v2, v1, LTf/a;->a:Lm8/b;

    .line 880
    .line 881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v4, "<-- HTTP FAILED: "

    .line 884
    .line 885
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-virtual {v2, v3}, Lm8/b;->v(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0
.end method

.method public final b(LGf/o;I)V
    .locals 3

    .line 1
    iget-object v0, p0, LTf/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LGf/o;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "\u2588\u2588"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, LGf/o;->h(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, LTf/a;->a:Lm8/b;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, LGf/o;->b(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ": "

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lm8/b;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
