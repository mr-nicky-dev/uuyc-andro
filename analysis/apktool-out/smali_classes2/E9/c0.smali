.class public final LE9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE9/c0;->a:I

    iput-object p2, p0, LE9/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, LE9/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LPf/n;LPf/r;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LE9/c0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/c0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LE9/c0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LE9/c0;->a:I

    .line 4
    .line 5
    const-class v2, LZ9/y;

    .line 6
    .line 7
    const-class v3, LY9/r;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "JsonIO"

    .line 12
    .line 13
    const-string v7, ""

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "<get-defaultViewModelCreationExtras>(...)"

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    const-class v12, LZ9/Z;

    .line 22
    .line 23
    iget-object v13, v1, LE9/c0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, LE9/c0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 31
    .line 32
    check-cast v13, Lud/c;

    .line 33
    .line 34
    invoke-virtual {v13}, Lud/c;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/lifecycle/e0;

    .line 39
    .line 40
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-class v0, Lzd/c;

    .line 56
    .line 57
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 69
    .line 70
    check-cast v13, Lud/c;

    .line 71
    .line 72
    invoke-virtual {v13}, Lud/c;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/lifecycle/e0;

    .line 77
    .line 78
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-class v0, Lzd/e;

    .line 94
    .line 95
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    check-cast v14, Lf9/d3;

    .line 107
    .line 108
    check-cast v13, Lwa/c0;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, v14, Lf9/d3;->f:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v14, v0

    .line 120
    check-cast v14, LK8/a;

    .line 121
    .line 122
    sget-object v15, LZb/b0;->r:LZb/b0;

    .line 123
    .line 124
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 125
    .line 126
    new-instance v0, LZb/D;

    .line 127
    .line 128
    iget-object v2, v13, Lwa/c0;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v0, v2}, LZb/D;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v3, LZb/D;->Companion:LZb/C;

    .line 139
    .line 140
    invoke-virtual {v3}, LZb/C;->serializer()Lyf/b;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lyf/b;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :goto_0
    move-object/from16 v16, v7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception v0

    .line 154
    const-class v2, LZb/D;

    .line 155
    .line 156
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_0

    .line 165
    .line 166
    move-object v2, v7

    .line 167
    :cond_0
    invoke-static {v6, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lca/c;->a:LAe/q;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    goto :goto_0

    .line 182
    :goto_1
    sget-object v17, LZb/c0;->a:LZb/c0;

    .line 183
    .line 184
    sget-object v18, LZb/c0;->c:LZb/c0;

    .line 185
    .line 186
    sget-object v19, LZb/d0;->b:LZb/d0;

    .line 187
    .line 188
    invoke-virtual/range {v14 .. v19}, LK8/a;->i(LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;LZb/d0;)V

    .line 189
    .line 190
    .line 191
    return-object v11

    .line 192
    :pswitch_2
    check-cast v14, Lf9/P1;

    .line 193
    .line 194
    check-cast v13, Lwa/y;

    .line 195
    .line 196
    iget-object v0, v14, Lf9/P1;->j:Lkf/Z;

    .line 197
    .line 198
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v14, v2

    .line 203
    check-cast v14, Lf9/Q1;

    .line 204
    .line 205
    iget-object v2, v14, Lf9/Q1;->c:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v2, v13}, Lm5/f;->t(Ljava/util/List;Lwa/y;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_1

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_1
    iget-object v2, v14, Lf9/Q1;->d:Ljava/util/Map;

    .line 216
    .line 217
    invoke-static {v2}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_3

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object v7, v6

    .line 242
    check-cast v7, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lwa/y;

    .line 249
    .line 250
    invoke-virtual {v7}, Lwa/y;->b()Lwa/v;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v13}, Lwa/y;->b()Lwa/v;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v7, v9}, Lwa/v;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_2

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    move-object v6, v5

    .line 266
    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    .line 267
    .line 268
    if-eqz v6, :cond_4

    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Integer;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    move-object v3, v5

    .line 278
    :goto_3
    if-eqz v3, :cond_5

    .line 279
    .line 280
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_5
    iget-object v3, v14, Lf9/Q1;->b:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_7

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lwa/y;

    .line 301
    .line 302
    invoke-virtual {v6}, Lwa/y;->b()Lwa/v;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v13}, Lwa/y;->b()Lwa/v;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v6, v7}, Lwa/v;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_6

    .line 315
    .line 316
    move v4, v8

    .line 317
    goto :goto_5

    .line 318
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    :goto_5
    if-gez v4, :cond_8

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :goto_6
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x1f7

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    move-object/from16 v17, v2

    .line 345
    .line 346
    invoke-static/range {v14 .. v22}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v5, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :goto_7
    return-object v11

    .line 354
    :pswitch_3
    check-cast v14, Lf9/c1;

    .line 355
    .line 356
    check-cast v13, Lma/V;

    .line 357
    .line 358
    const-string v0, "game"

    .line 359
    .line 360
    invoke-static {v13, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v13, Lma/V;->b:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, v14, Lf9/c1;->f:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object v14, v0

    .line 372
    check-cast v14, LK8/a;

    .line 373
    .line 374
    sget-object v15, LZb/b0;->t:LZb/b0;

    .line 375
    .line 376
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 377
    .line 378
    new-instance v0, LZb/P;

    .line 379
    .line 380
    iget-object v3, v13, Lma/V;->a:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v4, v13, Lma/V;->d:Ljava/lang/String;

    .line 383
    .line 384
    if-nez v4, :cond_9

    .line 385
    .line 386
    move-object v5, v7

    .line 387
    goto :goto_8

    .line 388
    :cond_9
    move-object v5, v4

    .line 389
    :goto_8
    iget-object v8, v13, Lma/V;->e:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v8, :cond_a

    .line 392
    .line 393
    if-nez v4, :cond_b

    .line 394
    .line 395
    move-object v4, v7

    .line 396
    goto :goto_9

    .line 397
    :cond_a
    move-object v4, v8

    .line 398
    :cond_b
    :goto_9
    invoke-direct {v0, v3, v5, v2, v4}, LZb/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :try_start_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v4, LZb/P;->Companion:LZb/O;

    .line 407
    .line 408
    invoke-virtual {v4}, LZb/O;->serializer()Lyf/b;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lyf/b;

    .line 413
    .line 414
    invoke-virtual {v3, v4, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 418
    :goto_a
    move-object/from16 v16, v7

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :catch_2
    move-exception v0

    .line 422
    const-class v3, LZb/P;

    .line 423
    .line 424
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-nez v3, :cond_c

    .line 433
    .line 434
    move-object v3, v7

    .line 435
    :cond_c
    invoke-static {v6, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lca/c;->a:LAe/q;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_a

    .line 450
    :goto_b
    sget-object v17, LZb/c0;->a:LZb/c0;

    .line 451
    .line 452
    sget-object v18, LZb/c0;->c:LZb/c0;

    .line 453
    .line 454
    const/16 v19, 0x10

    .line 455
    .line 456
    invoke-static/range {v14 .. v19}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 457
    .line 458
    .line 459
    new-instance v0, LQc/b;

    .line 460
    .line 461
    invoke-direct {v0, v2, v10}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, LQc/m;->a()V

    .line 465
    .line 466
    .line 467
    return-object v11

    .line 468
    :pswitch_4
    check-cast v14, Ljava/util/List;

    .line 469
    .line 470
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 471
    .line 472
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_c
    move-object v2, v0

    .line 477
    check-cast v2, LCe/a;

    .line 478
    .line 479
    invoke-virtual {v2}, LCe/a;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_e

    .line 484
    .line 485
    invoke-virtual {v2}, LCe/a;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Character;

    .line 490
    .line 491
    if-nez v2, :cond_d

    .line 492
    .line 493
    move v4, v8

    .line 494
    goto :goto_d

    .line 495
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_e
    :goto_d
    invoke-static {v4, v14}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, LX0/q;

    .line 503
    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    invoke-static {v0}, LX0/q;->b(LX0/q;)V

    .line 507
    .line 508
    .line 509
    :cond_f
    return-object v11

    .line 510
    :pswitch_5
    check-cast v13, LPf/n;

    .line 511
    .line 512
    check-cast v14, LPf/r;

    .line 513
    .line 514
    :try_start_2
    invoke-virtual {v14, v10, v1}, LPf/r;->c(ZLE9/c0;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    :cond_10
    invoke-virtual {v14, v8, v1}, LPf/r;->c(ZLE9/c0;)Z

    .line 521
    .line 522
    .line 523
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524
    if-nez v0, :cond_10

    .line 525
    .line 526
    const/16 v0, 0x9

    .line 527
    .line 528
    invoke-virtual {v13, v10, v0, v5}, LPf/n;->c(IILjava/io/IOException;)V

    .line 529
    .line 530
    .line 531
    :goto_e
    invoke-static {v14}, LJf/b;->d(Ljava/io/Closeable;)V

    .line 532
    .line 533
    .line 534
    goto :goto_11

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_f

    .line 537
    :catch_4
    move-exception v0

    .line 538
    goto :goto_10

    .line 539
    :cond_11
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 540
    .line 541
    const-string v2, "Required SETTINGS preface not received"

    .line 542
    .line 543
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 547
    :goto_f
    const/4 v2, 0x3

    .line 548
    invoke-virtual {v13, v2, v2, v5}, LPf/n;->c(IILjava/io/IOException;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v14}, LJf/b;->d(Ljava/io/Closeable;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :goto_10
    const/4 v2, 0x2

    .line 556
    invoke-virtual {v13, v2, v2, v0}, LPf/n;->c(IILjava/io/IOException;)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :goto_11
    return-object v11

    .line 561
    :pswitch_6
    check-cast v14, LPe/d;

    .line 562
    .line 563
    check-cast v13, Lk9/b;

    .line 564
    .line 565
    iget-object v0, v13, Lk9/b;->a:Lk9/l;

    .line 566
    .line 567
    invoke-interface {v14, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    return-object v11

    .line 571
    :pswitch_7
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 572
    .line 573
    check-cast v13, LA9/c;

    .line 574
    .line 575
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :pswitch_8
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    .line 607
    .line 608
    check-cast v13, LA9/c;

    .line 609
    .line 610
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/4 v5, 0x0

    .line 635
    const/4 v7, 0x0

    .line 636
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_9
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 642
    .line 643
    check-cast v13, LA9/c;

    .line 644
    .line 645
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v7, 0x0

    .line 671
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_a
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 677
    .line 678
    check-cast v13, LA9/c;

    .line 679
    .line 680
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 683
    .line 684
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    const/4 v7, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    invoke-static/range {v4 .. v9}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_b
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 712
    .line 713
    check-cast v13, LA9/c;

    .line 714
    .line 715
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 718
    .line 719
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v7, 0x0

    .line 741
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_c
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 747
    .line 748
    check-cast v13, LA9/c;

    .line 749
    .line 750
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const/4 v5, 0x0

    .line 775
    const/4 v7, 0x0

    .line 776
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :pswitch_d
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 782
    .line 783
    check-cast v13, LE9/s1;

    .line 784
    .line 785
    iget-object v0, v13, LE9/s1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 786
    .line 787
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const/4 v6, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-static/range {v3 .. v8}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :pswitch_e
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 815
    .line 816
    check-cast v13, LE9/s1;

    .line 817
    .line 818
    iget-object v0, v13, LE9/s1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 819
    .line 820
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const/4 v5, 0x0

    .line 841
    const/4 v7, 0x0

    .line 842
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_f
    check-cast v14, LPe/d;

    .line 848
    .line 849
    check-cast v13, LZ9/g;

    .line 850
    .line 851
    iget-object v0, v13, LZ9/g;->a:LZ9/d0;

    .line 852
    .line 853
    invoke-interface {v14, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    return-object v11

    .line 857
    :pswitch_10
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 858
    .line 859
    check-cast v13, LE9/Z0;

    .line 860
    .line 861
    iget-object v0, v13, LE9/Z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 862
    .line 863
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    const/4 v6, 0x0

    .line 884
    const/4 v8, 0x0

    .line 885
    invoke-static/range {v3 .. v8}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    :pswitch_11
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 891
    .line 892
    check-cast v13, LE9/Z0;

    .line 893
    .line 894
    iget-object v0, v13, LE9/Z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 895
    .line 896
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    const/4 v5, 0x0

    .line 917
    const/4 v7, 0x0

    .line 918
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_12
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 924
    .line 925
    check-cast v13, LA9/c;

    .line 926
    .line 927
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 930
    .line 931
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const/4 v5, 0x0

    .line 952
    const/4 v7, 0x0

    .line 953
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :pswitch_13
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 959
    .line 960
    check-cast v13, LA9/c;

    .line 961
    .line 962
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 965
    .line 966
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    const/4 v5, 0x0

    .line 987
    const/4 v7, 0x0

    .line 988
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_14
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 994
    .line 995
    check-cast v13, LE9/J0;

    .line 996
    .line 997
    iget-object v0, v13, LE9/J0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 998
    .line 999
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-static {v4, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    const-class v0, Lba/a;

    .line 1015
    .line 1016
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v7, 0x0

    .line 1022
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_15
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1028
    .line 1029
    check-cast v13, LE9/J0;

    .line 1030
    .line 1031
    iget-object v0, v13, LE9/J0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/4 v7, 0x0

    .line 1055
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    return-object v0

    .line 1060
    :pswitch_16
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 1061
    .line 1062
    check-cast v13, LA9/c;

    .line 1063
    .line 1064
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    const/4 v5, 0x0

    .line 1089
    const/4 v7, 0x0

    .line 1090
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :pswitch_17
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 1096
    .line 1097
    check-cast v13, LA9/c;

    .line 1098
    .line 1099
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const/4 v5, 0x0

    .line 1124
    const/4 v7, 0x0

    .line 1125
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_18
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 1131
    .line 1132
    check-cast v13, LA9/c;

    .line 1133
    .line 1134
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const/4 v5, 0x0

    .line 1159
    const/4 v7, 0x0

    .line 1160
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    return-object v0

    .line 1165
    :pswitch_19
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1166
    .line 1167
    check-cast v13, LE9/l0;

    .line 1168
    .line 1169
    iget-object v0, v13, LE9/l0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const/4 v5, 0x0

    .line 1192
    const/4 v7, 0x0

    .line 1193
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    return-object v0

    .line 1198
    :pswitch_1a
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1199
    .line 1200
    check-cast v13, LE9/l0;

    .line 1201
    .line 1202
    iget-object v0, v13, LE9/l0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    const/4 v7, 0x0

    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-static/range {v4 .. v9}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    return-object v0

    .line 1231
    :pswitch_1b
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 1232
    .line 1233
    check-cast v13, LA9/c;

    .line 1234
    .line 1235
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    const/4 v5, 0x0

    .line 1260
    const/4 v7, 0x0

    .line 1261
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    return-object v0

    .line 1266
    :pswitch_1c
    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    .line 1267
    .line 1268
    check-cast v13, LA9/c;

    .line 1269
    .line 1270
    iget-object v0, v13, LA9/c;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    invoke-static {v14}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const/4 v5, 0x0

    .line 1295
    const/4 v7, 0x0

    .line 1296
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    return-object v0

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
