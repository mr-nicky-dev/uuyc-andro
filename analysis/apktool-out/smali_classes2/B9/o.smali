.class public final synthetic LB9/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/S0;


# direct methods
.method public synthetic constructor <init>(LF0/S0;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/o;->a:I

    iput-object p1, p0, LB9/o;->b:LF0/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;LF0/S0;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LB9/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB9/o;->b:LF0/S0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/o;->a:I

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
    iget-object v7, v0, LB9/o;->b:LF0/S0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LBd/g0;

    .line 21
    .line 22
    iget-object v1, v1, LBd/g0;->a:LBd/f0;

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LBd/g0;

    .line 30
    .line 31
    iget v1, v1, LBd/g0;->c:F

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
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LBd/g0;

    .line 43
    .line 44
    iget v1, v1, LBd/g0;->b:F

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
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lfd/c;

    .line 56
    .line 57
    iget-object v1, v1, Lfd/c;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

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
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lfd/c;

    .line 74
    .line 75
    iget-object v1, v1, Lfd/c;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lfd/c;

    .line 88
    .line 89
    iget-object v1, v1, Lfd/c;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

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
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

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
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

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
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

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
    sget-object v1, LC0/Q;->a:La0/l;

    .line 167
    .line 168
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, LY0/b;

    .line 173
    .line 174
    iget-wide v1, v1, LY0/b;->a:J

    .line 175
    .line 176
    new-instance v3, LY0/b;

    .line 177
    .line 178
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :pswitch_8
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, LY0/b;

    .line 187
    .line 188
    iget-wide v1, v1, LY0/b;->a:J

    .line 189
    .line 190
    new-instance v3, LY0/b;

    .line 191
    .line 192
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_9
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    int-to-float v1, v2

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    const/4 v1, 0x4

    .line 211
    int-to-float v1, v1

    .line 212
    :goto_2
    new-instance v2, LN1/f;

    .line 213
    .line 214
    invoke-direct {v2, v1}, LN1/f;-><init>(F)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_a
    new-instance v1, LB9/d;

    .line 219
    .line 220
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v4, :cond_5

    .line 235
    .line 236
    sget-object v7, Lob/b;->a:Lye/p;

    .line 237
    .line 238
    const-string v45, "Space"

    .line 239
    .line 240
    const-string v46, "Enter"

    .line 241
    .line 242
    const-string v8, "1"

    .line 243
    .line 244
    const-string v9, "2"

    .line 245
    .line 246
    const-string v10, "3"

    .line 247
    .line 248
    const-string v11, "4"

    .line 249
    .line 250
    const-string v12, "5"

    .line 251
    .line 252
    const-string v13, "6"

    .line 253
    .line 254
    const-string v14, "7"

    .line 255
    .line 256
    const-string v15, "8"

    .line 257
    .line 258
    const-string v16, "9"

    .line 259
    .line 260
    const-string v17, "0"

    .line 261
    .line 262
    const-string v18, "Q"

    .line 263
    .line 264
    const-string v19, "W"

    .line 265
    .line 266
    const-string v20, "E"

    .line 267
    .line 268
    const-string v21, "R"

    .line 269
    .line 270
    const-string v22, "T"

    .line 271
    .line 272
    const-string v23, "Y"

    .line 273
    .line 274
    const-string v24, "U"

    .line 275
    .line 276
    const-string v25, "I"

    .line 277
    .line 278
    const-string v26, "O"

    .line 279
    .line 280
    const-string v27, "P"

    .line 281
    .line 282
    const-string v28, "A"

    .line 283
    .line 284
    const-string v29, "S"

    .line 285
    .line 286
    const-string v30, "D"

    .line 287
    .line 288
    const-string v31, "F"

    .line 289
    .line 290
    const-string v32, "G"

    .line 291
    .line 292
    const-string v33, "H"

    .line 293
    .line 294
    const-string v34, "J"

    .line 295
    .line 296
    const-string v35, "K"

    .line 297
    .line 298
    const-string v36, "L"

    .line 299
    .line 300
    const-string v37, "Back"

    .line 301
    .line 302
    const-string v38, "Z"

    .line 303
    .line 304
    const-string v39, "X"

    .line 305
    .line 306
    const-string v40, "C"

    .line 307
    .line 308
    const-string v41, "V"

    .line 309
    .line 310
    const-string v42, "B"

    .line 311
    .line 312
    const-string v43, "N"

    .line 313
    .line 314
    const-string v44, "M"

    .line 315
    .line 316
    filled-new-array/range {v8 .. v46}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v7}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Lob/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    goto :goto_3

    .line 329
    :cond_5
    sget-object v7, Lob/b;->a:Lye/p;

    .line 330
    .line 331
    const-string v55, "Space"

    .line 332
    .line 333
    const-string v56, "Enter"

    .line 334
    .line 335
    const-string v8, "- _"

    .line 336
    .line 337
    const-string v9, "= +"

    .line 338
    .line 339
    const-string v10, "{ ["

    .line 340
    .line 341
    const-string v11, "} ]"

    .line 342
    .line 343
    const-string v12, "| \\"

    .line 344
    .line 345
    const-string v13, ": ;"

    .line 346
    .line 347
    const-string v14, "\u201c \'"

    .line 348
    .line 349
    const-string v15, "< ,"

    .line 350
    .line 351
    const-string v16, "> ."

    .line 352
    .line 353
    const-string v17, "? /"

    .line 354
    .line 355
    const-string v18, "1"

    .line 356
    .line 357
    const-string v19, "2"

    .line 358
    .line 359
    const-string v20, "3"

    .line 360
    .line 361
    const-string v21, "4"

    .line 362
    .line 363
    const-string v22, "5"

    .line 364
    .line 365
    const-string v23, "6"

    .line 366
    .line 367
    const-string v24, "7"

    .line 368
    .line 369
    const-string v25, "8"

    .line 370
    .line 371
    const-string v26, "9"

    .line 372
    .line 373
    const-string v27, "0"

    .line 374
    .line 375
    const-string v28, "Q"

    .line 376
    .line 377
    const-string v29, "W"

    .line 378
    .line 379
    const-string v30, "E"

    .line 380
    .line 381
    const-string v31, "R"

    .line 382
    .line 383
    const-string v32, "T"

    .line 384
    .line 385
    const-string v33, "Y"

    .line 386
    .line 387
    const-string v34, "U"

    .line 388
    .line 389
    const-string v35, "I"

    .line 390
    .line 391
    const-string v36, "O"

    .line 392
    .line 393
    const-string v37, "P"

    .line 394
    .line 395
    const-string v38, "A"

    .line 396
    .line 397
    const-string v39, "S"

    .line 398
    .line 399
    const-string v40, "D"

    .line 400
    .line 401
    const-string v41, "F"

    .line 402
    .line 403
    const-string v42, "G"

    .line 404
    .line 405
    const-string v43, "H"

    .line 406
    .line 407
    const-string v44, "J"

    .line 408
    .line 409
    const-string v45, "K"

    .line 410
    .line 411
    const-string v46, "L"

    .line 412
    .line 413
    const-string v47, "Back"

    .line 414
    .line 415
    const-string v48, "Z"

    .line 416
    .line 417
    const-string v49, "X"

    .line 418
    .line 419
    const-string v50, "C"

    .line 420
    .line 421
    const-string v51, "V"

    .line 422
    .line 423
    const-string v52, "B"

    .line 424
    .line 425
    const-string v53, "N"

    .line 426
    .line 427
    const-string v54, "M"

    .line 428
    .line 429
    filled-new-array/range {v8 .. v56}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v7}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v7}, Lob/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    :goto_3
    new-instance v8, LB1/O;

    .line 442
    .line 443
    const/4 v9, 0x2

    .line 444
    invoke-direct {v8, v9}, LB1/O;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/16 v9, 0xa

    .line 448
    .line 449
    invoke-static {v7, v9, v8}, Lze/l;->j0(Ljava/util/AbstractList;ILNe/d;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static {v7}, LF/h;->r(Ljava/lang/Iterable;)Lbf/b;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v6, v7}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const/4 v7, -0x1

    .line 461
    if-eqz v4, :cond_9

    .line 462
    .line 463
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const-string v47, "Down"

    .line 468
    .line 469
    const-string v48, "Right"

    .line 470
    .line 471
    const-string v10, "- _"

    .line 472
    .line 473
    const-string v11, "= +"

    .line 474
    .line 475
    const-string v12, "{ ["

    .line 476
    .line 477
    const-string v13, "} ]"

    .line 478
    .line 479
    const-string v14, "| \\"

    .line 480
    .line 481
    const-string v15, ": ;"

    .line 482
    .line 483
    const-string v16, "\u201c \'"

    .line 484
    .line 485
    const-string v17, "< ,"

    .line 486
    .line 487
    const-string v18, "> ."

    .line 488
    .line 489
    const-string v19, "? /"

    .line 490
    .line 491
    const-string v20, "F1"

    .line 492
    .line 493
    const-string v21, "F2"

    .line 494
    .line 495
    const-string v22, "F3"

    .line 496
    .line 497
    const-string v23, "F4"

    .line 498
    .line 499
    const-string v24, "PrtScr"

    .line 500
    .line 501
    const-string v25, "ScrLK"

    .line 502
    .line 503
    const-string v26, "Pause"

    .line 504
    .line 505
    const-string v27, "Esc"

    .line 506
    .line 507
    const-string v28, "Tab"

    .line 508
    .line 509
    const-string v29, "~  `"

    .line 510
    .line 511
    const-string v30, "F5"

    .line 512
    .line 513
    const-string v31, "F6"

    .line 514
    .line 515
    const-string v32, "F7"

    .line 516
    .line 517
    const-string v33, "F8"

    .line 518
    .line 519
    const-string v34, "Ins"

    .line 520
    .line 521
    const-string v35, "Home"

    .line 522
    .line 523
    const-string v36, "PgUp"

    .line 524
    .line 525
    const-string v37, "Caps Lock"

    .line 526
    .line 527
    const-string v38, "Up"

    .line 528
    .line 529
    const-string v39, "F9"

    .line 530
    .line 531
    const-string v40, "F10"

    .line 532
    .line 533
    const-string v41, "F11"

    .line 534
    .line 535
    const-string v42, "F12"

    .line 536
    .line 537
    const-string v43, "Del"

    .line 538
    .line 539
    const-string v44, "End"

    .line 540
    .line 541
    const-string v45, "PgDn"

    .line 542
    .line 543
    const-string v46, "Left"

    .line 544
    .line 545
    filled-new-array/range {v10 .. v48}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-static {v10}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v10}, Lob/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v8, v10}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v5}, LAe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    :goto_4
    move-object v11, v10

    .line 565
    check-cast v11, LAe/a;

    .line 566
    .line 567
    invoke-virtual {v11}, LAe/a;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-eqz v12, :cond_8

    .line 572
    .line 573
    invoke-virtual {v11}, LAe/a;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    check-cast v11, Lnb/d;

    .line 578
    .line 579
    if-eqz v11, :cond_6

    .line 580
    .line 581
    iget-object v11, v11, Lnb/d;->b:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_6
    move-object v11, v3

    .line 585
    :goto_5
    const-string v12, "F9"

    .line 586
    .line 587
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-eqz v11, :cond_7

    .line 592
    .line 593
    move v7, v5

    .line 594
    goto :goto_6

    .line 595
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 596
    .line 597
    goto :goto_4

    .line 598
    :cond_8
    :goto_6
    invoke-virtual {v8, v7, v3}, LAe/c;->add(ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8}, LD5/a;->s(LAe/c;)LAe/c;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :cond_9
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const-string v37, "Down"

    .line 612
    .line 613
    const-string v38, "Right"

    .line 614
    .line 615
    const-string v10, "Esc"

    .line 616
    .line 617
    const-string v11, "Tab"

    .line 618
    .line 619
    const-string v12, "~  `"

    .line 620
    .line 621
    const-string v13, "PrtScr"

    .line 622
    .line 623
    const-string v14, "ScrLK"

    .line 624
    .line 625
    const-string v15, "Pause"

    .line 626
    .line 627
    const-string v16, "F1"

    .line 628
    .line 629
    const-string v17, "F2"

    .line 630
    .line 631
    const-string v18, "F3"

    .line 632
    .line 633
    const-string v19, "Ins"

    .line 634
    .line 635
    const-string v20, "Home"

    .line 636
    .line 637
    const-string v21, "PgUp"

    .line 638
    .line 639
    const-string v22, "F4"

    .line 640
    .line 641
    const-string v23, "F5"

    .line 642
    .line 643
    const-string v24, "F6"

    .line 644
    .line 645
    const-string v25, "Del"

    .line 646
    .line 647
    const-string v26, "End"

    .line 648
    .line 649
    const-string v27, "PgDn"

    .line 650
    .line 651
    const-string v28, "F7"

    .line 652
    .line 653
    const-string v29, "F8"

    .line 654
    .line 655
    const-string v30, "F9"

    .line 656
    .line 657
    const-string v31, "Caps Lock"

    .line 658
    .line 659
    const-string v32, "Up"

    .line 660
    .line 661
    const-string v33, "F10"

    .line 662
    .line 663
    const-string v34, "F11"

    .line 664
    .line 665
    const-string v35, "F12"

    .line 666
    .line 667
    const-string v36, "Left"

    .line 668
    .line 669
    filled-new-array/range {v10 .. v38}, [Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-static {v10}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-static {v10}, Lob/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v8, v10}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8, v5}, LAe/c;->listIterator(I)Ljava/util/ListIterator;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    :goto_7
    move-object v11, v10

    .line 689
    check-cast v11, LAe/a;

    .line 690
    .line 691
    invoke-virtual {v11}, LAe/a;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    if-eqz v12, :cond_c

    .line 696
    .line 697
    invoke-virtual {v11}, LAe/a;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Lnb/d;

    .line 702
    .line 703
    if-eqz v11, :cond_a

    .line 704
    .line 705
    iget-object v11, v11, Lnb/d;->b:Ljava/lang/String;

    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_a
    move-object v11, v3

    .line 709
    :goto_8
    const-string v12, "F10"

    .line 710
    .line 711
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    if-eqz v11, :cond_b

    .line 716
    .line 717
    move v7, v5

    .line 718
    goto :goto_9

    .line 719
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_c
    :goto_9
    invoke-virtual {v8, v7, v3}, LAe/c;->add(ILjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v8}, LD5/a;->s(LAe/c;)LAe/c;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    :goto_a
    if-eqz v4, :cond_d

    .line 730
    .line 731
    move v2, v9

    .line 732
    :cond_d
    new-instance v4, LB1/O;

    .line 733
    .line 734
    const/4 v5, 0x3

    .line 735
    invoke-direct {v4, v5}, LB1/O;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v3, v2, v4}, Lze/l;->j0(Ljava/util/AbstractList;ILNe/d;)Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {v2}, LF/h;->r(Ljava/lang/Iterable;)Lbf/b;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v6, v2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    invoke-static {v6}, LD5/a;->s(LAe/c;)LAe/c;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2}, LF/h;->r(Ljava/lang/Iterable;)Lbf/b;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-direct {v1, v2}, LB9/d;-><init>(Lbf/b;)V

    .line 758
    .line 759
    .line 760
    return-object v1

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
