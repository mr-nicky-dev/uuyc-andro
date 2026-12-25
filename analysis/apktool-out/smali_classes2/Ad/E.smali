.class public final LAd/E;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lqf/a;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lab/s;

.field public e:Ljava/lang/Object;

.field public f:Lcf/b;

.field public g:Lgf/j0;

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LAd/F;


# direct methods
.method public constructor <init>(LAd/F;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAd/E;->l:LAd/F;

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
    .locals 2

    .line 1
    new-instance v0, LAd/E;

    .line 2
    .line 3
    iget-object v1, p0, LAd/E;->l:LAd/F;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LAd/E;-><init>(LAd/F;LEe/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LAd/E;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, LAd/E;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LAd/E;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LAd/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LAd/E;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgf/B;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v1, LAd/E;->j:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, LAd/E;->f:Lcf/b;

    .line 25
    .line 26
    check-cast v0, Lgf/t;

    .line 27
    .line 28
    iget-object v0, v1, LAd/E;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcf/b;

    .line 31
    .line 32
    iget-object v2, v1, LAd/E;->d:Lab/s;

    .line 33
    .line 34
    check-cast v2, Lgf/G;

    .line 35
    .line 36
    iget-object v2, v1, LAd/E;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lab/s;

    .line 39
    .line 40
    iget-object v2, v1, LAd/E;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, v1, LAd/E;->a:Lqf/a;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    iget v3, v1, LAd/E;->i:I

    .line 63
    .line 64
    iget v9, v1, LAd/E;->h:I

    .line 65
    .line 66
    iget-object v10, v1, LAd/E;->g:Lgf/j0;

    .line 67
    .line 68
    iget-object v11, v1, LAd/E;->f:Lcf/b;

    .line 69
    .line 70
    iget-object v12, v1, LAd/E;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Lgf/G;

    .line 73
    .line 74
    iget-object v13, v1, LAd/E;->d:Lab/s;

    .line 75
    .line 76
    iget-object v14, v1, LAd/E;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Ljava/util/List;

    .line 79
    .line 80
    iget-object v15, v1, LAd/E;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, LAd/F;

    .line 83
    .line 84
    iget-object v4, v1, LAd/E;->a:Lqf/a;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v4

    .line 90
    .line 91
    move v4, v3

    .line 92
    move-object/from16 v3, v17

    .line 93
    .line 94
    move-object/from16 v22, v11

    .line 95
    .line 96
    :goto_0
    move-object/from16 v21, v10

    .line 97
    .line 98
    move-object/from16 v17, v12

    .line 99
    .line 100
    move-object/from16 v20, v13

    .line 101
    .line 102
    move-object/from16 v18, v15

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v3, v4

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_2
    iget v3, v1, LAd/E;->h:I

    .line 111
    .line 112
    iget-object v4, v1, LAd/E;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, LAd/F;

    .line 115
    .line 116
    iget-object v9, v1, LAd/E;->a:Lqf/a;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v24, v9

    .line 122
    .line 123
    move v9, v3

    .line 124
    move-object/from16 v3, v24

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v1, LAd/E;->l:LAd/F;

    .line 131
    .line 132
    iget-object v3, v4, LAd/F;->q:Lqf/c;

    .line 133
    .line 134
    iput-object v0, v1, LAd/E;->k:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, v1, LAd/E;->a:Lqf/a;

    .line 137
    .line 138
    iput-object v4, v1, LAd/E;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v1, LAd/E;->h:I

    .line 141
    .line 142
    iput v7, v1, LAd/E;->j:I

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-ne v9, v2, :cond_4

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_4
    move v9, v6

    .line 153
    :goto_1
    :try_start_2
    iget-object v10, v4, LAd/F;->p:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v11, LBe/t;->a:LBe/t;

    .line 156
    .line 157
    const-string v12, "dirPath"

    .line 158
    .line 159
    invoke-static {v10, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_5

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_5

    .line 184
    .line 185
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    .line 187
    array-length v12, v10

    .line 188
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    array-length v12, v10

    .line 192
    move v13, v6

    .line 193
    :goto_2
    if-ge v13, v12, :cond_5

    .line 194
    .line 195
    aget-object v14, v10, v13

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    :goto_3
    check-cast v3, Lqf/c;

    .line 216
    .line 217
    invoke-virtual {v3, v8}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_6
    :try_start_3
    new-instance v20, Lab/s;

    .line 222
    .line 223
    invoke-direct/range {v20 .. v20}, Lab/s;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v10, LAd/a;

    .line 227
    .line 228
    const/4 v12, 0x3

    .line 229
    invoke-direct {v10, v5, v8, v12}, LAd/a;-><init>(ILEe/e;I)V

    .line 230
    .line 231
    .line 232
    const/4 v12, 0x3

    .line 233
    invoke-static {v0, v8, v10, v12}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-static {v6}, Landroidx/leanback/widget/f0;->j(I)Lcf/b;

    .line 238
    .line 239
    .line 240
    move-result-object v22

    .line 241
    invoke-static {}, Lgf/D;->d()Lgf/j0;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    invoke-static {v11}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    move-object/from16 v19, v10

    .line 250
    .line 251
    check-cast v19, Ljava/lang/String;

    .line 252
    .line 253
    new-instance v16, LAd/y;

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    move-object/from16 v18, v4

    .line 258
    .line 259
    invoke-direct/range {v16 .. v23}, LAd/y;-><init>(Lgf/G;LAd/F;Ljava/lang/String;Lab/s;Lgf/t;Lcf/b;LEe/e;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v14, v16

    .line 263
    .line 264
    move-object/from16 v12, v17

    .line 265
    .line 266
    move-object/from16 v15, v18

    .line 267
    .line 268
    move-object/from16 v13, v20

    .line 269
    .line 270
    move-object/from16 v10, v21

    .line 271
    .line 272
    move-object/from16 v4, v22

    .line 273
    .line 274
    invoke-static {v0, v10, v8, v14, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    iput-object v0, v1, LAd/E;->k:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v3, v1, LAd/E;->a:Lqf/a;

    .line 281
    .line 282
    iput-object v15, v1, LAd/E;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v11, v1, LAd/E;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v13, v1, LAd/E;->d:Lab/s;

    .line 287
    .line 288
    iput-object v12, v1, LAd/E;->e:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v4, v1, LAd/E;->f:Lcf/b;

    .line 291
    .line 292
    iput-object v10, v1, LAd/E;->g:Lgf/j0;

    .line 293
    .line 294
    iput v9, v1, LAd/E;->h:I

    .line 295
    .line 296
    iput v6, v1, LAd/E;->i:I

    .line 297
    .line 298
    iput v5, v1, LAd/E;->j:I

    .line 299
    .line 300
    invoke-virtual {v14, v1}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-ne v14, v2, :cond_7

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move-object/from16 v22, v4

    .line 308
    .line 309
    move v4, v6

    .line 310
    move-object v14, v11

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lgf/r0;->c()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_a

    .line 318
    .line 319
    move-object v10, v14

    .line 320
    check-cast v10, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-static {v10, v7}, LBe/m;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v11, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v12, 0xa

    .line 331
    .line 332
    invoke-static {v10, v12}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_8

    .line 348
    .line 349
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    move-object/from16 v19, v12

    .line 354
    .line 355
    check-cast v19, Ljava/lang/String;

    .line 356
    .line 357
    new-instance v16, LAd/y;

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    invoke-direct/range {v16 .. v23}, LAd/y;-><init>(Lgf/G;LAd/F;Ljava/lang/String;Lab/s;Lgf/t;Lcf/b;LEe/e;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v15, v16

    .line 365
    .line 366
    move-object/from16 v13, v21

    .line 367
    .line 368
    move-object/from16 v12, v22

    .line 369
    .line 370
    invoke-static {v0, v13, v8, v15, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v22, v12

    .line 378
    .line 379
    move-object/from16 v21, v13

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    move-object/from16 v12, v22

    .line 383
    .line 384
    iput-object v8, v1, LAd/E;->k:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v3, v1, LAd/E;->a:Lqf/a;

    .line 387
    .line 388
    iput-object v14, v1, LAd/E;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v8, v1, LAd/E;->c:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v8, v1, LAd/E;->d:Lab/s;

    .line 393
    .line 394
    iput-object v12, v1, LAd/E;->e:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v8, v1, LAd/E;->f:Lcf/b;

    .line 397
    .line 398
    iput-object v8, v1, LAd/E;->g:Lgf/j0;

    .line 399
    .line 400
    iput v9, v1, LAd/E;->h:I

    .line 401
    .line 402
    iput v4, v1, LAd/E;->i:I

    .line 403
    .line 404
    const/4 v0, 0x3

    .line 405
    iput v0, v1, LAd/E;->j:I

    .line 406
    .line 407
    invoke-static {v11, v1}, Lgf/D;->C(Ljava/util/Collection;LGe/c;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v2, :cond_9

    .line 412
    .line 413
    :goto_6
    return-object v2

    .line 414
    :cond_9
    move-object v0, v12

    .line 415
    move-object v2, v14

    .line 416
    :goto_7
    move-object v14, v2

    .line 417
    goto :goto_8

    .line 418
    :cond_a
    move-object/from16 v12, v22

    .line 419
    .line 420
    move-object v0, v12

    .line 421
    :goto_8
    iget v0, v0, Lcf/b;->a:I

    .line 422
    .line 423
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-ne v0, v2, :cond_b

    .line 428
    .line 429
    move v6, v7

    .line 430
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :goto_9
    check-cast v3, Lqf/c;

    .line 437
    .line 438
    invoke-virtual {v3, v8}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method
