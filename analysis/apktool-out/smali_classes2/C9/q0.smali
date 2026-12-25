.class public final synthetic LC9/q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/q0;->a:I

    iput-object p1, p0, LC9/q0;->b:LF0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf9/A3;LF0/b0;)V
    .locals 0

    .line 2
    const/16 p1, 0x1b

    iput p1, p0, LC9/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC9/q0;->b:LF0/b0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LC9/q0;->a:I

    .line 2
    .line 3
    sget-object v1, LBe/t;->a:LBe/t;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v7, p0, LC9/q0;->b:LF0/b0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/2addr v0, v4

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, LQc/b;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string v0, "close"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string v0, "open"

    .line 74
    .line 75
    :goto_0
    sget-object v2, LQc/i;->L3:LQc/i;

    .line 76
    .line 77
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, LQc/m;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    sget-object v3, LQc/p;->i:LQc/p;

    .line 85
    .line 86
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, LQc/m;->a()V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_2
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :pswitch_5
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v6

    .line 124
    :pswitch_6
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :pswitch_7
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    xor-int/2addr v0, v4

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v6

    .line 147
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v6

    .line 153
    :pswitch_9
    const-string v0, ""

    .line 154
    .line 155
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :pswitch_a
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_b
    if-eqz v7, :cond_1

    .line 170
    .line 171
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v5, v0

    .line 176
    check-cast v5, Ljava/util/List;

    .line 177
    .line 178
    :cond_1
    return-object v5

    .line 179
    :pswitch_c
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    const v0, 0x7f0600e4

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    const v0, 0x7f0600e2

    .line 196
    .line 197
    .line 198
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_d
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Laf/m;

    .line 208
    .line 209
    iget-wide v0, v0, Laf/m;->a:J

    .line 210
    .line 211
    new-instance v2, Laf/m;

    .line 212
    .line 213
    invoke-direct {v2, v0, v1}, Laf/m;-><init>(J)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :pswitch_e
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, LPe/a;

    .line 222
    .line 223
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lm0/A;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_f
    new-instance v0, Ll0/g;

    .line 231
    .line 232
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, LPe/d;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ll0/g;-><init>(LPe/d;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_10
    new-instance v0, Lk0/h;

    .line 243
    .line 244
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, LPe/d;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Lk0/h;-><init>(LPe/d;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_11
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const-string v1, "Mbps"

    .line 265
    .line 266
    invoke-static {v0, v1}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_12
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :pswitch_13
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v6

    .line 279
    :pswitch_14
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, LPe/d;

    .line 284
    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    new-array v1, v3, [Landroid/net/Uri;

    .line 288
    .line 289
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_3
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v6

    .line 296
    :pswitch_15
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Laf/m;

    .line 301
    .line 302
    iget-wide v0, v0, Laf/m;->a:J

    .line 303
    .line 304
    new-instance v2, Laf/m;

    .line 305
    .line 306
    invoke-direct {v2, v0, v1}, Laf/m;-><init>(J)V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :pswitch_16
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, LPe/a;

    .line 315
    .line 316
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v6

    .line 320
    :pswitch_17
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->k:I

    .line 321
    .line 322
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LDd/E;

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    invoke-virtual {v0}, LDd/E;->f()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v4, :cond_4

    .line 335
    .line 336
    move v3, v4

    .line 337
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_18
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 343
    .line 344
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ldc/U4;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_7

    .line 355
    .line 356
    if-eq v0, v4, :cond_7

    .line 357
    .line 358
    const/4 v1, 0x2

    .line 359
    if-eq v0, v1, :cond_6

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    if-ne v0, v1, :cond_5

    .line 363
    .line 364
    const v0, 0x7f1406fa

    .line 365
    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_5
    new-instance v0, LAe/g;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_6
    const v0, 0x7f1406ee

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_7
    const v0, 0x7f1406f5

    .line 379
    .line 380
    .line 381
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_19
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->k:I

    .line 387
    .line 388
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/util/List;

    .line 393
    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Iterable;

    .line 397
    .line 398
    new-instance v5, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {v0, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Landroid/view/InputDevice;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_8
    if-nez v5, :cond_9

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_9
    move-object v1, v5

    .line 435
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 436
    .line 437
    invoke-static {v1}, LU3/f;->Y(Ljava/lang/Iterable;)Ldf/b;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_1a
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->m:I

    .line 443
    .line 444
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/util/List;

    .line 449
    .line 450
    if-eqz v0, :cond_a

    .line 451
    .line 452
    check-cast v0, Ljava/lang/Iterable;

    .line 453
    .line 454
    new-instance v5, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v0, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_a

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Landroid/view/InputDevice;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_a
    if-nez v5, :cond_b

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_b
    move-object v1, v5

    .line 491
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-static {v1}, LU3/f;->Y(Ljava/lang/Iterable;)Ldf/b;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_1b
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, LE0/e;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_1c
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/util/List;

    .line 510
    .line 511
    check-cast v0, Ljava/util/Collection;

    .line 512
    .line 513
    if-eqz v0, :cond_c

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_d

    .line 520
    .line 521
    :cond_c
    move v3, v4

    .line 522
    :cond_d
    xor-int/lit8 v0, v3, 0x1

    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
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
