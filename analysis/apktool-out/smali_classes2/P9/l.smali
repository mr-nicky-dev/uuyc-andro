.class public final synthetic LP9/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lr9/q;

.field public final synthetic d:LF0/R0;

.field public final synthetic e:LF0/R0;

.field public final synthetic f:LF0/R0;


# direct methods
.method public synthetic constructor <init>(ZZLr9/q;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LP9/l;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LP9/l;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LP9/l;->c:Lr9/q;

    .line 9
    .line 10
    iput-object p4, p0, LP9/l;->d:LF0/R0;

    .line 11
    .line 12
    iput-object p5, p0, LP9/l;->e:LF0/R0;

    .line 13
    .line 14
    iput-object p6, p0, LP9/l;->f:LF0/R0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LP9/l;->c:Lr9/q;

    .line 4
    .line 5
    iget-object v2, v1, Lr9/q;->d:Lh9/Y;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    check-cast v10, LF0/q;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "$this$BoxWithConstraints"

    .line 24
    .line 25
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v5

    .line 42
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 43
    .line 44
    const/16 v8, 0x12

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    move v5, v13

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v5, v14

    .line 53
    :goto_1
    and-int/2addr v4, v13

    .line 54
    invoke-virtual {v10, v4, v5}, LF0/q;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2c

    .line 59
    .line 60
    const v4, -0x65f95895

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-boolean v5, v2, Lh9/Y;->x:Z

    .line 71
    .line 72
    iget-object v8, v2, Lh9/Y;->N:Lkf/I;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const-string v5, "\u9000\u51fa\u526f\u5c4f"

    .line 77
    .line 78
    :goto_2
    move-object/from16 v16, v5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string v5, "\u9000\u51fa\u8fdc\u63a7"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_3
    invoke-static {}, Landroid/support/v4/media/session/f;->f0()Ldg/b;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v11, LF0/m;->a:LF0/W;

    .line 97
    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    if-ne v9, v11, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v9, LP9/f;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v9, v1, v5}, LP9/f;-><init>(Lr9/q;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    move-object/from16 v20, v9

    .line 112
    .line 113
    check-cast v20, LPe/a;

    .line 114
    .line 115
    new-instance v15, LP9/W;

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v21, 0xc

    .line 122
    .line 123
    invoke-direct/range {v15 .. v21}, LP9/W;-><init>(Ljava/lang/String;Ldg/b;ZZLPe/a;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v15}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v5, Ldg/b;

    .line 130
    .line 131
    new-instance v9, Ldg/c;

    .line 132
    .line 133
    sget-object v12, Ldg/a;->a:Ldg/a;

    .line 134
    .line 135
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-string v6, "composeRes/app/drawable/ic_toolbar_rotation.png"

    .line 140
    .line 141
    invoke-direct {v9, v6, v15}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v9, "drawable:ic_toolbar_rotation"

    .line 149
    .line 150
    invoke-direct {v5, v9, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v6, v1, Lr9/q;->e:Z

    .line 154
    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    sget-object v6, Lr9/q;->h:Ljava/util/List;

    .line 158
    .line 159
    iget-object v9, v8, Lkf/I;->a:Lkf/X;

    .line 160
    .line 161
    invoke-interface {v9}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    move/from16 v19, v13

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move/from16 v19, v14

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    if-ne v9, v11, :cond_8

    .line 187
    .line 188
    :cond_7
    new-instance v9, LP9/f;

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    invoke-direct {v9, v1, v6}, LP9/f;-><init>(Lr9/q;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    move-object/from16 v21, v9

    .line 198
    .line 199
    check-cast v21, LPe/a;

    .line 200
    .line 201
    new-instance v16, LP9/W;

    .line 202
    .line 203
    const-string v17, "\u65cb\u8f6c\u5c4f\u5e55"

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v22, 0x8

    .line 208
    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    invoke-direct/range {v16 .. v22}, LP9/W;-><init>(Ljava/lang/String;Ldg/b;ZZLPe/a;I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v5, v16

    .line 215
    .line 216
    invoke-virtual {v4, v5}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v5, v8, Lkf/I;->a:Lkf/X;

    .line 220
    .line 221
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v6, Lh9/b;->e:Lh9/b;

    .line 226
    .line 227
    if-eq v5, v6, :cond_d

    .line 228
    .line 229
    const v5, 0x2e6d570b

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v0, LP9/l;->d:LF0/R0;

    .line 236
    .line 237
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    iget-boolean v7, v2, Lh9/Y;->h2:Z

    .line 248
    .line 249
    if-eqz v7, :cond_9

    .line 250
    .line 251
    if-eqz v15, :cond_9

    .line 252
    .line 253
    new-instance v7, Ldg/b;

    .line 254
    .line 255
    new-instance v15, Ldg/c;

    .line 256
    .line 257
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    const-string v9, "composeRes/app/drawable/ic_toolbar_audio_on_24.png"

    .line 262
    .line 263
    invoke-direct {v15, v9, v13}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v15}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const-string v13, "drawable:ic_toolbar_audio_on_24"

    .line 271
    .line 272
    invoke-direct {v7, v13, v9}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    move-object/from16 v19, v7

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    new-instance v7, Ldg/b;

    .line 279
    .line 280
    new-instance v9, Ldg/c;

    .line 281
    .line 282
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const-string v15, "composeRes/app/drawable/ic_toolbar_audio_off_24.png"

    .line 287
    .line 288
    invoke-direct {v9, v15, v13}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const-string v13, "drawable:ic_toolbar_audio_off_24"

    .line 296
    .line 297
    invoke-direct {v7, v13, v9}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_6
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iget-boolean v7, v2, Lh9/Y;->h2:Z

    .line 312
    .line 313
    if-eqz v7, :cond_a

    .line 314
    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    const/16 v21, 0x1

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    move/from16 v21, v14

    .line 321
    .line 322
    :goto_7
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-nez v5, :cond_b

    .line 331
    .line 332
    if-ne v7, v11, :cond_c

    .line 333
    .line 334
    :cond_b
    new-instance v7, LP9/f;

    .line 335
    .line 336
    const/4 v5, 0x2

    .line 337
    invoke-direct {v7, v1, v5}, LP9/f;-><init>(Lr9/q;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    move-object/from16 v22, v7

    .line 344
    .line 345
    check-cast v22, LPe/a;

    .line 346
    .line 347
    new-instance v17, LP9/W;

    .line 348
    .line 349
    const-string v18, "\u58f0\u97f3"

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v23, 0x4

    .line 354
    .line 355
    invoke-direct/range {v17 .. v23}, LP9/W;-><init>(Ljava/lang/String;Ldg/b;ZZLPe/a;I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, v17

    .line 359
    .line 360
    invoke-virtual {v4, v5}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-virtual {v10, v14}, LF0/q;->p(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_d
    const v5, 0x2d641da8

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :goto_9
    invoke-virtual {v1}, Lr9/q;->m()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    const v5, 0x2e73b345

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v2, Lh9/Y;->i2:Lkf/I;

    .line 387
    .line 388
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 389
    .line 390
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_e

    .line 401
    .line 402
    new-instance v5, Ldg/b;

    .line 403
    .line 404
    new-instance v7, Ldg/c;

    .line 405
    .line 406
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const-string v13, "composeRes/app/drawable/ic_toolbar_microphone_enable.png"

    .line 411
    .line 412
    invoke-direct {v7, v13, v9}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    const-string v9, "drawable:ic_toolbar_microphone_enable"

    .line 420
    .line 421
    invoke-direct {v5, v9, v7}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 422
    .line 423
    .line 424
    :goto_a
    move-object/from16 v19, v5

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_e
    new-instance v5, Ldg/b;

    .line 428
    .line 429
    new-instance v7, Ldg/c;

    .line 430
    .line 431
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    const-string v13, "composeRes/app/drawable/ic_toolbar_microphone_disable.png"

    .line 436
    .line 437
    invoke-direct {v7, v13, v9}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const-string v9, "drawable:ic_toolbar_microphone_disable"

    .line 445
    .line 446
    invoke-direct {v5, v9, v7}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :goto_b
    iget-object v5, v2, Lh9/Y;->i2:Lkf/I;

    .line 451
    .line 452
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 453
    .line 454
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v21

    .line 464
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-nez v5, :cond_f

    .line 473
    .line 474
    if-ne v7, v11, :cond_10

    .line 475
    .line 476
    :cond_f
    new-instance v7, LP9/f;

    .line 477
    .line 478
    const/4 v5, 0x3

    .line 479
    invoke-direct {v7, v1, v5}, LP9/f;-><init>(Lr9/q;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    move-object/from16 v22, v7

    .line 486
    .line 487
    check-cast v22, LPe/a;

    .line 488
    .line 489
    new-instance v17, LP9/W;

    .line 490
    .line 491
    const-string v18, "\u9ea6\u514b\u98ce"

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v23, 0x4

    .line 496
    .line 497
    invoke-direct/range {v17 .. v23}, LP9/W;-><init>(Ljava/lang/String;Ldg/b;ZZLPe/a;I)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v5, v17

    .line 501
    .line 502
    invoke-virtual {v4, v5}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :goto_c
    invoke-virtual {v10, v14}, LF0/q;->p(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_11
    const v5, 0x2d641da8

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :goto_d
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-eqz v5, :cond_14

    .line 521
    .line 522
    invoke-static {v5}, LU3/f;->B(Lkc/f;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    const/4 v7, 0x1

    .line 527
    if-ne v5, v7, :cond_14

    .line 528
    .line 529
    const v5, 0x2e7a0499

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 533
    .line 534
    .line 535
    new-instance v5, Ldg/b;

    .line 536
    .line 537
    new-instance v7, Ldg/c;

    .line 538
    .line 539
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    const-string v13, "composeRes/app/drawable/ic_toolbar_view_only_24.png"

    .line 544
    .line 545
    invoke-direct {v7, v13, v9}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    const-string v9, "drawable:ic_toolbar_view_only_24"

    .line 553
    .line 554
    invoke-direct {v5, v9, v7}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 555
    .line 556
    .line 557
    iget-object v7, v0, LP9/l;->e:LF0/R0;

    .line 558
    .line 559
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v21

    .line 569
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    if-nez v7, :cond_12

    .line 578
    .line 579
    if-ne v9, v11, :cond_13

    .line 580
    .line 581
    :cond_12
    new-instance v9, LP9/f;

    .line 582
    .line 583
    const/4 v7, 0x4

    .line 584
    invoke-direct {v9, v1, v7}, LP9/f;-><init>(Lr9/q;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_13
    move-object/from16 v22, v9

    .line 591
    .line 592
    check-cast v22, LPe/a;

    .line 593
    .line 594
    new-instance v17, LP9/W;

    .line 595
    .line 596
    const-string v18, "\u4ec5\u89c2\u770b"

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v23, 0x4

    .line 601
    .line 602
    move-object/from16 v19, v5

    .line 603
    .line 604
    invoke-direct/range {v17 .. v23}, LP9/W;-><init>(Ljava/lang/String;Ldg/b;ZZLPe/a;I)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v5, v17

    .line 608
    .line 609
    invoke-virtual {v4, v5}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :goto_e
    invoke-virtual {v10, v14}, LF0/q;->p(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_14
    const v5, 0x2d641da8

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_e

    .line 623
    :goto_f
    iget-object v5, v8, Lkf/I;->a:Lkf/X;

    .line 624
    .line 625
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const/4 v7, 0x0

    .line 630
    if-eq v5, v6, :cond_1d

    .line 631
    .line 632
    const v5, 0x2e7d6e69

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Lr9/q;->l()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_15

    .line 643
    .line 644
    const-string v5, "\u9000\u51fa\u5168\u5c4f"

    .line 645
    .line 646
    :goto_10
    move-object/from16 v16, v5

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_15
    const-string v5, "\u5168\u5c4f\u7a97\u53e3"

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :goto_11
    invoke-virtual {v1}, Lr9/q;->l()Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_16

    .line 657
    .line 658
    new-instance v5, Ldg/b;

    .line 659
    .line 660
    new-instance v6, Ldg/c;

    .line 661
    .line 662
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    const-string v9, "composeRes/app/drawable/ic_toolbar_quit_full_screen_24.png"

    .line 667
    .line 668
    invoke-direct {v6, v9, v8}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const-string v8, "drawable:ic_toolbar_quit_full_screen_24"

    .line 676
    .line 677
    invoke-direct {v5, v8, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 678
    .line 679
    .line 680
    :goto_12
    move-object/from16 v17, v5

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_16
    new-instance v5, Ldg/b;

    .line 684
    .line 685
    new-instance v6, Ldg/c;

    .line 686
    .line 687
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    const-string v9, "composeRes/app/drawable/ic_toolbar_fullscreen_24.png"

    .line 692
    .line 693
    invoke-direct {v6, v9, v8}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    const-string v8, "drawable:ic_toolbar_fullscreen_24"

    .line 701
    .line 702
    invoke-direct {v5, v8, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 703
    .line 704
    .line 705
    goto :goto_12

    .line 706
    :goto_13
    iget-object v5, v0, LP9/l;->f:LF0/R0;

    .line 707
    .line 708
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Lcom/remote/proto/CaptureChangeNotify;

    .line 713
    .line 714
    sget-object v8, Lr9/q;->i:Ljava/util/List;

    .line 715
    .line 716
    check-cast v8, Ljava/lang/Iterable;

    .line 717
    .line 718
    if-eqz v6, :cond_17

    .line 719
    .line 720
    iget-object v6, v6, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 721
    .line 722
    goto :goto_14

    .line 723
    :cond_17
    move-object v6, v7

    .line 724
    :goto_14
    invoke-static {v8, v6}, LBe/m;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eqz v6, :cond_18

    .line 729
    .line 730
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-eqz v2, :cond_18

    .line 735
    .line 736
    sget-object v6, Lkc/a;->a:Lkc/a;

    .line 737
    .line 738
    invoke-static {v2, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    const/4 v6, 0x1

    .line 743
    if-ne v2, v6, :cond_18

    .line 744
    .line 745
    const/16 v18, 0x1

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_18
    move/from16 v18, v14

    .line 749
    .line 750
    :goto_15
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Lcom/remote/proto/CaptureChangeNotify;

    .line 755
    .line 756
    if-eqz v2, :cond_19

    .line 757
    .line 758
    iget-object v2, v2, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_19
    move-object v2, v7

    .line 762
    :goto_16
    sget-object v5, Ldc/m;->e:Ldc/m;

    .line 763
    .line 764
    if-ne v2, v5, :cond_1a

    .line 765
    .line 766
    const/16 v19, 0x1

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_1a
    move/from16 v19, v14

    .line 770
    .line 771
    :goto_17
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    if-nez v2, :cond_1b

    .line 780
    .line 781
    if-ne v5, v11, :cond_1c

    .line 782
    .line 783
    :cond_1b
    new-instance v5, LP9/f;

    .line 784
    .line 785
    const/4 v2, 0x5

    .line 786
    invoke-direct {v5, v1, v2}, LP9/f;-><init>(Lr9/q;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_1c
    move-object/from16 v20, v5

    .line 793
    .line 794
    check-cast v20, LPe/a;

    .line 795
    .line 796
    new-instance v15, LP9/W;

    .line 797
    .line 798
    invoke-direct/range {v15 .. v20}, LP9/W;-><init>(Ljava/lang/String;Ldg/b;ZZLPe/a;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v15}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :goto_18
    invoke-virtual {v10, v14}, LF0/q;->p(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_1d
    const v5, 0x2d641da8

    .line 809
    .line 810
    .line 811
    invoke-virtual {v10, v5}, LF0/q;->Y(I)V

    .line 812
    .line 813
    .line 814
    goto :goto_18

    .line 815
    :goto_19
    invoke-static {v4}, Lje/c;->n(LCe/c;)LCe/c;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v10, v14}, LF0/q;->p(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/c;->c()F

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    iget-boolean v4, v0, LP9/l;->a:Z

    .line 827
    .line 828
    iget-boolean v5, v0, LP9/l;->b:Z

    .line 829
    .line 830
    if-eqz v4, :cond_1e

    .line 831
    .line 832
    if-nez v5, :cond_1e

    .line 833
    .line 834
    const v6, 0x3d4ccccd    # 0.05f

    .line 835
    .line 836
    .line 837
    mul-float/2addr v2, v6

    .line 838
    goto :goto_1a

    .line 839
    :cond_1e
    const/16 v2, 0x10

    .line 840
    .line 841
    int-to-float v2, v2

    .line 842
    :goto_1a
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/c;->c()F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    const/4 v6, 0x2

    .line 847
    int-to-float v8, v6

    .line 848
    mul-float/2addr v8, v2

    .line 849
    sub-float/2addr v3, v8

    .line 850
    invoke-virtual {v1}, LBe/f;->a()I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    const/16 v8, 0x35

    .line 855
    .line 856
    const/4 v9, 0x3

    .line 857
    const/16 v11, 0x44

    .line 858
    .line 859
    if-gt v6, v9, :cond_20

    .line 860
    .line 861
    if-eqz v4, :cond_1f

    .line 862
    .line 863
    int-to-float v3, v11

    .line 864
    goto :goto_1b

    .line 865
    :cond_1f
    int-to-float v3, v8

    .line 866
    :goto_1b
    const/16 v4, 0xc

    .line 867
    .line 868
    int-to-float v4, v4

    .line 869
    :goto_1c
    move-object v13, v7

    .line 870
    goto/16 :goto_1f

    .line 871
    .line 872
    :cond_20
    const/16 v6, 0x8

    .line 873
    .line 874
    if-eqz v4, :cond_21

    .line 875
    .line 876
    if-nez v5, :cond_21

    .line 877
    .line 878
    int-to-float v4, v6

    .line 879
    int-to-float v5, v11

    .line 880
    invoke-virtual {v1}, LBe/f;->a()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    const/4 v7, 0x1

    .line 885
    sub-int/2addr v6, v7

    .line 886
    int-to-float v6, v6

    .line 887
    mul-float/2addr v6, v4

    .line 888
    sub-float/2addr v3, v6

    .line 889
    invoke-virtual {v1}, LBe/f;->a()I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    int-to-float v6, v6

    .line 894
    div-float/2addr v3, v6

    .line 895
    new-instance v7, LN1/f;

    .line 896
    .line 897
    invoke-direct {v7, v3}, LN1/f;-><init>(F)V

    .line 898
    .line 899
    .line 900
    move v3, v5

    .line 901
    goto :goto_1c

    .line 902
    :cond_21
    if-eqz v4, :cond_22

    .line 903
    .line 904
    int-to-float v4, v11

    .line 905
    goto :goto_1d

    .line 906
    :cond_22
    if-eqz v5, :cond_23

    .line 907
    .line 908
    int-to-float v4, v8

    .line 909
    goto :goto_1d

    .line 910
    :cond_23
    const/16 v4, 0x4d

    .line 911
    .line 912
    int-to-float v4, v4

    .line 913
    :goto_1d
    const/16 v5, 0x18

    .line 914
    .line 915
    int-to-float v5, v5

    .line 916
    sub-float v5, v3, v5

    .line 917
    .line 918
    const/4 v7, 0x4

    .line 919
    int-to-float v8, v7

    .line 920
    div-float/2addr v5, v8

    .line 921
    new-instance v7, LN1/f;

    .line 922
    .line 923
    invoke-direct {v7, v5}, LN1/f;-><init>(F)V

    .line 924
    .line 925
    .line 926
    new-instance v5, LN1/f;

    .line 927
    .line 928
    invoke-direct {v5, v4}, LN1/f;-><init>(F)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v5}, LN1/f;->compareTo(Ljava/lang/Object;)I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-lez v4, :cond_24

    .line 936
    .line 937
    move-object v7, v5

    .line 938
    :cond_24
    new-instance v4, LN1/f;

    .line 939
    .line 940
    iget v5, v7, LN1/f;->a:F

    .line 941
    .line 942
    invoke-direct {v4, v5}, LN1/f;-><init>(F)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, LBe/f;->a()I

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    const/4 v11, 0x4

    .line 950
    if-le v7, v11, :cond_25

    .line 951
    .line 952
    int-to-float v3, v6

    .line 953
    goto :goto_1e

    .line 954
    :cond_25
    mul-float/2addr v8, v5

    .line 955
    sub-float/2addr v3, v8

    .line 956
    int-to-float v7, v9

    .line 957
    div-float/2addr v3, v7

    .line 958
    new-instance v7, LN1/f;

    .line 959
    .line 960
    invoke-direct {v7, v3}, LN1/f;-><init>(F)V

    .line 961
    .line 962
    .line 963
    int-to-float v3, v6

    .line 964
    new-instance v6, LN1/f;

    .line 965
    .line 966
    invoke-direct {v6, v3}, LN1/f;-><init>(F)V

    .line 967
    .line 968
    .line 969
    invoke-static {v7, v6}, Lw7/c;->k(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, LN1/f;

    .line 974
    .line 975
    iget v3, v3, LN1/f;->a:F

    .line 976
    .line 977
    :goto_1e
    move-object v13, v4

    .line 978
    move v4, v3

    .line 979
    move v3, v5

    .line 980
    :goto_1f
    sget-object v15, LS0/m;->b:LS0/m;

    .line 981
    .line 982
    const/high16 v5, 0x3f800000    # 1.0f

    .line 983
    .line 984
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v10}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v6, v7, v14}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    const/4 v7, 0x0

    .line 997
    const/4 v8, 0x2

    .line 998
    invoke-static {v6, v2, v7, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-static {v4}, Li0/h;->g(F)Li0/f;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    sget-object v6, LS0/c;->j:LS0/g;

    .line 1007
    .line 1008
    invoke-static {v4, v6, v10, v14}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    iget-wide v6, v10, LF0/q;->T:J

    .line 1013
    .line 1014
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-static {v10, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 1027
    .line 1028
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 1032
    .line 1033
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 1034
    .line 1035
    .line 1036
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 1037
    .line 1038
    if-eqz v9, :cond_26

    .line 1039
    .line 1040
    invoke-virtual {v10, v8}, LF0/q;->k(LPe/a;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_20

    .line 1044
    :cond_26
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 1045
    .line 1046
    .line 1047
    :goto_20
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 1048
    .line 1049
    invoke-static {v10, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 1053
    .line 1054
    invoke-static {v10, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 1058
    .line 1059
    iget-boolean v7, v10, LF0/q;->S:Z

    .line 1060
    .line 1061
    if-nez v7, :cond_27

    .line 1062
    .line 1063
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    if-nez v7, :cond_28

    .line 1076
    .line 1077
    :cond_27
    invoke-static {v6, v10, v6, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_28
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 1081
    .line 1082
    invoke-static {v10, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x3233c170

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v14}, LCe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    :goto_21
    move-object v2, v1

    .line 1096
    check-cast v2, LCe/a;

    .line 1097
    .line 1098
    invoke-virtual {v2}, LCe/a;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_2b

    .line 1103
    .line 1104
    invoke-virtual {v2}, LCe/a;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, LP9/W;

    .line 1109
    .line 1110
    if-eqz v13, :cond_29

    .line 1111
    .line 1112
    iget v4, v13, LN1/f;->a:F

    .line 1113
    .line 1114
    invoke-static {v15, v4, v3}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    :goto_22
    move-object v7, v4

    .line 1119
    goto :goto_24

    .line 1120
    :cond_29
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    float-to-double v6, v5

    .line 1125
    const-wide/16 v8, 0x0

    .line 1126
    .line 1127
    cmpl-double v6, v6, v8

    .line 1128
    .line 1129
    if-lez v6, :cond_2a

    .line 1130
    .line 1131
    goto :goto_23

    .line 1132
    :cond_2a
    const-string v6, "invalid weight; must be greater than zero"

    .line 1133
    .line 1134
    invoke-static {v6}, Lj0/a;->a(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_23
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1138
    .line 1139
    const/4 v7, 0x1

    .line 1140
    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v4, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    goto :goto_22

    .line 1148
    :goto_24
    iget-object v4, v2, LP9/W;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    move v6, v5

    .line 1151
    iget-object v5, v2, LP9/W;->b:Ldg/b;

    .line 1152
    .line 1153
    iget-boolean v8, v2, LP9/W;->c:Z

    .line 1154
    .line 1155
    iget-boolean v9, v2, LP9/W;->d:Z

    .line 1156
    .line 1157
    iget-object v2, v2, LP9/W;->e:LPe/a;

    .line 1158
    .line 1159
    const/4 v11, 0x0

    .line 1160
    const/4 v12, 0x0

    .line 1161
    move/from16 v24, v6

    .line 1162
    .line 1163
    move-object v6, v2

    .line 1164
    move/from16 v2, v24

    .line 1165
    .line 1166
    invoke-static/range {v4 .. v12}, LP9/n;->i(Ljava/lang/String;Ldg/b;LPe/a;LS0/p;ZZLF0/q;II)V

    .line 1167
    .line 1168
    .line 1169
    move v5, v2

    .line 1170
    goto :goto_21

    .line 1171
    :cond_2b
    invoke-virtual {v10, v14}, LF0/q;->p(Z)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v7, 0x1

    .line 1175
    invoke-virtual {v10, v7}, LF0/q;->p(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_2c
    invoke-virtual {v10}, LF0/q;->S()V

    .line 1180
    .line 1181
    .line 1182
    :goto_25
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1183
    .line 1184
    return-object v1
.end method
