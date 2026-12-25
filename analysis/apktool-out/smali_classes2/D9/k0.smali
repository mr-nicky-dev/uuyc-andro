.class public final LD9/k0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD9/k0;->a:I

    iput-object p2, p0, LD9/k0;->b:Ljava/lang/Object;

    iput-object p3, p0, LD9/k0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LNf/n;LNf/r;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LD9/k0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/k0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LD9/k0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LD9/k0;->a:I

    .line 4
    .line 5
    const-class v2, LX9/y;

    .line 6
    .line 7
    const-class v3, LW9/s;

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
    const-class v8, Lxd/d;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const-string v11, "<get-defaultViewModelCreationExtras>(...)"

    .line 20
    .line 21
    sget-object v12, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    const-class v13, LX9/Z;

    .line 24
    .line 25
    iget-object v14, v1, LD9/k0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v1, LD9/k0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v15, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 33
    .line 34
    check-cast v14, Lsd/h;

    .line 35
    .line 36
    invoke-virtual {v14}, Lsd/h;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/lifecycle/e0;

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_0
    check-cast v15, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 69
    .line 70
    check-cast v14, Lsd/c;

    .line 71
    .line 72
    invoke-virtual {v14}, Lsd/c;->invoke()Ljava/lang/Object;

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
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-class v0, Lxd/b;

    .line 94
    .line 95
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    check-cast v15, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 107
    .line 108
    check-cast v14, Lsd/c;

    .line 109
    .line 110
    invoke-virtual {v14}, Lsd/c;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/lifecycle/e0;

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_2
    check-cast v15, Le9/d3;

    .line 143
    .line 144
    check-cast v14, Lua/b0;

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, v15, Le9/d3;->f:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v15, v0

    .line 156
    check-cast v15, LK8/b;

    .line 157
    .line 158
    sget-object v16, LXb/b0;->r:LXb/b0;

    .line 159
    .line 160
    sget-object v0, Lda/h;->a:LBf/s;

    .line 161
    .line 162
    new-instance v0, LXb/D;

    .line 163
    .line 164
    iget-object v2, v14, Lua/b0;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v0, v2}, LXb/D;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v3, LXb/D;->Companion:LXb/C;

    .line 175
    .line 176
    invoke-virtual {v3}, LXb/C;->serializer()Lwf/b;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lwf/b;

    .line 181
    .line 182
    invoke-virtual {v2, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :goto_0
    move-object/from16 v17, v7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-class v2, LXb/D;

    .line 191
    .line 192
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_0

    .line 201
    .line 202
    move-object v2, v7

    .line 203
    :cond_0
    invoke-static {v6, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Laa/b;->a:Lye/p;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    goto :goto_0

    .line 218
    :goto_1
    sget-object v18, LXb/c0;->a:LXb/c0;

    .line 219
    .line 220
    sget-object v19, LXb/c0;->c:LXb/c0;

    .line 221
    .line 222
    sget-object v20, LXb/d0;->b:LXb/d0;

    .line 223
    .line 224
    invoke-virtual/range {v15 .. v20}, LK8/b;->i(LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;LXb/d0;)V

    .line 225
    .line 226
    .line 227
    return-object v12

    .line 228
    :pswitch_3
    check-cast v15, Le9/P1;

    .line 229
    .line 230
    check-cast v14, Lua/y;

    .line 231
    .line 232
    iget-object v0, v15, Le9/P1;->j:Lhf/Z;

    .line 233
    .line 234
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v15, v2

    .line 239
    check-cast v15, Le9/Q1;

    .line 240
    .line 241
    iget-object v2, v15, Le9/Q1;->c:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v2, v14}, LF/h;->e(Ljava/util/List;Lua/y;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_1

    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_1
    iget-object v2, v15, Le9/Q1;->d:Ljava/util/Map;

    .line 252
    .line 253
    invoke-static {v2}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object v7, v6

    .line 278
    check-cast v7, Ljava/util/Map$Entry;

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lua/y;

    .line 285
    .line 286
    invoke-virtual {v7}, Lua/y;->b()Lua/v;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v14}, Lua/y;->b()Lua/v;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v7, v8}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_2

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_3
    move-object v6, v5

    .line 302
    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    .line 303
    .line 304
    if-eqz v6, :cond_4

    .line 305
    .line 306
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/lang/Integer;

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_4
    move-object v3, v5

    .line 314
    :goto_3
    if-eqz v3, :cond_5

    .line 315
    .line 316
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_5
    iget-object v3, v15, Le9/Q1;->b:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_7

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lua/y;

    .line 337
    .line 338
    invoke-virtual {v6}, Lua/y;->b()Lua/v;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v14}, Lua/y;->b()Lua/v;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v6, v7}, Lua/v;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_6

    .line 351
    .line 352
    move v4, v9

    .line 353
    goto :goto_5

    .line 354
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_7
    :goto_5
    if-gez v4, :cond_8

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v2, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :goto_6
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x1f7

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    move-object/from16 v18, v2

    .line 382
    .line 383
    invoke-static/range {v15 .. v23}, Le9/Q1;->a(Le9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Le9/Q1;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0, v5, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :goto_7
    return-object v12

    .line 391
    :pswitch_4
    check-cast v15, Le9/c1;

    .line 392
    .line 393
    check-cast v14, Lka/V;

    .line 394
    .line 395
    const-string v0, "game"

    .line 396
    .line 397
    invoke-static {v14, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v2, v14, Lka/V;->b:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v0, v15, Le9/c1;->f:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v15, v0

    .line 409
    check-cast v15, LK8/b;

    .line 410
    .line 411
    sget-object v16, LXb/b0;->t:LXb/b0;

    .line 412
    .line 413
    sget-object v0, Lda/h;->a:LBf/s;

    .line 414
    .line 415
    new-instance v0, LXb/P;

    .line 416
    .line 417
    iget-object v3, v14, Lka/V;->a:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v4, v14, Lka/V;->d:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v4, :cond_9

    .line 422
    .line 423
    move-object v5, v7

    .line 424
    goto :goto_8

    .line 425
    :cond_9
    move-object v5, v4

    .line 426
    :goto_8
    iget-object v8, v14, Lka/V;->e:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v8, :cond_a

    .line 429
    .line 430
    if-nez v4, :cond_b

    .line 431
    .line 432
    move-object v4, v7

    .line 433
    goto :goto_9

    .line 434
    :cond_a
    move-object v4, v8

    .line 435
    :cond_b
    :goto_9
    invoke-direct {v0, v3, v5, v2, v4}, LXb/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v4, LXb/P;->Companion:LXb/O;

    .line 444
    .line 445
    invoke-virtual {v4}, LXb/O;->serializer()Lwf/b;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lwf/b;

    .line 450
    .line 451
    invoke-virtual {v3, v4, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 455
    :goto_a
    move-object/from16 v17, v7

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :catch_2
    move-exception v0

    .line 459
    const-class v3, LXb/P;

    .line 460
    .line 461
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, LOe/e;->b()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-nez v3, :cond_c

    .line 470
    .line 471
    move-object v3, v7

    .line 472
    :cond_c
    invoke-static {v6, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Laa/b;->a:Lye/p;

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :catch_3
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_a

    .line 487
    :goto_b
    sget-object v18, LXb/c0;->a:LXb/c0;

    .line 488
    .line 489
    sget-object v19, LXb/c0;->c:LXb/c0;

    .line 490
    .line 491
    const/16 v20, 0x10

    .line 492
    .line 493
    invoke-static/range {v15 .. v20}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 494
    .line 495
    .line 496
    new-instance v0, LOc/b;

    .line 497
    .line 498
    invoke-direct {v0, v2, v10}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, LOc/l;->a()V

    .line 502
    .line 503
    .line 504
    return-object v12

    .line 505
    :pswitch_5
    check-cast v15, Ljava/util/List;

    .line 506
    .line 507
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 508
    .line 509
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_c
    move-object v2, v0

    .line 514
    check-cast v2, LAe/a;

    .line 515
    .line 516
    invoke-virtual {v2}, LAe/a;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_e

    .line 521
    .line 522
    invoke-virtual {v2}, LAe/a;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Character;

    .line 527
    .line 528
    if-nez v2, :cond_d

    .line 529
    .line 530
    move v4, v9

    .line 531
    goto :goto_d

    .line 532
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_e
    :goto_d
    invoke-static {v4, v15}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, LX0/q;

    .line 540
    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    invoke-static {v0}, LX0/q;->b(LX0/q;)V

    .line 544
    .line 545
    .line 546
    :cond_f
    return-object v12

    .line 547
    :pswitch_6
    check-cast v14, LNf/n;

    .line 548
    .line 549
    check-cast v15, LNf/r;

    .line 550
    .line 551
    :try_start_2
    invoke-virtual {v15, v10, v1}, LNf/r;->c(ZLD9/k0;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_11

    .line 556
    .line 557
    :cond_10
    invoke-virtual {v15, v9, v1}, LNf/r;->c(ZLD9/k0;)Z

    .line 558
    .line 559
    .line 560
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 561
    if-nez v0, :cond_10

    .line 562
    .line 563
    const/16 v0, 0x9

    .line 564
    .line 565
    invoke-virtual {v14, v10, v0, v5}, LNf/n;->c(IILjava/io/IOException;)V

    .line 566
    .line 567
    .line 568
    :goto_e
    invoke-static {v15}, LHf/b;->d(Ljava/io/Closeable;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :catchall_0
    move-exception v0

    .line 573
    goto :goto_f

    .line 574
    :catch_4
    move-exception v0

    .line 575
    goto :goto_10

    .line 576
    :cond_11
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 577
    .line 578
    const-string v2, "Required SETTINGS preface not received"

    .line 579
    .line 580
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 584
    :goto_f
    const/4 v2, 0x3

    .line 585
    invoke-virtual {v14, v2, v2, v5}, LNf/n;->c(IILjava/io/IOException;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v15}, LHf/b;->d(Ljava/io/Closeable;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :goto_10
    const/4 v2, 0x2

    .line 593
    invoke-virtual {v14, v2, v2, v0}, LNf/n;->c(IILjava/io/IOException;)V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :goto_11
    return-object v12

    .line 598
    :pswitch_7
    check-cast v15, LNe/d;

    .line 599
    .line 600
    check-cast v14, Lj9/b;

    .line 601
    .line 602
    iget-object v0, v14, Lj9/b;->a:Lj9/k;

    .line 603
    .line 604
    invoke-interface {v15, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    return-object v12

    .line 608
    :pswitch_8
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 609
    .line 610
    check-cast v14, LB9/H;

    .line 611
    .line 612
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 615
    .line 616
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/4 v5, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_9
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    .line 644
    .line 645
    check-cast v14, LB9/H;

    .line 646
    .line 647
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    .line 650
    .line 651
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const/4 v5, 0x0

    .line 672
    const/4 v7, 0x0

    .line 673
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_a
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 679
    .line 680
    check-cast v14, LB9/H;

    .line 681
    .line 682
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const/4 v5, 0x0

    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_b
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 714
    .line 715
    check-cast v14, LB9/H;

    .line 716
    .line 717
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v9, 0x0

    .line 743
    invoke-static/range {v4 .. v9}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_c
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 749
    .line 750
    check-cast v14, LB9/H;

    .line 751
    .line 752
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v7, 0x0

    .line 778
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :pswitch_d
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 784
    .line 785
    check-cast v14, LB9/H;

    .line 786
    .line 787
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 790
    .line 791
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const/4 v5, 0x0

    .line 812
    const/4 v7, 0x0

    .line 813
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_e
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 819
    .line 820
    check-cast v14, LD9/v1;

    .line 821
    .line 822
    iget-object v0, v14, LD9/v1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 823
    .line 824
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    const/4 v6, 0x0

    .line 845
    const/4 v8, 0x0

    .line 846
    invoke-static/range {v3 .. v8}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    return-object v0

    .line 851
    :pswitch_f
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 852
    .line 853
    check-cast v14, LD9/v1;

    .line 854
    .line 855
    iget-object v0, v14, LD9/v1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 856
    .line 857
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const/4 v5, 0x0

    .line 878
    const/4 v7, 0x0

    .line 879
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_10
    check-cast v15, LNe/d;

    .line 885
    .line 886
    check-cast v14, LX9/g;

    .line 887
    .line 888
    iget-object v0, v14, LX9/g;->a:LX9/d0;

    .line 889
    .line 890
    invoke-interface {v15, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    return-object v12

    .line 894
    :pswitch_11
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 895
    .line 896
    check-cast v14, LD9/b1;

    .line 897
    .line 898
    iget-object v0, v14, LD9/b1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 899
    .line 900
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    const/4 v6, 0x0

    .line 921
    const/4 v8, 0x0

    .line 922
    invoke-static/range {v3 .. v8}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    return-object v0

    .line 927
    :pswitch_12
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 928
    .line 929
    check-cast v14, LD9/b1;

    .line 930
    .line 931
    iget-object v0, v14, LD9/b1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 932
    .line 933
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    const/4 v5, 0x0

    .line 954
    const/4 v7, 0x0

    .line 955
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_13
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 961
    .line 962
    check-cast v14, LB9/H;

    .line 963
    .line 964
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    const/4 v5, 0x0

    .line 989
    const/4 v7, 0x0

    .line 990
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_14
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 996
    .line 997
    check-cast v14, LB9/H;

    .line 998
    .line 999
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    const/4 v5, 0x0

    .line 1024
    const/4 v7, 0x0

    .line 1025
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    return-object v0

    .line 1030
    :pswitch_15
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1031
    .line 1032
    check-cast v14, LD9/L0;

    .line 1033
    .line 1034
    iget-object v0, v14, LD9/L0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1035
    .line 1036
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-static {v4, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    const-class v0, LZ9/a;

    .line 1052
    .line 1053
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v7, 0x0

    .line 1059
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :pswitch_16
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1065
    .line 1066
    check-cast v14, LD9/L0;

    .line 1067
    .line 1068
    iget-object v0, v14, LD9/L0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    const/4 v5, 0x0

    .line 1091
    const/4 v7, 0x0

    .line 1092
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    return-object v0

    .line 1097
    :pswitch_17
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 1098
    .line 1099
    check-cast v14, LB9/H;

    .line 1100
    .line 1101
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    const/4 v5, 0x0

    .line 1126
    const/4 v7, 0x0

    .line 1127
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :pswitch_18
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 1133
    .line 1134
    check-cast v14, LB9/H;

    .line 1135
    .line 1136
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    const/4 v5, 0x0

    .line 1161
    const/4 v7, 0x0

    .line 1162
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :pswitch_19
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 1168
    .line 1169
    check-cast v14, LB9/H;

    .line 1170
    .line 1171
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    const/4 v5, 0x0

    .line 1196
    const/4 v7, 0x0

    .line 1197
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    return-object v0

    .line 1202
    :pswitch_1a
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1203
    .line 1204
    check-cast v14, LD9/n0;

    .line 1205
    .line 1206
    iget-object v0, v14, LD9/n0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const/4 v5, 0x0

    .line 1229
    const/4 v7, 0x0

    .line 1230
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    return-object v0

    .line 1235
    :pswitch_1b
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1236
    .line 1237
    check-cast v14, LD9/n0;

    .line 1238
    .line 1239
    iget-object v0, v14, LD9/n0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    const/4 v7, 0x0

    .line 1262
    const/4 v9, 0x0

    .line 1263
    invoke-static/range {v4 .. v9}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    .line 1268
    :pswitch_1c
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 1269
    .line 1270
    check-cast v14, LB9/H;

    .line 1271
    .line 1272
    iget-object v0, v14, LB9/H;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-interface {v0}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    invoke-static {v15}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    const/4 v5, 0x0

    .line 1297
    const/4 v7, 0x0

    .line 1298
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    return-object v0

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
