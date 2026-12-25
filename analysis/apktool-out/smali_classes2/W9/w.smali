.class public final LW9/w;
.super LL3/z;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static synthetic x(LW9/w;Lwa/c0;Lwa/y;ZLEe/e;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v5, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_1
    move-object v6, p2

    .line 16
    and-int/lit8 p2, p5, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v7, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v7, v1

    .line 23
    :goto_1
    and-int/lit8 p2, p5, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move v8, v2

    .line 28
    :goto_2
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v9, p4

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v8, p3

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    invoke-virtual/range {v3 .. v9}, LW9/w;->w(Lwa/c0;ZLwa/y;ZZLEe/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final w(Lwa/c0;ZLwa/y;ZZLEe/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    instance-of v5, v4, LW9/t;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, LW9/t;

    .line 15
    .line 16
    iget v6, v5, LW9/t;->i:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, LW9/t;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, LW9/t;

    .line 29
    .line 30
    invoke-direct {v5, p0, v4}, LW9/t;-><init>(LW9/w;LEe/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, LW9/t;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v7, v5, LW9/t;->i:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    if-ne v7, v8, :cond_1

    .line 44
    .line 45
    iget v0, v5, LW9/t;->f:I

    .line 46
    .line 47
    iget-boolean v2, v5, LW9/t;->e:Z

    .line 48
    .line 49
    iget-boolean v3, v5, LW9/t;->d:Z

    .line 50
    .line 51
    iget-boolean v6, v5, LW9/t;->c:Z

    .line 52
    .line 53
    iget-object v7, v5, LW9/t;->b:Lwa/y;

    .line 54
    .line 55
    iget-object v5, v5, LW9/t;->a:Lwa/c0;

    .line 56
    .line 57
    invoke-static {v4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v11, v3

    .line 61
    move v3, v2

    .line 62
    move-object v2, v5

    .line 63
    move-object v5, v4

    .line 64
    move v4, v6

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v4, v0, Lwa/c0;->b:I

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    const/4 v10, 0x0

    .line 82
    if-ne v4, v7, :cond_3

    .line 83
    .line 84
    move v4, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v4, v10

    .line 87
    :goto_1
    if-eqz v2, :cond_4

    .line 88
    .line 89
    sget-object v11, LW9/N;->b:LW9/N;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object v11, LW9/N;->a:LW9/N;

    .line 93
    .line 94
    :goto_2
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v13, LW9/q;

    .line 99
    .line 100
    new-instance v14, LW9/u;

    .line 101
    .line 102
    invoke-direct {v14, p0, v9, v10}, LW9/u;-><init>(LW9/w;LEe/e;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v13, v14}, LW9/q;-><init>(LPe/d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v13, LW9/G;

    .line 112
    .line 113
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v13, LW9/H;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v13, LW9/z;

    .line 128
    .line 129
    invoke-direct {v13, v0}, LW9/z;-><init>(Lwa/c0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v13, LW9/y;

    .line 136
    .line 137
    invoke-direct {v13, v0}, LW9/y;-><init>(Lwa/c0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v13, LW9/B;

    .line 144
    .line 145
    new-instance v14, LW9/u;

    .line 146
    .line 147
    invoke-direct {v14, p0, v9, v8}, LW9/u;-><init>(LW9/w;LEe/e;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v13, v0, v14}, LW9/B;-><init>(Lwa/c0;LPe/d;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v13, LW9/M;

    .line 157
    .line 158
    new-instance v14, LW9/v;

    .line 159
    .line 160
    invoke-direct {v14, p0, v11, v4, v9}, LW9/v;-><init>(LW9/w;LW9/N;ZLEe/e;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v13, v0, v14}, LW9/M;-><init>(Lwa/c0;LPe/f;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v13}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    new-instance v11, LW9/e;

    .line 172
    .line 173
    new-instance v13, LW9/s;

    .line 174
    .line 175
    invoke-direct {v13, p0, v10}, LW9/s;-><init>(LW9/w;I)V

    .line 176
    .line 177
    .line 178
    new-instance v14, LW9/s;

    .line 179
    .line 180
    invoke-direct {v14, p0, v8}, LW9/s;-><init>(LW9/w;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v11, v0, v13, v14}, LW9/e;-><init>(Lwa/c0;LW9/s;LW9/s;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v11}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_5
    if-eqz v3, :cond_6

    .line 190
    .line 191
    new-instance v11, LW9/D;

    .line 192
    .line 193
    new-instance v13, LW9/u;

    .line 194
    .line 195
    invoke-direct {v13, p0, v9, v7}, LW9/u;-><init>(LW9/w;LEe/e;I)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v11, v13}, LW9/D;-><init>(LW9/u;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v11}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v7, LW9/E;

    .line 205
    .line 206
    new-instance v11, LW9/r;

    .line 207
    .line 208
    invoke-direct {v11, v10, p0}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v0, v11}, LW9/E;-><init>(Lwa/c0;LW9/r;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v7}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {v12}, Lje/c;->n(LCe/c;)LCe/c;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v0, v5, LW9/t;->a:Lwa/c0;

    .line 222
    .line 223
    iput-object v2, v5, LW9/t;->b:Lwa/y;

    .line 224
    .line 225
    move/from16 v10, p2

    .line 226
    .line 227
    iput-boolean v10, v5, LW9/t;->c:Z

    .line 228
    .line 229
    move/from16 v11, p4

    .line 230
    .line 231
    iput-boolean v11, v5, LW9/t;->d:Z

    .line 232
    .line 233
    iput-boolean v3, v5, LW9/t;->e:Z

    .line 234
    .line 235
    iput v4, v5, LW9/t;->f:I

    .line 236
    .line 237
    iput v8, v5, LW9/t;->i:I

    .line 238
    .line 239
    invoke-static {v7, v5}, Log/c;->s(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v5, v6, :cond_7

    .line 244
    .line 245
    return-object v6

    .line 246
    :cond_7
    move-object v7, v2

    .line 247
    move-object v2, v0

    .line 248
    move v0, v4

    .line 249
    move v4, v10

    .line 250
    :goto_3
    check-cast v5, LW9/F;

    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_8
    if-eqz v3, :cond_9

    .line 256
    .line 257
    return-object v9

    .line 258
    :cond_9
    invoke-virtual {p0}, LL3/z;->j()V

    .line 259
    .line 260
    .line 261
    if-eqz v7, :cond_b

    .line 262
    .line 263
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lug/a;

    .line 270
    .line 271
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 272
    .line 273
    const-class v5, Lta/c;

    .line 274
    .line 275
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v3, v5, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lta/c;

    .line 284
    .line 285
    invoke-virtual {v3}, Lta/c;->f()LCa/f;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3, v7}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    goto :goto_4

    .line 294
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v2, "KoinApplication has not been started"

    .line 297
    .line 298
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_b
    move-object v3, v9

    .line 303
    :goto_4
    if-eqz v7, :cond_c

    .line 304
    .line 305
    if-nez v11, :cond_c

    .line 306
    .line 307
    const-string v0, "shortcut"

    .line 308
    .line 309
    :goto_5
    move-object v5, v0

    .line 310
    goto :goto_6

    .line 311
    :cond_c
    if-eqz v0, :cond_d

    .line 312
    .line 313
    const-string v0, "android"

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_d
    const-string v0, "desktop"

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_6
    const-string v6, "JsonIO"

    .line 320
    .line 321
    const-string v8, ""

    .line 322
    .line 323
    if-eqz v11, :cond_f

    .line 324
    .line 325
    :cond_e
    move-object v7, v5

    .line 326
    move-object v5, v9

    .line 327
    goto :goto_8

    .line 328
    :cond_f
    if-eqz v7, :cond_e

    .line 329
    .line 330
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v10, Lwa/y;->Companion:Lwa/x;

    .line 336
    .line 337
    invoke-virtual {v10}, Lwa/x;->serializer()Lyf/b;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lyf/b;

    .line 342
    .line 343
    invoke-virtual {v0, v10, v7}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    goto :goto_7

    .line 348
    :catch_0
    move-exception v0

    .line 349
    const-class v7, Lwa/y;

    .line 350
    .line 351
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v7}, LQe/e;->b()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-nez v7, :cond_10

    .line 360
    .line 361
    move-object v7, v8

    .line 362
    :cond_10
    invoke-static {v6, v7, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lca/c;->a:LAe/q;

    .line 366
    .line 367
    move-object v0, v8

    .line 368
    goto :goto_7

    .line 369
    :catch_1
    invoke-static {v7}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_7
    move-object v7, v5

    .line 378
    move-object v5, v0

    .line 379
    :goto_8
    if-eqz v3, :cond_12

    .line 380
    .line 381
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v10, Lwa/C;->Companion:Lwa/B;

    .line 387
    .line 388
    invoke-virtual {v10}, Lwa/B;->serializer()Lyf/b;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lyf/b;

    .line 393
    .line 394
    invoke-virtual {v0, v10, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 398
    goto :goto_9

    .line 399
    :catch_2
    move-exception v0

    .line 400
    const-class v3, Lwa/C;

    .line 401
    .line 402
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v3, :cond_11

    .line 411
    .line 412
    move-object v3, v8

    .line 413
    :cond_11
    invoke-static {v6, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lca/c;->a:LAe/q;

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :catch_3
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    :goto_9
    move-object v6, v8

    .line 428
    :goto_a
    move-object v3, v7

    .line 429
    goto :goto_b

    .line 430
    :cond_12
    move-object v6, v9

    .line 431
    goto :goto_a

    .line 432
    :goto_b
    const/4 v7, 0x0

    .line 433
    const/16 v8, 0x20

    .line 434
    .line 435
    move-object v1, p0

    .line 436
    invoke-static/range {v1 .. v8}, LL3/z;->l(LL3/z;Lwa/c0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    return-object v9
.end method
