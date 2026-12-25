.class public final LU9/v;
.super LL3/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static synthetic x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;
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
    invoke-virtual/range {v3 .. v9}, LU9/v;->w(Lua/b0;ZLua/y;ZZLCe/d;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final w(Lua/b0;ZLua/y;ZZLCe/d;)Ljava/lang/Object;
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
    instance-of v5, v4, LU9/s;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, LU9/s;

    .line 15
    .line 16
    iget v6, v5, LU9/s;->i:I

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
    iput v6, v5, LU9/s;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, LU9/s;

    .line 29
    .line 30
    invoke-direct {v5, p0, v4}, LU9/s;-><init>(LU9/v;LCe/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, LU9/s;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    iget v7, v5, LU9/s;->i:I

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
    iget v0, v5, LU9/s;->f:I

    .line 46
    .line 47
    iget-boolean v2, v5, LU9/s;->e:Z

    .line 48
    .line 49
    iget-boolean v3, v5, LU9/s;->d:Z

    .line 50
    .line 51
    iget-boolean v6, v5, LU9/s;->c:Z

    .line 52
    .line 53
    iget-object v7, v5, LU9/s;->b:Lua/y;

    .line 54
    .line 55
    iget-object v5, v5, LU9/s;->a:Lua/b0;

    .line 56
    .line 57
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v4, v0, Lua/b0;->b:I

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
    sget-object v11, LU9/M;->b:LU9/M;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object v11, LU9/M;->a:LU9/M;

    .line 93
    .line 94
    :goto_2
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v13, LU9/q;

    .line 99
    .line 100
    new-instance v14, LU9/t;

    .line 101
    .line 102
    invoke-direct {v14, p0, v9, v10}, LU9/t;-><init>(LU9/v;LCe/d;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v13, v14}, LU9/q;-><init>(LNe/d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v13, LU9/F;

    .line 112
    .line 113
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v13, LU9/G;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v13, LU9/y;

    .line 128
    .line 129
    invoke-direct {v13, v0}, LU9/y;-><init>(Lua/b0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v13, LU9/x;

    .line 136
    .line 137
    invoke-direct {v13, v0}, LU9/x;-><init>(Lua/b0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v13, LU9/A;

    .line 144
    .line 145
    new-instance v14, LU9/t;

    .line 146
    .line 147
    invoke-direct {v14, p0, v9, v8}, LU9/t;-><init>(LU9/v;LCe/d;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v13, v0, v14}, LU9/A;-><init>(Lua/b0;LNe/d;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v13, LU9/L;

    .line 157
    .line 158
    new-instance v14, LU9/u;

    .line 159
    .line 160
    invoke-direct {v14, p0, v11, v4, v9}, LU9/u;-><init>(LU9/v;LU9/M;ZLCe/d;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v13, v0, v14}, LU9/L;-><init>(Lua/b0;LNe/f;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v13}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    new-instance v11, LU9/e;

    .line 172
    .line 173
    new-instance v13, LU9/r;

    .line 174
    .line 175
    invoke-direct {v13, p0, v10}, LU9/r;-><init>(LU9/v;I)V

    .line 176
    .line 177
    .line 178
    new-instance v10, LU9/r;

    .line 179
    .line 180
    invoke-direct {v10, p0, v8}, LU9/r;-><init>(LU9/v;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v11, v0, v13, v10}, LU9/e;-><init>(Lua/b0;LU9/r;LU9/r;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v11}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_5
    if-eqz v3, :cond_6

    .line 190
    .line 191
    new-instance v10, LU9/C;

    .line 192
    .line 193
    new-instance v11, LU9/t;

    .line 194
    .line 195
    invoke-direct {v11, p0, v9, v7}, LU9/t;-><init>(LU9/v;LCe/d;I)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v10, v11}, LU9/C;-><init>(LU9/t;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v10}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v7, LU9/D;

    .line 205
    .line 206
    new-instance v10, LI9/g;

    .line 207
    .line 208
    const/16 v11, 0x19

    .line 209
    .line 210
    invoke-direct {v10, v11, p0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v7, v0, v10}, LU9/D;-><init>(Lua/b0;LI9/g;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v7}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-static {v12}, LD5/a;->s(LAe/c;)LAe/c;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iput-object v0, v5, LU9/s;->a:Lua/b0;

    .line 224
    .line 225
    iput-object v2, v5, LU9/s;->b:Lua/y;

    .line 226
    .line 227
    move/from16 v10, p2

    .line 228
    .line 229
    iput-boolean v10, v5, LU9/s;->c:Z

    .line 230
    .line 231
    move/from16 v11, p4

    .line 232
    .line 233
    iput-boolean v11, v5, LU9/s;->d:Z

    .line 234
    .line 235
    iput-boolean v3, v5, LU9/s;->e:Z

    .line 236
    .line 237
    iput v4, v5, LU9/s;->f:I

    .line 238
    .line 239
    iput v8, v5, LU9/s;->i:I

    .line 240
    .line 241
    invoke-static {v7, v5}, Lm5/e;->x(Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v6, :cond_7

    .line 246
    .line 247
    return-object v6

    .line 248
    :cond_7
    move-object v7, v2

    .line 249
    move-object v2, v0

    .line 250
    move v0, v4

    .line 251
    move v4, v10

    .line 252
    :goto_3
    check-cast v5, LU9/E;

    .line 253
    .line 254
    if-eqz v5, :cond_8

    .line 255
    .line 256
    return-object v5

    .line 257
    :cond_8
    if-eqz v3, :cond_9

    .line 258
    .line 259
    return-object v9

    .line 260
    :cond_9
    invoke-virtual {p0}, LL3/z;->j()V

    .line 261
    .line 262
    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    sget-object v3, Ljg/a;->b:Lu8/a;

    .line 266
    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lsg/a;

    .line 272
    .line 273
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 274
    .line 275
    const-class v5, Lra/c;

    .line 276
    .line 277
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v3, v5, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lra/c;

    .line 286
    .line 287
    invoke-virtual {v3}, Lra/c;->c()LAa/h;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3, v7}, LAa/h;->d(Lua/y;)Lua/B;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string v2, "KoinApplication has not been started"

    .line 299
    .line 300
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_b
    move-object v3, v9

    .line 305
    :goto_4
    if-eqz v7, :cond_e

    .line 306
    .line 307
    if-nez v11, :cond_e

    .line 308
    .line 309
    iget-object v0, v7, Lua/y;->p:Ljava/lang/String;

    .line 310
    .line 311
    const-string v5, "mumu12"

    .line 312
    .line 313
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_d

    .line 318
    .line 319
    const-string v5, "mumunx"

    .line 320
    .line 321
    invoke-static {v0, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    const-string v0, "shortcut"

    .line 329
    .line 330
    :goto_5
    move-object v5, v0

    .line 331
    goto :goto_7

    .line 332
    :cond_d
    :goto_6
    const-string v0, "mumu"

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_e
    if-eqz v0, :cond_f

    .line 336
    .line 337
    const-string v0, "android"

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    const-string v0, "desktop"

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :goto_7
    const-string v6, "JsonIO"

    .line 344
    .line 345
    const-string v8, ""

    .line 346
    .line 347
    if-eqz v11, :cond_11

    .line 348
    .line 349
    :cond_10
    move-object v7, v5

    .line 350
    move-object v5, v9

    .line 351
    goto :goto_9

    .line 352
    :cond_11
    if-eqz v7, :cond_10

    .line 353
    .line 354
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v10, Lua/y;->Companion:Lua/x;

    .line 360
    .line 361
    invoke-virtual {v10}, Lua/x;->serializer()Lwf/b;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lwf/b;

    .line 366
    .line 367
    invoke-virtual {v0, v10, v7}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    goto :goto_8

    .line 372
    :catch_0
    move-exception v0

    .line 373
    const-class v7, Lua/y;

    .line 374
    .line 375
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, LOe/e;->b()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    if-nez v7, :cond_12

    .line 384
    .line 385
    move-object v7, v8

    .line 386
    :cond_12
    invoke-static {v6, v7, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Laa/b;->a:Lye/p;

    .line 390
    .line 391
    move-object v0, v8

    .line 392
    goto :goto_8

    .line 393
    :catch_1
    invoke-static {v7}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_8
    move-object v7, v5

    .line 402
    move-object v5, v0

    .line 403
    :goto_9
    if-eqz v3, :cond_14

    .line 404
    .line 405
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v10, Lua/B;->Companion:Lua/A;

    .line 411
    .line 412
    invoke-virtual {v10}, Lua/A;->serializer()Lwf/b;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Lwf/b;

    .line 417
    .line 418
    invoke-virtual {v0, v10, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 422
    goto :goto_a

    .line 423
    :catch_2
    move-exception v0

    .line 424
    const-class v3, Lua/B;

    .line 425
    .line 426
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, LOe/e;->b()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-nez v3, :cond_13

    .line 435
    .line 436
    move-object v3, v8

    .line 437
    :cond_13
    invoke-static {v6, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Laa/b;->a:Lye/p;

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :catch_3
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    :goto_a
    move-object v6, v8

    .line 452
    :goto_b
    move-object v3, v7

    .line 453
    goto :goto_c

    .line 454
    :cond_14
    move-object v6, v9

    .line 455
    goto :goto_b

    .line 456
    :goto_c
    const/4 v7, 0x0

    .line 457
    const/16 v8, 0x20

    .line 458
    .line 459
    move-object v1, p0

    .line 460
    invoke-static/range {v1 .. v8}, LL3/z;->l(LL3/z;Lua/b0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    return-object v9
.end method
