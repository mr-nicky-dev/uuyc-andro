.class public final Lla/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:J

.field public b:Lja/G;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Iterator;

.field public f:Lja/F;

.field public g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLCe/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lla/e;->h:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 1

    .line 1
    new-instance p1, Lla/e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lla/e;->h:Z

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lla/e;-><init>(ZLCe/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/e;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v2, v1, Lla/e;->g:I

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
    iget-wide v9, v1, Lla/e;->a:J

    .line 23
    .line 24
    iget-object v2, v1, Lla/e;->f:Lja/F;

    .line 25
    .line 26
    iget-object v5, v1, Lla/e;->e:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v11, v1, Lla/e;->d:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v12, v1, Lla/e;->c:Ljava/util/List;

    .line 31
    .line 32
    check-cast v12, Ljava/util/List;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    iget-wide v9, v1, Lla/e;->a:J

    .line 55
    .line 56
    iget-object v2, v1, Lla/e;->d:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v5, v1, Lla/e;->c:Ljava/util/List;

    .line 59
    .line 60
    check-cast v5, Ljava/util/List;

    .line 61
    .line 62
    iget-object v11, v1, Lla/e;->b:Lja/G;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    iget-wide v9, v1, Lla/e;->a:J

    .line 72
    .line 73
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "CloudDiscoveryRepository"

    .line 84
    .line 85
    const-string v9, "refresh: start"

    .line 86
    .line 87
    invoke-static {v2, v9}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lla/f;->i:Laf/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Laf/a;->a()Z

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
    invoke-static {v0, v2}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lye/A;->a:Lye/A;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    :try_start_3
    sget-object v9, Lla/f;->g:Lhf/Z;

    .line 109
    .line 110
    sget-object v10, Lla/c;->a:Lla/c;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v8, v10}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v10, LYe/f;->a:LYe/a;

    .line 119
    .line 120
    invoke-interface {v10}, LYe/a;->c()LYe/e;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Lpf/o;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    iget-boolean v12, v1, Lla/e;->h:Z

    .line 133
    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    sget-object v12, Lla/f;->d:Lhf/Z;

    .line 137
    .line 138
    invoke-virtual {v12}, Lhf/Z;->getValue()Ljava/lang/Object;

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
    sget-object v12, Lla/f;->j:Laf/c;

    .line 151
    .line 152
    iget-wide v12, v12, Laf/c;->a:J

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
    invoke-static {v0, v3}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lla/c;->b:Lla/c;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v8, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, Lye/A;->a:Lye/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    iput v7, v2, Laf/a;->a:I

    .line 180
    .line 181
    const-string v2, "CloudDiscoveryRepository"

    .line 182
    .line 183
    const-string v3, "refresh: finish"

    .line 184
    .line 185
    invoke-static {v2, v3}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_5
    :try_start_4
    sget-object v2, Lla/f;->j:Laf/c;

    .line 190
    .line 191
    iput-wide v10, v2, Laf/c;->a:J

    .line 192
    .line 193
    const-string v2, "CloudDiscoveryRepository"

    .line 194
    .line 195
    const-string v9, "refresh data"

    .line 196
    .line 197
    invoke-static {v2, v9}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, LB8/b;

    .line 201
    .line 202
    const-string v9, "/api/v1/cloud_pc/goods/pc"

    .line 203
    .line 204
    sget-object v12, LYa/F;->b:LYa/F;

    .line 205
    .line 206
    const/16 v13, 0xc

    .line 207
    .line 208
    invoke-direct {v2, v9, v12, v13}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lia/d;

    .line 212
    .line 213
    const/16 v12, 0xb

    .line 214
    .line 215
    invoke-direct {v9, v2, v8, v12}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 216
    .line 217
    .line 218
    iput-wide v10, v1, Lla/e;->a:J

    .line 219
    .line 220
    iput v6, v1, Lla/e;->g:I

    .line 221
    .line 222
    invoke-static {v9, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v2, v0, :cond_6

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_6
    move-wide v9, v10

    .line 231
    :goto_0
    check-cast v2, LYa/b;

    .line 232
    .line 233
    instance-of v11, v2, LYa/K;

    .line 234
    .line 235
    if-eqz v11, :cond_7

    .line 236
    .line 237
    move-object v11, v2

    .line 238
    check-cast v11, LYa/K;

    .line 239
    .line 240
    iget-object v11, v11, LYa/K;->c:Ljava/lang/Object;

    .line 241
    .line 242
    if-eqz v11, :cond_7

    .line 243
    .line 244
    move-object v11, v2

    .line 245
    check-cast v11, LYa/K;

    .line 246
    .line 247
    iget-object v11, v11, LYa/K;->c:Ljava/lang/Object;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    move-object v11, v8

    .line 251
    :goto_1
    check-cast v11, Lja/G;

    .line 252
    .line 253
    if-nez v11, :cond_9

    .line 254
    .line 255
    const-string v0, "CloudDiscoveryRepository"

    .line 256
    .line 257
    const-string v3, "refresh: resGoods is null"

    .line 258
    .line 259
    invoke-static {v0, v3}, Lrb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    instance-of v0, v2, LYa/p;

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    move-object v0, v2

    .line 267
    check-cast v0, LYa/p;

    .line 268
    .line 269
    invoke-virtual {v0}, LYa/p;->a()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    check-cast v2, LYa/p;

    .line 274
    .line 275
    invoke-virtual {v2}, LYa/p;->b()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Lla/f;->g:Lhf/Z;

    .line 280
    .line 281
    new-instance v4, Lla/b;

    .line 282
    .line 283
    invoke-direct {v4, v0, v2}, Lla/b;-><init>(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v8, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_8
    sget-object v0, Lye/A;->a:Lye/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    .line 294
    sget-object v2, Lla/f;->i:Laf/a;

    .line 295
    .line 296
    iput v7, v2, Laf/a;->a:I

    .line 297
    .line 298
    const-string v2, "CloudDiscoveryRepository"

    .line 299
    .line 300
    const-string v3, "refresh: finish"

    .line 301
    .line 302
    invoke-static {v2, v3}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_9
    :try_start_5
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 314
    .line 315
    .line 316
    sget-object v13, Lla/f;->b:Lye/p;

    .line 317
    .line 318
    invoke-virtual {v13}, Lye/p;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    check-cast v13, Lma/v;

    .line 323
    .line 324
    iget-object v14, v11, Lja/G;->a:Ljava/util/List;

    .line 325
    .line 326
    check-cast v14, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v15, Ljava/util/ArrayList;

    .line 329
    .line 330
    move/from16 v16, v6

    .line 331
    .line 332
    invoke-static {v14, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_a

    .line 348
    .line 349
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Lja/F;

    .line 354
    .line 355
    iget-object v14, v14, Lja/F;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_a
    iput-object v11, v1, Lla/e;->b:Lja/G;

    .line 362
    .line 363
    iput-object v2, v1, Lla/e;->c:Ljava/util/List;

    .line 364
    .line 365
    iput-object v12, v1, Lla/e;->d:Ljava/util/Map;

    .line 366
    .line 367
    iput-wide v9, v1, Lla/e;->a:J

    .line 368
    .line 369
    iput v5, v1, Lla/e;->g:I

    .line 370
    .line 371
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    new-instance v5, Lg9/U;

    .line 375
    .line 376
    const/16 v6, 0x8

    .line 377
    .line 378
    invoke-direct {v5, v13, v15, v8, v6}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v6, LDe/a;->a:LDe/a;

    .line 386
    .line 387
    if-ne v5, v6, :cond_b

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_b
    sget-object v5, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    :goto_3
    if-ne v5, v0, :cond_c

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    move-object v5, v2

    .line 396
    move-object v2, v12

    .line 397
    :goto_4
    iget-object v6, v11, Lja/G;->a:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    move-object v11, v2

    .line 404
    move-object v12, v5

    .line 405
    move-object v5, v6

    .line 406
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_10

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lja/F;

    .line 417
    .line 418
    new-instance v6, Lka/h;

    .line 419
    .line 420
    iget-object v13, v2, Lja/F;->b:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v14, v2, Lja/F;->a:Ljava/lang/String;

    .line 423
    .line 424
    iget-boolean v15, v2, Lja/F;->d:Z

    .line 425
    .line 426
    xor-int/lit8 v15, v15, 0x1

    .line 427
    .line 428
    invoke-direct {v6, v13, v14, v15}, Lka/h;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    sget-object v6, Lla/f;->b:Lye/p;

    .line 435
    .line 436
    invoke-virtual {v6}, Lye/p;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lma/v;

    .line 441
    .line 442
    iget-object v13, v2, Lja/F;->b:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v8, v1, Lla/e;->b:Lja/G;

    .line 445
    .line 446
    move-object v14, v12

    .line 447
    check-cast v14, Ljava/util/List;

    .line 448
    .line 449
    iput-object v14, v1, Lla/e;->c:Ljava/util/List;

    .line 450
    .line 451
    iput-object v11, v1, Lla/e;->d:Ljava/util/Map;

    .line 452
    .line 453
    iput-object v5, v1, Lla/e;->e:Ljava/util/Iterator;

    .line 454
    .line 455
    iput-object v2, v1, Lla/e;->f:Lja/F;

    .line 456
    .line 457
    iput-wide v9, v1, Lla/e;->a:J

    .line 458
    .line 459
    iput v4, v1, Lla/e;->g:I

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v14, Lma/u;

    .line 465
    .line 466
    invoke-direct {v14, v6, v13, v8}, Lma/u;-><init>(Lma/v;Ljava/lang/String;LCe/d;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v14, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-ne v6, v0, :cond_d

    .line 474
    .line 475
    :goto_6
    return-object v0

    .line 476
    :cond_d
    :goto_7
    check-cast v6, Lka/Y;

    .line 477
    .line 478
    if-eqz v6, :cond_e

    .line 479
    .line 480
    iget-object v6, v6, Lka/Y;->a:Ljava/util/List;

    .line 481
    .line 482
    if-eqz v6, :cond_e

    .line 483
    .line 484
    check-cast v6, Ljava/lang/Iterable;

    .line 485
    .line 486
    const/4 v13, 0x4

    .line 487
    invoke-static {v6, v13}, Lze/l;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_8

    .line 492
    :cond_e
    sget-object v6, Lze/s;->a:Lze/s;

    .line 493
    .line 494
    :goto_8
    iget-object v13, v2, Lja/F;->b:Ljava/lang/String;

    .line 495
    .line 496
    iget-boolean v14, v2, Lja/F;->d:Z

    .line 497
    .line 498
    iget-object v15, v2, Lja/F;->c:Ljava/util/List;

    .line 499
    .line 500
    check-cast v15, Ljava/lang/Iterable;

    .line 501
    .line 502
    new-instance v4, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-static {v15, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    if-eqz v15, :cond_f

    .line 520
    .line 521
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    check-cast v15, Lja/E;

    .line 526
    .line 527
    new-instance v3, Lka/y;

    .line 528
    .line 529
    iget v8, v15, Lja/E;->e:I

    .line 530
    .line 531
    move-object/from16 v25, v0

    .line 532
    .line 533
    iget-object v0, v15, Lja/E;->f:Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-direct {v3, v8, v0}, Lka/y;-><init>(ILjava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lla/f;->c:Lla/a;

    .line 539
    .line 540
    iget v8, v15, Lja/E;->a:I

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v3, v9, v10}, Lla/a;->a(ILka/y;J)V

    .line 546
    .line 547
    .line 548
    new-instance v17, Lka/g;

    .line 549
    .line 550
    iget v0, v15, Lja/E;->a:I

    .line 551
    .line 552
    iget-object v8, v15, Lja/E;->b:Ljava/lang/String;

    .line 553
    .line 554
    move/from16 v18, v0

    .line 555
    .line 556
    iget-object v0, v15, Lja/E;->c:Ljava/util/List;

    .line 557
    .line 558
    move-object/from16 v20, v0

    .line 559
    .line 560
    iget-object v0, v15, Lja/E;->d:Ljava/lang/String;

    .line 561
    .line 562
    move-object/from16 v21, v0

    .line 563
    .line 564
    iget-object v0, v15, Lja/E;->g:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v15, v15, Lja/E;->h:Ljava/lang/String;

    .line 567
    .line 568
    move-object/from16 v22, v0

    .line 569
    .line 570
    move-object/from16 v24, v3

    .line 571
    .line 572
    move-object/from16 v19, v8

    .line 573
    .line 574
    move-object/from16 v23, v15

    .line 575
    .line 576
    invoke-direct/range {v17 .. v24}, Lka/g;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lka/y;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, v17

    .line 580
    .line 581
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, v25

    .line 585
    .line 586
    const/16 v3, 0xa

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    goto :goto_9

    .line 590
    :cond_f
    move-object/from16 v25, v0

    .line 591
    .line 592
    iget-object v0, v2, Lja/F;->e:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v3, v2, Lja/F;->f:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v2, v2, Lja/F;->b:Ljava/lang/String;

    .line 597
    .line 598
    new-instance v7, Lka/e;

    .line 599
    .line 600
    invoke-direct {v7, v6, v2, v0, v3}, Lka/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lka/f;

    .line 604
    .line 605
    invoke-direct {v0, v14, v4, v7}, Lka/f;-><init>(ZLjava/util/List;Lka/e;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-object/from16 v0, v25

    .line 612
    .line 613
    const/16 v3, 0xa

    .line 614
    .line 615
    const/4 v4, 0x3

    .line 616
    const/4 v7, 0x0

    .line 617
    const/4 v8, 0x0

    .line 618
    goto/16 :goto_5

    .line 619
    .line 620
    :cond_10
    sget-object v0, Lla/f;->d:Lhf/Z;

    .line 621
    .line 622
    invoke-virtual {v0, v12}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Lla/f;->e:Ljava/lang/Object;

    .line 626
    .line 627
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 628
    :try_start_6
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_12

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/util/Map$Entry;

    .line 647
    .line 648
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Lka/f;

    .line 659
    .line 660
    sget-object v5, Lla/f;->f:Ljava/util/LinkedHashMap;

    .line 661
    .line 662
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-nez v6, :cond_11

    .line 667
    .line 668
    new-instance v6, Lka/f;

    .line 669
    .line 670
    invoke-direct {v6}, Lka/f;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-static {v6}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    goto :goto_d

    .line 683
    :cond_11
    :goto_b
    check-cast v6, Lhf/G;

    .line 684
    .line 685
    check-cast v6, Lhf/Z;

    .line 686
    .line 687
    invoke-virtual {v6, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_12
    sget-object v0, Lla/f;->f:Ljava/util/LinkedHashMap;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :cond_13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_14

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Ljava/util/Map$Entry;

    .line 712
    .line 713
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Ljava/lang/String;

    .line 718
    .line 719
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-nez v3, :cond_13

    .line 724
    .line 725
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_14
    :try_start_7
    monitor-exit v2

    .line 730
    sget-object v0, Lla/f;->g:Lhf/Z;

    .line 731
    .line 732
    sget-object v2, Lla/c;->b:Lla/c;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-virtual {v0, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 739
    .line 740
    .line 741
    sget-object v0, Lla/f;->i:Laf/a;

    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    iput v2, v0, Laf/a;->a:I

    .line 745
    .line 746
    const-string v0, "refresh: finish"

    .line 747
    .line 748
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 749
    .line 750
    const-string v3, "["

    .line 751
    .line 752
    const-string v4, "][CloudDiscoveryRepository]"

    .line 753
    .line 754
    invoke-static {v3, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lye/A;->a:Lye/A;

    .line 758
    .line 759
    return-object v0

    .line 760
    :goto_d
    :try_start_8
    monitor-exit v2

    .line 761
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 762
    :goto_e
    sget-object v2, Lla/f;->i:Laf/a;

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    iput v3, v2, Laf/a;->a:I

    .line 766
    .line 767
    const-string v2, "refresh: finish"

    .line 768
    .line 769
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 770
    .line 771
    const-string v4, "["

    .line 772
    .line 773
    const-string v5, "][CloudDiscoveryRepository]"

    .line 774
    .line 775
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v0
.end method
