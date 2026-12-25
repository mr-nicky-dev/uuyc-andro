.class public final Lna/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:J

.field public b:Lla/H;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Iterator;

.field public f:Lla/G;

.field public g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLEe/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lna/e;->h:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 1

    .line 1
    new-instance p1, Lna/e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lna/e;->h:Z

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lna/e;-><init>(ZLEe/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lna/e;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, v1, Lna/e;->g:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-wide v9, v1, Lna/e;->a:J

    .line 23
    .line 24
    iget-object v2, v1, Lna/e;->f:Lla/G;

    .line 25
    .line 26
    iget-object v5, v1, Lna/e;->e:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v11, v1, Lna/e;->d:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v12, v1, Lna/e;->c:Ljava/util/List;

    .line 31
    .line 32
    check-cast v12, Ljava/util/List;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move/from16 v16, v6

    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    iget-wide v9, v1, Lna/e;->a:J

    .line 55
    .line 56
    iget-object v2, v1, Lna/e;->d:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v5, v1, Lna/e;->c:Ljava/util/List;

    .line 59
    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    iget-object v11, v1, Lna/e;->b:Lla/H;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    move/from16 v16, v6

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget-wide v9, v1, Lna/e;->a:J

    .line 72
    .line 73
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "CloudDiscoveryRepository"

    .line 84
    .line 85
    const-string v9, "refresh: start"

    .line 86
    .line 87
    invoke-static {v2, v9}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lna/f;->i:Lcf/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcf/a;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    const-string v0, "CloudDiscoveryRepository"

    .line 99
    .line 100
    const-string v2, "refresh: isRefreshing"

    .line 101
    .line 102
    invoke-static {v0, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, LAe/C;->a:LAe/C;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    :try_start_3
    sget-object v9, Lna/f;->g:Lkf/Z;

    .line 109
    .line 110
    sget-object v10, Lna/c;->a:Lna/c;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v8, v10}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v10, Laf/f;->a:Laf/a;

    .line 119
    .line 120
    invoke-interface {v10}, Laf/a;->b()Laf/e;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Lrf/o;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    iget-boolean v12, v1, Lna/e;->h:Z

    .line 133
    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    sget-object v12, Lna/f;->d:Lkf/Z;

    .line 137
    .line 138
    invoke-virtual {v12}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_5

    .line 149
    .line 150
    sget-object v12, Lna/f;->j:Lcf/c;

    .line 151
    .line 152
    iget-wide v12, v12, Lcf/c;->a:J

    .line 153
    .line 154
    const-wide/32 v14, 0x2932e00

    .line 155
    .line 156
    .line 157
    add-long/2addr v12, v14

    .line 158
    cmp-long v12, v12, v10

    .line 159
    .line 160
    if-lez v12, :cond_5

    .line 161
    .line 162
    const-string v0, "CloudDiscoveryRepository"

    .line 163
    .line 164
    const-string v3, "refresh: no need to refresh"

    .line 165
    .line 166
    invoke-static {v0, v3}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lna/c;->b:Lna/c;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v8, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, LAe/C;->a:LAe/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    iput v7, v2, Lcf/a;->a:I

    .line 180
    .line 181
    const-string v2, "CloudDiscoveryRepository"

    .line 182
    .line 183
    const-string v3, "refresh: finish"

    .line 184
    .line 185
    invoke-static {v2, v3}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_5
    :try_start_4
    sget-object v2, Lna/f;->j:Lcf/c;

    .line 190
    .line 191
    iput-wide v10, v2, Lcf/c;->a:J

    .line 192
    .line 193
    const-string v2, "CloudDiscoveryRepository"

    .line 194
    .line 195
    const-string v9, "refresh data"

    .line 196
    .line 197
    invoke-static {v2, v9}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, LB8/b;

    .line 201
    .line 202
    const-string v9, "/api/v1/cloud_pc/goods/pc"

    .line 203
    .line 204
    sget-object v12, Lab/G;->b:Lab/G;

    .line 205
    .line 206
    const/16 v13, 0xc

    .line 207
    .line 208
    invoke-direct {v2, v9, v12, v13}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lmc/k;

    .line 212
    .line 213
    const/4 v12, 0x1

    .line 214
    invoke-direct {v9, v2, v8, v12}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 215
    .line 216
    .line 217
    iput-wide v10, v1, Lna/e;->a:J

    .line 218
    .line 219
    iput v6, v1, Lna/e;->g:I

    .line 220
    .line 221
    invoke-static {v9, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v0, :cond_6

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_6
    move-wide v9, v10

    .line 230
    :goto_0
    check-cast v2, Lab/b;

    .line 231
    .line 232
    instance-of v11, v2, Lab/L;

    .line 233
    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    move-object v11, v2

    .line 237
    check-cast v11, Lab/L;

    .line 238
    .line 239
    iget-object v11, v11, Lab/L;->c:Ljava/lang/Object;

    .line 240
    .line 241
    if-eqz v11, :cond_7

    .line 242
    .line 243
    move-object v11, v2

    .line 244
    check-cast v11, Lab/L;

    .line 245
    .line 246
    iget-object v11, v11, Lab/L;->c:Ljava/lang/Object;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    move-object v11, v8

    .line 250
    :goto_1
    check-cast v11, Lla/H;

    .line 251
    .line 252
    if-nez v11, :cond_9

    .line 253
    .line 254
    const-string v0, "CloudDiscoveryRepository"

    .line 255
    .line 256
    const-string v3, "refresh: resGoods is null"

    .line 257
    .line 258
    invoke-static {v0, v3}, Ltb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    instance-of v0, v2, Lab/q;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    move-object v0, v2

    .line 266
    check-cast v0, Lab/q;

    .line 267
    .line 268
    invoke-virtual {v0}, Lab/q;->a()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    check-cast v2, Lab/q;

    .line 273
    .line 274
    invoke-virtual {v2}, Lab/q;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Lna/f;->g:Lkf/Z;

    .line 279
    .line 280
    new-instance v4, Lna/b;

    .line 281
    .line 282
    invoke-direct {v4, v0, v2}, Lna/b;-><init>(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v8, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_8
    sget-object v0, LAe/C;->a:LAe/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    .line 293
    sget-object v2, Lna/f;->i:Lcf/a;

    .line 294
    .line 295
    iput v7, v2, Lcf/a;->a:I

    .line 296
    .line 297
    const-string v2, "CloudDiscoveryRepository"

    .line 298
    .line 299
    const-string v3, "refresh: finish"

    .line 300
    .line 301
    invoke-static {v2, v3}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_9
    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    sget-object v13, Lna/f;->b:LAe/q;

    .line 316
    .line 317
    invoke-virtual {v13}, LAe/q;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Loa/w;

    .line 322
    .line 323
    iget-object v14, v11, Lla/H;->a:Ljava/util/List;

    .line 324
    .line 325
    check-cast v14, Ljava/lang/Iterable;

    .line 326
    .line 327
    new-instance v15, Ljava/util/ArrayList;

    .line 328
    .line 329
    move/from16 v16, v6

    .line 330
    .line 331
    invoke-static {v14, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_a

    .line 347
    .line 348
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Lla/G;

    .line 353
    .line 354
    iget-object v14, v14, Lla/G;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_a
    iput-object v11, v1, Lna/e;->b:Lla/H;

    .line 361
    .line 362
    iput-object v2, v1, Lna/e;->c:Ljava/util/List;

    .line 363
    .line 364
    iput-object v12, v1, Lna/e;->d:Ljava/util/Map;

    .line 365
    .line 366
    iput-wide v9, v1, Lna/e;->a:J

    .line 367
    .line 368
    iput v5, v1, Lna/e;->g:I

    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v5, Lg3/b;

    .line 374
    .line 375
    const/16 v6, 0x9

    .line 376
    .line 377
    invoke-direct {v5, v13, v15, v8, v6}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v6, LFe/a;->a:LFe/a;

    .line 385
    .line 386
    if-ne v5, v6, :cond_b

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_b
    sget-object v5, LAe/C;->a:LAe/C;

    .line 390
    .line 391
    :goto_3
    if-ne v5, v0, :cond_c

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    move-object v5, v2

    .line 395
    move-object v2, v12

    .line 396
    :goto_4
    iget-object v6, v11, Lla/H;->a:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    move-object v11, v2

    .line 403
    move-object v12, v5

    .line 404
    move-object v5, v6

    .line 405
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_10

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lla/G;

    .line 416
    .line 417
    new-instance v6, Lma/h;

    .line 418
    .line 419
    iget-object v13, v2, Lla/G;->b:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v14, v2, Lla/G;->a:Ljava/lang/String;

    .line 422
    .line 423
    iget-boolean v15, v2, Lla/G;->d:Z

    .line 424
    .line 425
    xor-int/lit8 v15, v15, 0x1

    .line 426
    .line 427
    invoke-direct {v6, v13, v14, v15}, Lma/h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    sget-object v6, Lna/f;->b:LAe/q;

    .line 434
    .line 435
    invoke-virtual {v6}, LAe/q;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Loa/w;

    .line 440
    .line 441
    iget-object v13, v2, Lla/G;->b:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v8, v1, Lna/e;->b:Lla/H;

    .line 444
    .line 445
    move-object v14, v12

    .line 446
    check-cast v14, Ljava/util/List;

    .line 447
    .line 448
    iput-object v14, v1, Lna/e;->c:Ljava/util/List;

    .line 449
    .line 450
    iput-object v11, v1, Lna/e;->d:Ljava/util/Map;

    .line 451
    .line 452
    iput-object v5, v1, Lna/e;->e:Ljava/util/Iterator;

    .line 453
    .line 454
    iput-object v2, v1, Lna/e;->f:Lla/G;

    .line 455
    .line 456
    iput-wide v9, v1, Lna/e;->a:J

    .line 457
    .line 458
    iput v4, v1, Lna/e;->g:I

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v14, Loa/v;

    .line 464
    .line 465
    invoke-direct {v14, v6, v13, v8}, Loa/v;-><init>(Loa/w;Ljava/lang/String;LEe/e;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v14, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-ne v6, v0, :cond_d

    .line 473
    .line 474
    :goto_6
    return-object v0

    .line 475
    :cond_d
    :goto_7
    check-cast v6, Lma/Y;

    .line 476
    .line 477
    if-eqz v6, :cond_e

    .line 478
    .line 479
    iget-object v6, v6, Lma/Y;->a:Ljava/util/List;

    .line 480
    .line 481
    if-eqz v6, :cond_e

    .line 482
    .line 483
    check-cast v6, Ljava/lang/Iterable;

    .line 484
    .line 485
    const/4 v13, 0x4

    .line 486
    invoke-static {v6, v13}, LBe/m;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    goto :goto_8

    .line 491
    :cond_e
    sget-object v6, LBe/t;->a:LBe/t;

    .line 492
    .line 493
    :goto_8
    iget-object v13, v2, Lla/G;->b:Ljava/lang/String;

    .line 494
    .line 495
    iget-boolean v14, v2, Lla/G;->d:Z

    .line 496
    .line 497
    iget-object v15, v2, Lla/G;->c:Ljava/util/List;

    .line 498
    .line 499
    check-cast v15, Ljava/lang/Iterable;

    .line 500
    .line 501
    new-instance v4, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-static {v15, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    if-eqz v15, :cond_f

    .line 519
    .line 520
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    check-cast v15, Lla/F;

    .line 525
    .line 526
    new-instance v3, Lma/y;

    .line 527
    .line 528
    iget v8, v15, Lla/F;->e:I

    .line 529
    .line 530
    move-object/from16 v25, v0

    .line 531
    .line 532
    iget-object v0, v15, Lla/F;->f:Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-direct {v3, v8, v0}, Lma/y;-><init>(ILjava/lang/Integer;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lna/f;->c:Lna/a;

    .line 538
    .line 539
    iget v8, v15, Lla/F;->a:I

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v3, v9, v10}, Lna/a;->a(ILma/y;J)V

    .line 545
    .line 546
    .line 547
    new-instance v17, Lma/g;

    .line 548
    .line 549
    iget v0, v15, Lla/F;->a:I

    .line 550
    .line 551
    iget-object v8, v15, Lla/F;->b:Ljava/lang/String;

    .line 552
    .line 553
    move/from16 v18, v0

    .line 554
    .line 555
    iget-object v0, v15, Lla/F;->c:Ljava/util/List;

    .line 556
    .line 557
    move-object/from16 v20, v0

    .line 558
    .line 559
    iget-object v0, v15, Lla/F;->d:Ljava/lang/String;

    .line 560
    .line 561
    move-object/from16 v21, v0

    .line 562
    .line 563
    iget-object v0, v15, Lla/F;->g:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v15, v15, Lla/F;->h:Ljava/lang/String;

    .line 566
    .line 567
    move-object/from16 v22, v0

    .line 568
    .line 569
    move-object/from16 v24, v3

    .line 570
    .line 571
    move-object/from16 v19, v8

    .line 572
    .line 573
    move-object/from16 v23, v15

    .line 574
    .line 575
    invoke-direct/range {v17 .. v24}, Lma/g;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lma/y;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, v17

    .line 579
    .line 580
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, v25

    .line 584
    .line 585
    const/16 v3, 0xa

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    goto :goto_9

    .line 589
    :cond_f
    move-object/from16 v25, v0

    .line 590
    .line 591
    iget-object v0, v2, Lla/G;->e:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v3, v2, Lla/G;->f:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v2, v2, Lla/G;->b:Ljava/lang/String;

    .line 596
    .line 597
    new-instance v7, Lma/e;

    .line 598
    .line 599
    invoke-direct {v7, v6, v2, v0, v3}, Lma/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-instance v0, Lma/f;

    .line 603
    .line 604
    invoke-direct {v0, v14, v4, v7}, Lma/f;-><init>(ZLjava/util/List;Lma/e;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-object/from16 v0, v25

    .line 611
    .line 612
    const/16 v3, 0xa

    .line 613
    .line 614
    const/4 v4, 0x3

    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    goto/16 :goto_5

    .line 618
    .line 619
    :cond_10
    sget-object v0, Lna/f;->d:Lkf/Z;

    .line 620
    .line 621
    invoke-virtual {v0, v12}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    sget-object v2, Lna/f;->e:Ljava/lang/Object;

    .line 625
    .line 626
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 627
    :try_start_6
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_12

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Ljava/util/Map$Entry;

    .line 646
    .line 647
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Ljava/lang/String;

    .line 652
    .line 653
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Lma/f;

    .line 658
    .line 659
    sget-object v5, Lna/f;->f:Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    if-nez v6, :cond_11

    .line 666
    .line 667
    new-instance v6, Lma/f;

    .line 668
    .line 669
    invoke-direct {v6}, Lma/f;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-static {v6}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :catchall_1
    move-exception v0

    .line 681
    goto :goto_d

    .line 682
    :cond_11
    :goto_b
    check-cast v6, Lkf/G;

    .line 683
    .line 684
    check-cast v6, Lkf/Z;

    .line 685
    .line 686
    invoke-virtual {v6, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_12
    sget-object v0, Lna/f;->f:Ljava/util/LinkedHashMap;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_14

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Ljava/util/Map$Entry;

    .line 711
    .line 712
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-nez v3, :cond_13

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_14
    :try_start_7
    monitor-exit v2

    .line 729
    sget-object v0, Lna/f;->g:Lkf/Z;

    .line 730
    .line 731
    sget-object v2, Lna/c;->b:Lna/c;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-virtual {v0, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 738
    .line 739
    .line 740
    sget-object v0, Lna/f;->i:Lcf/a;

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    iput v2, v0, Lcf/a;->a:I

    .line 744
    .line 745
    const-string v0, "refresh: finish"

    .line 746
    .line 747
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 748
    .line 749
    const-string v3, "["

    .line 750
    .line 751
    const-string v4, "][CloudDiscoveryRepository]"

    .line 752
    .line 753
    invoke-static {v3, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    sget-object v0, LAe/C;->a:LAe/C;

    .line 757
    .line 758
    return-object v0

    .line 759
    :goto_d
    :try_start_8
    monitor-exit v2

    .line 760
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 761
    :goto_e
    sget-object v2, Lna/f;->i:Lcf/a;

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    iput v3, v2, Lcf/a;->a:I

    .line 765
    .line 766
    const-string v2, "refresh: finish"

    .line 767
    .line 768
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 769
    .line 770
    const-string v4, "["

    .line 771
    .line 772
    const-string v5, "][CloudDiscoveryRepository]"

    .line 773
    .line 774
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0
.end method
