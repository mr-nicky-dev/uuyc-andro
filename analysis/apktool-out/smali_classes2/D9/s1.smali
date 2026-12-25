.class public final synthetic LD9/s1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD9/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LD9/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/s1;->a:I

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const-class v6, Ljava/lang/String;

    .line 10
    .line 11
    const-string v7, "$this$factory"

    .line 12
    .line 13
    const-class v8, Lic/f;

    .line 14
    .line 15
    const-string v9, "$this$viewModel"

    .line 16
    .line 17
    const-string v10, "it"

    .line 18
    .line 19
    const-string v11, "$this$single"

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/16 v13, 0x27

    .line 23
    .line 24
    const-string v14, "No value found for type \'"

    .line 25
    .line 26
    const-string v15, "parameters"

    .line 27
    .line 28
    const/16 v16, 0x7

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    sget-object v17, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lug/a;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Lqg/a;

    .line 43
    .line 44
    invoke-static {v1, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LQ8/u;

    .line 51
    .line 52
    invoke-direct {v1}, LQ8/u;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lug/a;

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    check-cast v2, Lqg/a;

    .line 63
    .line 64
    invoke-static {v1, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, LQ8/B;

    .line 71
    .line 72
    invoke-direct {v1}, LQ8/B;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lug/a;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Lqg/a;

    .line 83
    .line 84
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lxd/d;

    .line 91
    .line 92
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Lqg/a;->a(LOe/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    check-cast v2, Lic/f;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lxd/d;-><init>(Lic/f;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_0
    new-instance v1, LB/n;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v1, v2}, LB/n;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :pswitch_2
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lug/a;

    .line 140
    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Lqg/a;

    .line 144
    .line 145
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, LX9/D;

    .line 152
    .line 153
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lqg/a;->a(LOe/e;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    check-cast v2, Lic/f;

    .line 164
    .line 165
    invoke-direct {v1, v2}, LX9/D;-><init>(Lic/f;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_1
    new-instance v1, LB/n;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v1, v2}, LB/n;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :pswitch_3
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lug/a;

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Lqg/a;

    .line 205
    .line 206
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, LY8/n;

    .line 213
    .line 214
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2, v3}, Lqg/a;->a(LOe/e;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    const-class v4, LAa/q;

    .line 227
    .line 228
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v2, v5}, Lqg/a;->a(LOe/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_2

    .line 237
    .line 238
    check-cast v2, LAa/q;

    .line 239
    .line 240
    invoke-direct {v1, v3, v2}, LY8/n;-><init>(Ljava/lang/String;LAa/q;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_2
    new-instance v1, LB/n;

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v1, v2}, LB/n;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_3
    new-instance v1, LB/n;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v1, v2}, LB/n;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :pswitch_4
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lug/a;

    .line 305
    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    check-cast v2, Lqg/a;

    .line 309
    .line 310
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, LY8/e;

    .line 317
    .line 318
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3}, Lqg/a;->a(LOe/e;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_4

    .line 327
    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {v1, v2}, LY8/e;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_4
    new-instance v1, LB/n;

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-direct {v1, v2}, LB/n;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :pswitch_5
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, LF0/q;

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, LF0/b;->t(I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static {v2, v1}, LQd/c;->b(ILF0/q;)V

    .line 379
    .line 380
    .line 381
    return-object v17

    .line 382
    :pswitch_6
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, LP0/b;

    .line 385
    .line 386
    return-object p2

    .line 387
    :pswitch_7
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, LP0/b;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, LP0/d;

    .line 394
    .line 395
    iget-object v2, v1, LP0/d;->a:Ljava/util/Map;

    .line 396
    .line 397
    iget-object v1, v1, LP0/d;->b:LX/K;

    .line 398
    .line 399
    iget-object v4, v1, LX/K;->b:[Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v6, v1, LX/K;->c:[Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v1, v1, LX/K;->a:[J

    .line 404
    .line 405
    array-length v7, v1

    .line 406
    sub-int/2addr v7, v5

    .line 407
    if-ltz v7, :cond_9

    .line 408
    .line 409
    move v5, v12

    .line 410
    :goto_0
    aget-wide v8, v1, v5

    .line 411
    .line 412
    not-long v10, v8

    .line 413
    shl-long v10, v10, v16

    .line 414
    .line 415
    and-long/2addr v10, v8

    .line 416
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    and-long/2addr v10, v13

    .line 422
    cmp-long v10, v10, v13

    .line 423
    .line 424
    if-eqz v10, :cond_8

    .line 425
    .line 426
    sub-int v10, v5, v7

    .line 427
    .line 428
    not-int v10, v10

    .line 429
    ushr-int/lit8 v10, v10, 0x1f

    .line 430
    .line 431
    const/16 v11, 0x8

    .line 432
    .line 433
    rsub-int/lit8 v10, v10, 0x8

    .line 434
    .line 435
    move v13, v12

    .line 436
    :goto_1
    if-ge v13, v10, :cond_7

    .line 437
    .line 438
    const-wide/16 v14, 0xff

    .line 439
    .line 440
    and-long/2addr v14, v8

    .line 441
    const-wide/16 v17, 0x80

    .line 442
    .line 443
    cmp-long v14, v14, v17

    .line 444
    .line 445
    if-gez v14, :cond_6

    .line 446
    .line 447
    shl-int/lit8 v14, v5, 0x3

    .line 448
    .line 449
    add-int/2addr v14, v13

    .line 450
    aget-object v15, v4, v14

    .line 451
    .line 452
    aget-object v14, v6, v14

    .line 453
    .line 454
    check-cast v14, LP0/f;

    .line 455
    .line 456
    invoke-interface {v14}, LP0/f;->c()Ljava/util/Map;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v17

    .line 464
    if-eqz v17, :cond_5

    .line 465
    .line 466
    invoke-interface {v2, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_5
    invoke-interface {v2, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :cond_6
    :goto_2
    shr-long/2addr v8, v11

    .line 474
    add-int/lit8 v13, v13, 0x1

    .line 475
    .line 476
    goto :goto_1

    .line 477
    :cond_7
    if-ne v10, v11, :cond_9

    .line 478
    .line 479
    :cond_8
    if-eq v5, v7, :cond_9

    .line 480
    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_a

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_a
    move-object v3, v2

    .line 492
    :goto_3
    return-object v3

    .line 493
    :pswitch_8
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, LF0/q;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, LF0/b;->t(I)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-static {v2, v1}, LN9/c;->q(ILF0/q;)V

    .line 509
    .line 510
    .line 511
    return-object v17

    .line 512
    :pswitch_9
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, p2

    .line 520
    .line 521
    check-cast v1, Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_a
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, LF0/q;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v4}, LF0/b;->t(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2, v1}, LN9/W;->b(ILF0/q;)V

    .line 543
    .line 544
    .line 545
    return-object v17

    .line 546
    :pswitch_b
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, LF0/q;

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    check-cast v2, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, LF0/b;->t(I)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-static {v2, v1}, LN9/W;->a(ILF0/q;)V

    .line 562
    .line 563
    .line 564
    return-object v17

    .line 565
    :pswitch_c
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, LF0/q;

    .line 568
    .line 569
    move-object/from16 v2, p2

    .line 570
    .line 571
    check-cast v2, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v4}, LF0/b;->t(I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v2, v1}, LN9/K;->c(ILF0/q;)V

    .line 581
    .line 582
    .line 583
    return-object v17

    .line 584
    :pswitch_d
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Lk1/t;

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    check-cast v2, Ljava/lang/Float;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 596
    .line 597
    .line 598
    return-object v17

    .line 599
    :pswitch_e
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lk1/t;

    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, Ljava/lang/Float;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 611
    .line 612
    .line 613
    return-object v17

    .line 614
    :pswitch_f
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, LF0/q;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v4}, LF0/b;->t(I)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-static {v2, v1}, Landroid/support/v4/media/session/f;->b(ILF0/q;)V

    .line 630
    .line 631
    .line 632
    return-object v17

    .line 633
    :pswitch_10
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, LF0/q;

    .line 636
    .line 637
    move-object/from16 v2, p2

    .line 638
    .line 639
    check-cast v2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-static {v2, v1}, Lw7/c;->a(ILF0/q;)V

    .line 649
    .line 650
    .line 651
    return-object v17

    .line 652
    :pswitch_11
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, LF0/q;

    .line 655
    .line 656
    move-object/from16 v2, p2

    .line 657
    .line 658
    check-cast v2, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v4}, LF0/b;->t(I)I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v2, v1}, LJ9/a;->c(ILF0/q;)V

    .line 668
    .line 669
    .line 670
    return-object v17

    .line 671
    :pswitch_12
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, LF0/q;

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v4}, LF0/b;->t(I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-static {v2, v1}, LJ9/a;->l(ILF0/q;)V

    .line 687
    .line 688
    .line 689
    return-object v17

    .line 690
    :pswitch_13
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, LF0/q;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v4}, LF0/b;->t(I)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v2, v1}, LZ4/a;->l(ILF0/q;)V

    .line 706
    .line 707
    .line 708
    return-object v17

    .line 709
    :pswitch_14
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, LF0/q;

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v4}, LF0/b;->t(I)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v2, v1}, LQe/b;->a(ILF0/q;)V

    .line 725
    .line 726
    .line 727
    return-object v17

    .line 728
    :pswitch_15
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, LN1/l;

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    check-cast v1, LN1/l;

    .line 735
    .line 736
    const/4 v1, 0x6

    .line 737
    invoke-static {v12, v12, v3, v1}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    return-object v1

    .line 742
    :pswitch_16
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, LF0/q;

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    and-int/lit8 v3, v2, 0x3

    .line 755
    .line 756
    if-eq v3, v5, :cond_b

    .line 757
    .line 758
    move v12, v4

    .line 759
    :cond_b
    and-int/2addr v2, v4

    .line 760
    invoke-virtual {v1, v2, v12}, LF0/q;->P(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_c

    .line 765
    .line 766
    goto :goto_4

    .line 767
    :cond_c
    invoke-virtual {v1}, LF0/q;->S()V

    .line 768
    .line 769
    .line 770
    :goto_4
    return-object v17

    .line 771
    :pswitch_17
    move-object/from16 v1, p1

    .line 772
    .line 773
    check-cast v1, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-object/from16 v1, p2

    .line 779
    .line 780
    check-cast v1, LD8/w;

    .line 781
    .line 782
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    instance-of v2, v1, LD8/v;

    .line 786
    .line 787
    if-eqz v2, :cond_d

    .line 788
    .line 789
    check-cast v1, LD8/v;

    .line 790
    .line 791
    iget-object v1, v1, LD8/v;->b:Ljava/lang/String;

    .line 792
    .line 793
    const-string v2, "group_"

    .line 794
    .line 795
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    goto :goto_5

    .line 800
    :cond_d
    instance-of v2, v1, LD8/u;

    .line 801
    .line 802
    if-eqz v2, :cond_e

    .line 803
    .line 804
    check-cast v1, LD8/u;

    .line 805
    .line 806
    iget-object v1, v1, LD8/u;->b:LD8/t;

    .line 807
    .line 808
    iget-object v2, v1, LD8/t;->a:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v1, v1, LD8/t;->c:Ljava/lang/String;

    .line 811
    .line 812
    const-string v3, "code_"

    .line 813
    .line 814
    const-string v4, "_"

    .line 815
    .line 816
    invoke-static {v3, v2, v4, v1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    goto :goto_5

    .line 821
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :goto_5
    return-object v1

    .line 830
    :pswitch_18
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, LF0/q;

    .line 833
    .line 834
    move-object/from16 v2, p2

    .line 835
    .line 836
    check-cast v2, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v4}, LF0/b;->t(I)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-static {v2, v1}, LG8/a;->m(ILF0/q;)V

    .line 846
    .line 847
    .line 848
    return-object v17

    .line 849
    :pswitch_19
    move-object/from16 v1, p1

    .line 850
    .line 851
    check-cast v1, LF0/q;

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v4}, LF0/b;->t(I)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-static {v2, v1}, LG8/a;->e(ILF0/q;)V

    .line 865
    .line 866
    .line 867
    return-object v17

    .line 868
    :pswitch_1a
    move-object/from16 v1, p2

    .line 869
    .line 870
    check-cast v1, Lye/A;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lq1/H;

    .line 875
    .line 876
    iput-boolean v4, v1, Lq1/H;->D:Z

    .line 877
    .line 878
    return-object v17

    .line 879
    :pswitch_1b
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-object/from16 v1, p2

    .line 887
    .line 888
    check-cast v1, Ljava/lang/String;

    .line 889
    .line 890
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 891
    .line 892
    const-string v2, "j"

    .line 893
    .line 894
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-object v1

    .line 898
    :pswitch_1c
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, LF0/q;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v4}, LF0/b;->t(I)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    invoke-static {v2, v1}, LD9/B;->t(ILF0/q;)V

    .line 914
    .line 915
    .line 916
    return-object v17

    .line 917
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
