.class public final synthetic LC0/S;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/R0;


# direct methods
.method public synthetic constructor <init>(LF0/R0;I)V
    .locals 0

    .line 1
    iput p2, p0, LC0/S;->a:I

    iput-object p1, p0, LC0/S;->b:LF0/R0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/R0;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LC0/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC0/S;->b:LF0/R0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/S;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x17c

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, LC0/S;->b:LF0/R0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LDd/g0;

    .line 21
    .line 22
    iget-object v1, v1, LDd/g0;->a:LDd/f0;

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LDd/g0;

    .line 30
    .line 31
    iget v1, v1, LDd/g0;->c:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LDd/g0;

    .line 43
    .line 44
    iget v1, v1, LDd/g0;->b:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lhd/c;

    .line 56
    .line 57
    iget-object v1, v1, Lhd/c;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/2addr v1, v6

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :pswitch_3
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lhd/c;

    .line 74
    .line 75
    iget-object v1, v1, Lhd/c;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lhd/c;

    .line 88
    .line 89
    iget-object v1, v1, Lhd/c;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    move v5, v6

    .line 98
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1

    .line 103
    :pswitch_4
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    int-to-float v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/16 v1, 0xff

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    :goto_0
    new-instance v2, LN1/f;

    .line 121
    .line 122
    invoke-direct {v2, v1}, LN1/f;-><init>(F)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_5
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    int-to-float v1, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/16 v1, 0x143

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    :goto_1
    new-instance v2, LN1/f;

    .line 144
    .line 145
    invoke-direct {v2, v1}, LN1/f;-><init>(F)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_6
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 150
    .line 151
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ly8/r;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    iget v1, v1, Ly8/r;->e:I

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_3
    return-object v3

    .line 166
    :pswitch_7
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    int-to-float v1, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const/4 v1, 0x4

    .line 181
    int-to-float v1, v1

    .line 182
    :goto_2
    new-instance v2, LN1/f;

    .line 183
    .line 184
    invoke-direct {v2, v1}, LN1/f;-><init>(F)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_8
    new-instance v1, LC9/c;

    .line 189
    .line 190
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v4, :cond_5

    .line 205
    .line 206
    sget-object v7, Lqb/b;->a:LAe/q;

    .line 207
    .line 208
    const-string v45, "Space"

    .line 209
    .line 210
    const-string v46, "Enter"

    .line 211
    .line 212
    const-string v8, "1"

    .line 213
    .line 214
    const-string v9, "2"

    .line 215
    .line 216
    const-string v10, "3"

    .line 217
    .line 218
    const-string v11, "4"

    .line 219
    .line 220
    const-string v12, "5"

    .line 221
    .line 222
    const-string v13, "6"

    .line 223
    .line 224
    const-string v14, "7"

    .line 225
    .line 226
    const-string v15, "8"

    .line 227
    .line 228
    const-string v16, "9"

    .line 229
    .line 230
    const-string v17, "0"

    .line 231
    .line 232
    const-string v18, "Q"

    .line 233
    .line 234
    const-string v19, "W"

    .line 235
    .line 236
    const-string v20, "E"

    .line 237
    .line 238
    const-string v21, "R"

    .line 239
    .line 240
    const-string v22, "T"

    .line 241
    .line 242
    const-string v23, "Y"

    .line 243
    .line 244
    const-string v24, "U"

    .line 245
    .line 246
    const-string v25, "I"

    .line 247
    .line 248
    const-string v26, "O"

    .line 249
    .line 250
    const-string v27, "P"

    .line 251
    .line 252
    const-string v28, "A"

    .line 253
    .line 254
    const-string v29, "S"

    .line 255
    .line 256
    const-string v30, "D"

    .line 257
    .line 258
    const-string v31, "F"

    .line 259
    .line 260
    const-string v32, "G"

    .line 261
    .line 262
    const-string v33, "H"

    .line 263
    .line 264
    const-string v34, "J"

    .line 265
    .line 266
    const-string v35, "K"

    .line 267
    .line 268
    const-string v36, "L"

    .line 269
    .line 270
    const-string v37, "Back"

    .line 271
    .line 272
    const-string v38, "Z"

    .line 273
    .line 274
    const-string v39, "X"

    .line 275
    .line 276
    const-string v40, "C"

    .line 277
    .line 278
    const-string v41, "V"

    .line 279
    .line 280
    const-string v42, "B"

    .line 281
    .line 282
    const-string v43, "N"

    .line 283
    .line 284
    const-string v44, "M"

    .line 285
    .line 286
    filled-new-array/range {v8 .. v46}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v7}, Lqb/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    goto :goto_3

    .line 299
    :cond_5
    sget-object v7, Lqb/b;->a:LAe/q;

    .line 300
    .line 301
    const-string v55, "Space"

    .line 302
    .line 303
    const-string v56, "Enter"

    .line 304
    .line 305
    const-string v8, "- _"

    .line 306
    .line 307
    const-string v9, "= +"

    .line 308
    .line 309
    const-string v10, "{ ["

    .line 310
    .line 311
    const-string v11, "} ]"

    .line 312
    .line 313
    const-string v12, "| \\"

    .line 314
    .line 315
    const-string v13, ": ;"

    .line 316
    .line 317
    const-string v14, "\u201c \'"

    .line 318
    .line 319
    const-string v15, "< ,"

    .line 320
    .line 321
    const-string v16, "> ."

    .line 322
    .line 323
    const-string v17, "? /"

    .line 324
    .line 325
    const-string v18, "1"

    .line 326
    .line 327
    const-string v19, "2"

    .line 328
    .line 329
    const-string v20, "3"

    .line 330
    .line 331
    const-string v21, "4"

    .line 332
    .line 333
    const-string v22, "5"

    .line 334
    .line 335
    const-string v23, "6"

    .line 336
    .line 337
    const-string v24, "7"

    .line 338
    .line 339
    const-string v25, "8"

    .line 340
    .line 341
    const-string v26, "9"

    .line 342
    .line 343
    const-string v27, "0"

    .line 344
    .line 345
    const-string v28, "Q"

    .line 346
    .line 347
    const-string v29, "W"

    .line 348
    .line 349
    const-string v30, "E"

    .line 350
    .line 351
    const-string v31, "R"

    .line 352
    .line 353
    const-string v32, "T"

    .line 354
    .line 355
    const-string v33, "Y"

    .line 356
    .line 357
    const-string v34, "U"

    .line 358
    .line 359
    const-string v35, "I"

    .line 360
    .line 361
    const-string v36, "O"

    .line 362
    .line 363
    const-string v37, "P"

    .line 364
    .line 365
    const-string v38, "A"

    .line 366
    .line 367
    const-string v39, "S"

    .line 368
    .line 369
    const-string v40, "D"

    .line 370
    .line 371
    const-string v41, "F"

    .line 372
    .line 373
    const-string v42, "G"

    .line 374
    .line 375
    const-string v43, "H"

    .line 376
    .line 377
    const-string v44, "J"

    .line 378
    .line 379
    const-string v45, "K"

    .line 380
    .line 381
    const-string v46, "L"

    .line 382
    .line 383
    const-string v47, "Back"

    .line 384
    .line 385
    const-string v48, "Z"

    .line 386
    .line 387
    const-string v49, "X"

    .line 388
    .line 389
    const-string v50, "C"

    .line 390
    .line 391
    const-string v51, "V"

    .line 392
    .line 393
    const-string v52, "B"

    .line 394
    .line 395
    const-string v53, "N"

    .line 396
    .line 397
    const-string v54, "M"

    .line 398
    .line 399
    filled-new-array/range {v8 .. v56}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v7}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v7}, Lqb/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    :goto_3
    new-instance v8, LC0/Q;

    .line 412
    .line 413
    const/4 v9, 0x2

    .line 414
    invoke-direct {v8, v9}, LC0/Q;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v9, 0xa

    .line 418
    .line 419
    invoke-static {v7, v9, v8}, LBe/m;->s0(Ljava/util/AbstractList;ILPe/d;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v7}, LU3/f;->Y(Ljava/lang/Iterable;)Ldf/b;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v6, v7}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const/4 v7, -0x1

    .line 431
    if-eqz v4, :cond_9

    .line 432
    .line 433
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const-string v47, "Down"

    .line 438
    .line 439
    const-string v48, "Right"

    .line 440
    .line 441
    const-string v10, "- _"

    .line 442
    .line 443
    const-string v11, "= +"

    .line 444
    .line 445
    const-string v12, "{ ["

    .line 446
    .line 447
    const-string v13, "} ]"

    .line 448
    .line 449
    const-string v14, "| \\"

    .line 450
    .line 451
    const-string v15, ": ;"

    .line 452
    .line 453
    const-string v16, "\u201c \'"

    .line 454
    .line 455
    const-string v17, "< ,"

    .line 456
    .line 457
    const-string v18, "> ."

    .line 458
    .line 459
    const-string v19, "? /"

    .line 460
    .line 461
    const-string v20, "F1"

    .line 462
    .line 463
    const-string v21, "F2"

    .line 464
    .line 465
    const-string v22, "F3"

    .line 466
    .line 467
    const-string v23, "F4"

    .line 468
    .line 469
    const-string v24, "PrtScr"

    .line 470
    .line 471
    const-string v25, "ScrLK"

    .line 472
    .line 473
    const-string v26, "Pause"

    .line 474
    .line 475
    const-string v27, "Esc"

    .line 476
    .line 477
    const-string v28, "Tab"

    .line 478
    .line 479
    const-string v29, "~  `"

    .line 480
    .line 481
    const-string v30, "F5"

    .line 482
    .line 483
    const-string v31, "F6"

    .line 484
    .line 485
    const-string v32, "F7"

    .line 486
    .line 487
    const-string v33, "F8"

    .line 488
    .line 489
    const-string v34, "Ins"

    .line 490
    .line 491
    const-string v35, "Home"

    .line 492
    .line 493
    const-string v36, "PgUp"

    .line 494
    .line 495
    const-string v37, "Caps Lock"

    .line 496
    .line 497
    const-string v38, "Up"

    .line 498
    .line 499
    const-string v39, "F9"

    .line 500
    .line 501
    const-string v40, "F10"

    .line 502
    .line 503
    const-string v41, "F11"

    .line 504
    .line 505
    const-string v42, "F12"

    .line 506
    .line 507
    const-string v43, "Del"

    .line 508
    .line 509
    const-string v44, "End"

    .line 510
    .line 511
    const-string v45, "PgDn"

    .line 512
    .line 513
    const-string v46, "Left"

    .line 514
    .line 515
    filled-new-array/range {v10 .. v48}, [Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-static {v10}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-static {v10}, Lqb/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual {v8, v10}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v5}, LCe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    :goto_4
    move-object v11, v10

    .line 535
    check-cast v11, LCe/a;

    .line 536
    .line 537
    invoke-virtual {v11}, LCe/a;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_8

    .line 542
    .line 543
    invoke-virtual {v11}, LCe/a;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    check-cast v11, Lpb/d;

    .line 548
    .line 549
    if-eqz v11, :cond_6

    .line 550
    .line 551
    iget-object v11, v11, Lpb/d;->b:Ljava/lang/String;

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_6
    move-object v11, v3

    .line 555
    :goto_5
    const-string v12, "F9"

    .line 556
    .line 557
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    if-eqz v11, :cond_7

    .line 562
    .line 563
    move v7, v5

    .line 564
    goto :goto_6

    .line 565
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_8
    :goto_6
    invoke-virtual {v8, v7, v3}, LCe/c;->add(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v8}, Lje/c;->n(LCe/c;)LCe/c;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    goto/16 :goto_a

    .line 576
    .line 577
    :cond_9
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    const-string v37, "Down"

    .line 582
    .line 583
    const-string v38, "Right"

    .line 584
    .line 585
    const-string v10, "Esc"

    .line 586
    .line 587
    const-string v11, "Tab"

    .line 588
    .line 589
    const-string v12, "~  `"

    .line 590
    .line 591
    const-string v13, "PrtScr"

    .line 592
    .line 593
    const-string v14, "ScrLK"

    .line 594
    .line 595
    const-string v15, "Pause"

    .line 596
    .line 597
    const-string v16, "F1"

    .line 598
    .line 599
    const-string v17, "F2"

    .line 600
    .line 601
    const-string v18, "F3"

    .line 602
    .line 603
    const-string v19, "Ins"

    .line 604
    .line 605
    const-string v20, "Home"

    .line 606
    .line 607
    const-string v21, "PgUp"

    .line 608
    .line 609
    const-string v22, "F4"

    .line 610
    .line 611
    const-string v23, "F5"

    .line 612
    .line 613
    const-string v24, "F6"

    .line 614
    .line 615
    const-string v25, "Del"

    .line 616
    .line 617
    const-string v26, "End"

    .line 618
    .line 619
    const-string v27, "PgDn"

    .line 620
    .line 621
    const-string v28, "F7"

    .line 622
    .line 623
    const-string v29, "F8"

    .line 624
    .line 625
    const-string v30, "F9"

    .line 626
    .line 627
    const-string v31, "Caps Lock"

    .line 628
    .line 629
    const-string v32, "Up"

    .line 630
    .line 631
    const-string v33, "F10"

    .line 632
    .line 633
    const-string v34, "F11"

    .line 634
    .line 635
    const-string v35, "F12"

    .line 636
    .line 637
    const-string v36, "Left"

    .line 638
    .line 639
    filled-new-array/range {v10 .. v38}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-static {v10}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    invoke-static {v10}, Lqb/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v8, v10}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v5}, LCe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    :goto_7
    move-object v11, v10

    .line 659
    check-cast v11, LCe/a;

    .line 660
    .line 661
    invoke-virtual {v11}, LCe/a;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    if-eqz v12, :cond_c

    .line 666
    .line 667
    invoke-virtual {v11}, LCe/a;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    check-cast v11, Lpb/d;

    .line 672
    .line 673
    if-eqz v11, :cond_a

    .line 674
    .line 675
    iget-object v11, v11, Lpb/d;->b:Ljava/lang/String;

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_a
    move-object v11, v3

    .line 679
    :goto_8
    const-string v12, "F10"

    .line 680
    .line 681
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    if-eqz v11, :cond_b

    .line 686
    .line 687
    move v7, v5

    .line 688
    goto :goto_9

    .line 689
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_c
    :goto_9
    invoke-virtual {v8, v7, v3}, LCe/c;->add(ILjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Lje/c;->n(LCe/c;)LCe/c;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    :goto_a
    if-eqz v4, :cond_d

    .line 700
    .line 701
    move v2, v9

    .line 702
    :cond_d
    new-instance v4, LC0/Q;

    .line 703
    .line 704
    const/4 v5, 0x3

    .line 705
    invoke-direct {v4, v5}, LC0/Q;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v2, v4}, LBe/m;->s0(Ljava/util/AbstractList;ILPe/d;)Ljava/util/ArrayList;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, LU3/f;->Y(Ljava/lang/Iterable;)Ldf/b;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v6, v2}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    invoke-static {v6}, Lje/c;->n(LCe/c;)LCe/c;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v2}, LU3/f;->Y(Ljava/lang/Iterable;)Ldf/b;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-direct {v1, v2}, LC9/c;-><init>(Ldf/b;)V

    .line 728
    .line 729
    .line 730
    return-object v1

    .line 731
    :pswitch_9
    sget-object v1, LC0/V;->a:La0/l;

    .line 732
    .line 733
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, LY0/b;

    .line 738
    .line 739
    iget-wide v1, v1, LY0/b;->a:J

    .line 740
    .line 741
    new-instance v3, LY0/b;

    .line 742
    .line 743
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 744
    .line 745
    .line 746
    return-object v3

    .line 747
    :pswitch_a
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, LY0/b;

    .line 752
    .line 753
    iget-wide v1, v1, LY0/b;->a:J

    .line 754
    .line 755
    new-instance v3, LY0/b;

    .line 756
    .line 757
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 758
    .line 759
    .line 760
    return-object v3

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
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
