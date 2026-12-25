.class public final Le9/s0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/H0;


# direct methods
.method public synthetic constructor <init>(Le9/H0;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/s0;->b:Le9/H0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le9/s0;->a:I

    .line 4
    .line 5
    const-string v2, "STOPPING"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    iget-object v6, v0, Le9/s0;->b:Le9/H0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lka/B;

    .line 19
    .line 20
    iget-object v2, v6, Le9/H0;->D:Lhf/Z;

    .line 21
    .line 22
    new-instance v3, Le9/C4;

    .line 23
    .line 24
    iget v6, v1, Lka/B;->c:I

    .line 25
    .line 26
    iget v1, v1, Lka/B;->b:I

    .line 27
    .line 28
    invoke-direct {v3, v6, v1}, Le9/C4;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, LGd/b;

    .line 41
    .line 42
    iget-object v1, v1, LGd/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "topup_start"

    .line 45
    .line 46
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6, v4}, Le9/H0;->o(Lua/y;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v5

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, LS8/n;

    .line 59
    .line 60
    iget-object v7, v6, Le9/H0;->A:Lhf/Z;

    .line 61
    .line 62
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lua/b0;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget-object v8, v7, Lua/b0;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v1, LS8/n;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v8, Lec/a;->c:Lc4/b;

    .line 82
    .line 83
    const-class v9, LS8/n;

    .line 84
    .line 85
    invoke-static {v9}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v8, v9}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lua/b0;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    iget-object v7, v7, Lua/b0;->m:Lua/p;

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    iget-object v7, v7, Lua/p;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v3, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v2, v6, Le9/H0;->M:Lhf/Z;

    .line 112
    .line 113
    new-instance v3, Le9/U0;

    .line 114
    .line 115
    iget-object v1, v1, LS8/n;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Le9/U0;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-object v5

    .line 127
    :pswitch_2
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lua/b0;

    .line 130
    .line 131
    iget-object v7, v6, Le9/H0;->A:Lhf/Z;

    .line 132
    .line 133
    invoke-virtual {v7, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v1, Lua/b0;->m:Lua/p;

    .line 137
    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    move-object v2, v5

    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_4
    iget-object v8, v7, Lua/p;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v9, v7, Lua/p;->f:Lua/s;

    .line 146
    .line 147
    iget-boolean v10, v7, Lua/p;->h:Z

    .line 148
    .line 149
    iget-boolean v11, v7, Lua/p;->g:Z

    .line 150
    .line 151
    iget v12, v7, Lua/p;->b:I

    .line 152
    .line 153
    iget-boolean v13, v6, Le9/H0;->z:Z

    .line 154
    .line 155
    if-nez v13, :cond_5

    .line 156
    .line 157
    iput-boolean v3, v6, Le9/H0;->z:Z

    .line 158
    .line 159
    new-instance v13, LOc/h;

    .line 160
    .line 161
    iget-object v14, v1, Lua/b0;->c:Ljava/lang/String;

    .line 162
    .line 163
    const-string v15, "deviceName"

    .line 164
    .line 165
    invoke-static {v14, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v15, LOc/i;->T3:LOc/i;

    .line 169
    .line 170
    invoke-direct {v13, v15}, LOc/l;-><init>(LOc/i;)V

    .line 171
    .line 172
    .line 173
    iget-object v15, v13, LOc/l;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    sget-object v3, LOc/o;->l:LOc/o;

    .line 178
    .line 179
    invoke-interface {v15, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v3, LOc/o;->G:LOc/o;

    .line 183
    .line 184
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-interface {v15, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13}, LOc/l;->a()V

    .line 192
    .line 193
    .line 194
    :cond_5
    const-string v3, "SHUTDOWN"

    .line 195
    .line 196
    invoke-static {v8, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_6

    .line 201
    .line 202
    if-nez v11, :cond_6

    .line 203
    .line 204
    if-nez v10, :cond_6

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    iget-object v13, v6, Le9/H0;->N:Lhf/Z;

    .line 208
    .line 209
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v4, v14}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object v13, v6, Le9/H0;->B:Lhf/Z;

    .line 218
    .line 219
    move/from16 v26, v12

    .line 220
    .line 221
    new-instance v12, Le9/d1;

    .line 222
    .line 223
    move-object v14, v13

    .line 224
    iget-object v13, v7, Lua/p;->a:Ljava/lang/String;

    .line 225
    .line 226
    move-object v15, v14

    .line 227
    iget-object v14, v1, Lua/b0;->c:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v9, :cond_7

    .line 230
    .line 231
    iget v4, v9, Lua/s;->d:I

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    const/4 v4, 0x0

    .line 235
    :goto_2
    invoke-virtual {v7}, Lua/p;->c()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-virtual {v7}, Lua/p;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    invoke-static {v8, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    invoke-static {v8, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    const-string v0, "QUEUE"

    .line 252
    .line 253
    invoke-static {v8, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    const-string v0, "QUEUE_READY"

    .line 258
    .line 259
    invoke-static {v8, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    iget-boolean v0, v7, Lua/p;->g:Z

    .line 264
    .line 265
    move/from16 v22, v0

    .line 266
    .line 267
    iget-boolean v0, v7, Lua/p;->h:Z

    .line 268
    .line 269
    invoke-virtual {v7}, Lua/p;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v24

    .line 273
    invoke-virtual {v1}, Lua/b0;->e()Z

    .line 274
    .line 275
    .line 276
    move-result v23

    .line 277
    if-nez v23, :cond_9

    .line 278
    .line 279
    invoke-static {v8, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    const/16 v25, 0x0

    .line 287
    .line 288
    :goto_3
    move v8, v4

    .line 289
    move-object v2, v5

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    :goto_4
    const/16 v25, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_5
    iget-wide v4, v7, Lua/p;->d:J

    .line 295
    .line 296
    move/from16 v23, v0

    .line 297
    .line 298
    const/16 v0, 0x3c

    .line 299
    .line 300
    move-wide/from16 v28, v4

    .line 301
    .line 302
    int-to-long v4, v0

    .line 303
    div-long v28, v28, v4

    .line 304
    .line 305
    const-wide/16 v30, 0x1

    .line 306
    .line 307
    cmp-long v0, v28, v30

    .line 308
    .line 309
    move-wide/from16 v32, v4

    .line 310
    .line 311
    if-gez v0, :cond_a

    .line 312
    .line 313
    move-wide/from16 v4, v30

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    move-wide/from16 v4, v28

    .line 317
    .line 318
    :goto_6
    long-to-int v0, v4

    .line 319
    move/from16 v27, v0

    .line 320
    .line 321
    move-object v0, v15

    .line 322
    move v15, v8

    .line 323
    invoke-direct/range {v12 .. v27}, Le9/d1;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-virtual {v0, v4, v12}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Lua/p;->c()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_b
    const/4 v9, 0x0

    .line 341
    :goto_7
    invoke-virtual {v6, v9}, Le9/H0;->B(Lua/s;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v6, Le9/H0;->H:Lhf/Z;

    .line 345
    .line 346
    iget-object v4, v1, Lua/b0;->f:Ljava/util/List;

    .line 347
    .line 348
    check-cast v4, Ljava/lang/Iterable;

    .line 349
    .line 350
    new-instance v5, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_d

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    move-object v9, v8

    .line 370
    check-cast v9, Lua/h0;

    .line 371
    .line 372
    invoke-virtual {v9}, Lua/h0;->e()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-nez v9, :cond_c

    .line 377
    .line 378
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-virtual {v0, v4, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-object v0, v6, Le9/H0;->K:Lhf/Z;

    .line 390
    .line 391
    new-instance v5, Le9/x1;

    .line 392
    .line 393
    iget-object v8, v1, Lua/b0;->e:Ljava/lang/String;

    .line 394
    .line 395
    invoke-direct {v5, v8}, Le9/x1;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Le9/H0;->s()Lma/r;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v5, v6, Le9/H0;->d:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const-string v8, "deviceId"

    .line 414
    .line 415
    invoke-static {v5, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v8, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 419
    .line 420
    new-instance v8, Lma/o;

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    invoke-direct {v8, v9, v4, v5, v0}, Lma/o;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 424
    .line 425
    .line 426
    const/4 v0, 0x3

    .line 427
    sget-object v5, Lef/c0;->a:Lef/c0;

    .line 428
    .line 429
    invoke-static {v5, v4, v4, v8, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 430
    .line 431
    .line 432
    iget-object v0, v1, Lua/b0;->m:Lua/p;

    .line 433
    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_e
    iget-object v4, v0, Lua/p;->a:Ljava/lang/String;

    .line 438
    .line 439
    iget-wide v8, v0, Lua/p;->d:J

    .line 440
    .line 441
    const-wide/16 v12, 0x0

    .line 442
    .line 443
    cmp-long v0, v8, v12

    .line 444
    .line 445
    if-lez v0, :cond_f

    .line 446
    .line 447
    invoke-static {v4, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_f

    .line 452
    .line 453
    const/4 v0, 0x1

    .line 454
    goto :goto_9

    .line 455
    :cond_f
    const/4 v0, 0x0

    .line 456
    :goto_9
    const-string v3, "FAULT"

    .line 457
    .line 458
    invoke-static {v4, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    iget-object v4, v6, Le9/H0;->L:Lhf/Z;

    .line 463
    .line 464
    new-instance v5, Le9/e1;

    .line 465
    .line 466
    div-long v8, v8, v32

    .line 467
    .line 468
    cmp-long v12, v8, v30

    .line 469
    .line 470
    if-gez v12, :cond_10

    .line 471
    .line 472
    move-wide/from16 v8, v30

    .line 473
    .line 474
    :cond_10
    long-to-int v8, v8

    .line 475
    invoke-direct {v5, v8, v0, v3}, Le9/e1;-><init>(IZZ)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-virtual {v4, v3, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    iget-object v0, v6, Le9/H0;->Z:Lef/z0;

    .line 488
    .line 489
    if-eqz v0, :cond_11

    .line 490
    .line 491
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/4 v9, 0x1

    .line 496
    if-ne v0, v9, :cond_11

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_11
    iget-object v0, v6, LZd/a;->c:Landroidx/lifecycle/x;

    .line 500
    .line 501
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v3, Le9/o0;

    .line 506
    .line 507
    const/16 v4, 0x11

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-direct {v3, v6, v5, v4}, Le9/o0;-><init>(Le9/H0;LCe/d;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v6, Le9/H0;->Z:Lef/z0;

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_12
    const/4 v5, 0x0

    .line 521
    iget-object v0, v6, Le9/H0;->Z:Lef/z0;

    .line 522
    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    invoke-virtual {v0, v5}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 526
    .line 527
    .line 528
    :cond_13
    iput-object v5, v6, Le9/H0;->Z:Lef/z0;

    .line 529
    .line 530
    :goto_a
    iget-object v0, v6, Le9/H0;->G:Lhf/Z;

    .line 531
    .line 532
    if-eqz v11, :cond_15

    .line 533
    .line 534
    if-nez v10, :cond_15

    .line 535
    .line 536
    iget-boolean v3, v6, Le9/H0;->e1:Z

    .line 537
    .line 538
    if-nez v3, :cond_14

    .line 539
    .line 540
    const/4 v9, 0x1

    .line 541
    iput-boolean v9, v6, Le9/H0;->e1:Z

    .line 542
    .line 543
    new-instance v3, LOc/g;

    .line 544
    .line 545
    iget v4, v7, Lua/p;->b:I

    .line 546
    .line 547
    sget-object v5, LOc/i;->d4:LOc/i;

    .line 548
    .line 549
    invoke-direct {v3, v5}, LOc/l;-><init>(LOc/i;)V

    .line 550
    .line 551
    .line 552
    iget-object v5, v3, LOc/l;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 555
    .line 556
    sget-object v7, LOc/o;->G:LOc/o;

    .line 557
    .line 558
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, LOc/l;->a()V

    .line 566
    .line 567
    .line 568
    :cond_14
    new-instance v3, Le9/D4;

    .line 569
    .line 570
    const/4 v9, 0x1

    .line 571
    invoke-direct {v3, v9}, Le9/D4;-><init>(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-virtual {v0, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_15
    const/4 v4, 0x0

    .line 583
    new-instance v3, Le9/D4;

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    invoke-direct {v3, v5}, Le9/D4;-><init>(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :goto_b
    invoke-virtual {v6, v1}, Le9/H0;->A(Lua/b0;)V

    .line 596
    .line 597
    .line 598
    :goto_c
    return-object v2

    .line 599
    :pswitch_3
    move-object v2, v5

    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lua/s;

    .line 603
    .line 604
    invoke-virtual {v6, v0}, Le9/H0;->B(Lua/s;)V

    .line 605
    .line 606
    .line 607
    return-object v2

    .line 608
    :pswitch_4
    move-object v2, v5

    .line 609
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lnc/a;

    .line 612
    .line 613
    iget-object v0, v6, Le9/H0;->A:Lhf/Z;

    .line 614
    .line 615
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lua/b0;

    .line 620
    .line 621
    if-eqz v0, :cond_16

    .line 622
    .line 623
    invoke-virtual {v6, v0}, Le9/H0;->A(Lua/b0;)V

    .line 624
    .line 625
    .line 626
    :cond_16
    return-object v2

    .line 627
    :pswitch_5
    move-object v2, v5

    .line 628
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Ljava/util/Map;

    .line 631
    .line 632
    iget-object v1, v6, Le9/H0;->P:Lhf/Z;

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v6, v0}, Le9/H0;->z(Ljava/util/Collection;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-object v2

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
