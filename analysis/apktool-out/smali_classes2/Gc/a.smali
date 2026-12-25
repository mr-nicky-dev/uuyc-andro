.class public final LGc/a;
.super Lf3/b0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final u:Landroid/widget/LinearLayout;

.field public final v:I

.field public final w:I

.field public final x:LA9/a;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;IZILA9/a;)V
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, LGc/a;->u:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    move/from16 v2, p2

    .line 11
    .line 12
    iput v2, v0, LGc/a;->v:I

    .line 13
    .line 14
    move/from16 v2, p4

    .line 15
    .line 16
    iput v2, v0, LGc/a;->w:I

    .line 17
    .line 18
    move-object/from16 v2, p5

    .line 19
    .line 20
    iput-object v2, v0, LGc/a;->x:LA9/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    const/4 v6, 0x6

    .line 36
    if-ge v5, v6, :cond_f

    .line 37
    .line 38
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    move v8, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v8, 0x4

    .line 46
    :goto_1
    invoke-static {v3, v8}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    new-instance v9, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v11, -0x1

    .line 58
    const/4 v12, -0x2

    .line 59
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    if-lez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v10, v4, v8, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    iget v8, v0, LGc/a;->w:I

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    iget v10, v0, LGc/a;->v:I

    .line 78
    .line 79
    const-string v11, "Esc"

    .line 80
    .line 81
    const-string v12, "Num9"

    .line 82
    .line 83
    const-string v13, "Num8"

    .line 84
    .line 85
    const-string v14, "Num7"

    .line 86
    .line 87
    const-string v15, "Back"

    .line 88
    .line 89
    const-string v16, "= +"

    .line 90
    .line 91
    const-string v17, "- _"

    .line 92
    .line 93
    const-string v18, "0"

    .line 94
    .line 95
    const-string v19, "9"

    .line 96
    .line 97
    const-string v20, "8"

    .line 98
    .line 99
    const-string v21, "7"

    .line 100
    .line 101
    const-string v22, "6"

    .line 102
    .line 103
    const-string v23, "5"

    .line 104
    .line 105
    const-string v24, "4"

    .line 106
    .line 107
    const-string v25, "3"

    .line 108
    .line 109
    const-string v26, "2"

    .line 110
    .line 111
    const-string v27, "1"

    .line 112
    .line 113
    const-string v28, "Num6"

    .line 114
    .line 115
    const-string v29, "Num5"

    .line 116
    .line 117
    const-string v30, "Num4"

    .line 118
    .line 119
    const-string v31, "| \\"

    .line 120
    .line 121
    const-string v32, "} ]"

    .line 122
    .line 123
    const-string v33, "{ ["

    .line 124
    .line 125
    const-string v34, "P"

    .line 126
    .line 127
    const-string v35, "O"

    .line 128
    .line 129
    const-string v36, "I"

    .line 130
    .line 131
    const-string v37, "U"

    .line 132
    .line 133
    const-string v38, "Y"

    .line 134
    .line 135
    const-string v39, "T"

    .line 136
    .line 137
    const-string v40, "R"

    .line 138
    .line 139
    const-string v41, "E"

    .line 140
    .line 141
    const-string v42, "W"

    .line 142
    .line 143
    const-string v43, "Q"

    .line 144
    .line 145
    const-string v44, "Tab"

    .line 146
    .line 147
    const-string v45, "Num3"

    .line 148
    .line 149
    const-string v46, "Num2"

    .line 150
    .line 151
    const-string v47, "Num1"

    .line 152
    .line 153
    const-string v48, "Enter"

    .line 154
    .line 155
    const-string v49, "\u201c \'"

    .line 156
    .line 157
    const-string v50, ": ;"

    .line 158
    .line 159
    const-string v51, "L"

    .line 160
    .line 161
    const-string v52, "K"

    .line 162
    .line 163
    const-string v53, "J"

    .line 164
    .line 165
    const-string v54, "H"

    .line 166
    .line 167
    const-string v55, "G"

    .line 168
    .line 169
    const-string v56, "F"

    .line 170
    .line 171
    const-string v57, "D"

    .line 172
    .line 173
    const-string v58, "S"

    .line 174
    .line 175
    const-string v59, "A"

    .line 176
    .line 177
    const-string v60, "Caps Lock"

    .line 178
    .line 179
    const-string v61, "Num0"

    .line 180
    .line 181
    const-string v62, "? /"

    .line 182
    .line 183
    const-string v63, "> ."

    .line 184
    .line 185
    const-string v64, "< ,"

    .line 186
    .line 187
    const-string v65, "M"

    .line 188
    .line 189
    const-string v66, "N"

    .line 190
    .line 191
    const-string v67, "B"

    .line 192
    .line 193
    const-string v68, "V"

    .line 194
    .line 195
    const-string v69, "C"

    .line 196
    .line 197
    const/16 p2, 0x4

    .line 198
    .line 199
    const-string v70, "X"

    .line 200
    .line 201
    const-string v71, "Z"

    .line 202
    .line 203
    const-string v72, "Shift"

    .line 204
    .line 205
    const-string v73, "Right"

    .line 206
    .line 207
    const-string v74, "Down"

    .line 208
    .line 209
    const-string v75, "Up"

    .line 210
    .line 211
    const-string v76, "Left"

    .line 212
    .line 213
    const-string v77, "Space"

    .line 214
    .line 215
    const-string v78, "Alt"

    .line 216
    .line 217
    const-string v79, "Win"

    .line 218
    .line 219
    const-string v80, "Ctrl"

    .line 220
    .line 221
    if-eqz p3, :cond_2

    .line 222
    .line 223
    const/16 v8, 0x11

    .line 224
    .line 225
    const/16 v81, 0xf

    .line 226
    .line 227
    const/16 v82, 0xe

    .line 228
    .line 229
    move/from16 p4, v6

    .line 230
    .line 231
    const/16 v6, 0x10

    .line 232
    .line 233
    const/16 v83, 0xc

    .line 234
    .line 235
    const/16 v84, 0xb

    .line 236
    .line 237
    const/16 p5, 0x1

    .line 238
    .line 239
    const/16 v7, 0xd

    .line 240
    .line 241
    packed-switch v5, :pswitch_data_0

    .line 242
    .line 243
    .line 244
    new-array v6, v4, [Ljava/lang/String;

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :pswitch_0
    const/16 v6, 0x8

    .line 249
    .line 250
    new-array v6, v6, [Ljava/lang/String;

    .line 251
    .line 252
    aput-object v80, v6, v4

    .line 253
    .line 254
    aput-object v79, v6, p5

    .line 255
    .line 256
    const/4 v7, 0x2

    .line 257
    aput-object v78, v6, v7

    .line 258
    .line 259
    const/4 v7, 0x3

    .line 260
    aput-object v77, v6, v7

    .line 261
    .line 262
    aput-object v76, v6, p2

    .line 263
    .line 264
    const/4 v7, 0x5

    .line 265
    aput-object v75, v6, v7

    .line 266
    .line 267
    aput-object v74, v6, p4

    .line 268
    .line 269
    const/4 v7, 0x7

    .line 270
    aput-object v73, v6, v7

    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :pswitch_1
    new-array v6, v7, [Ljava/lang/String;

    .line 275
    .line 276
    aput-object v72, v6, v4

    .line 277
    .line 278
    aput-object v71, v6, p5

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    aput-object v70, v6, v7

    .line 282
    .line 283
    const/4 v7, 0x3

    .line 284
    aput-object v69, v6, v7

    .line 285
    .line 286
    aput-object v68, v6, p2

    .line 287
    .line 288
    const/4 v7, 0x5

    .line 289
    aput-object v67, v6, v7

    .line 290
    .line 291
    aput-object v66, v6, p4

    .line 292
    .line 293
    const/4 v7, 0x7

    .line 294
    aput-object v65, v6, v7

    .line 295
    .line 296
    const/16 v7, 0x8

    .line 297
    .line 298
    aput-object v64, v6, v7

    .line 299
    .line 300
    const/16 v7, 0x9

    .line 301
    .line 302
    aput-object v63, v6, v7

    .line 303
    .line 304
    const/16 v7, 0xa

    .line 305
    .line 306
    aput-object v62, v6, v7

    .line 307
    .line 308
    const-string v7, "Right Shift"

    .line 309
    .line 310
    aput-object v7, v6, v84

    .line 311
    .line 312
    aput-object v61, v6, v83

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :pswitch_2
    new-array v6, v6, [Ljava/lang/String;

    .line 317
    .line 318
    aput-object v60, v6, v4

    .line 319
    .line 320
    aput-object v59, v6, p5

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    aput-object v58, v6, v8

    .line 324
    .line 325
    const/4 v8, 0x3

    .line 326
    aput-object v57, v6, v8

    .line 327
    .line 328
    aput-object v56, v6, p2

    .line 329
    .line 330
    const/4 v8, 0x5

    .line 331
    aput-object v55, v6, v8

    .line 332
    .line 333
    aput-object v54, v6, p4

    .line 334
    .line 335
    const/4 v8, 0x7

    .line 336
    aput-object v53, v6, v8

    .line 337
    .line 338
    const/16 v8, 0x8

    .line 339
    .line 340
    aput-object v52, v6, v8

    .line 341
    .line 342
    const/16 v8, 0x9

    .line 343
    .line 344
    aput-object v51, v6, v8

    .line 345
    .line 346
    const/16 v8, 0xa

    .line 347
    .line 348
    aput-object v50, v6, v8

    .line 349
    .line 350
    aput-object v49, v6, v84

    .line 351
    .line 352
    aput-object v48, v6, v83

    .line 353
    .line 354
    aput-object v47, v6, v7

    .line 355
    .line 356
    aput-object v46, v6, v82

    .line 357
    .line 358
    aput-object v45, v6, v81

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_3
    new-array v8, v8, [Ljava/lang/String;

    .line 363
    .line 364
    aput-object v44, v8, v4

    .line 365
    .line 366
    aput-object v43, v8, p5

    .line 367
    .line 368
    const/4 v11, 0x2

    .line 369
    aput-object v42, v8, v11

    .line 370
    .line 371
    const/4 v11, 0x3

    .line 372
    aput-object v41, v8, v11

    .line 373
    .line 374
    aput-object v40, v8, p2

    .line 375
    .line 376
    const/4 v11, 0x5

    .line 377
    aput-object v39, v8, v11

    .line 378
    .line 379
    aput-object v38, v8, p4

    .line 380
    .line 381
    const/4 v11, 0x7

    .line 382
    aput-object v37, v8, v11

    .line 383
    .line 384
    const/16 v11, 0x8

    .line 385
    .line 386
    aput-object v36, v8, v11

    .line 387
    .line 388
    const/16 v11, 0x9

    .line 389
    .line 390
    aput-object v35, v8, v11

    .line 391
    .line 392
    const/16 v11, 0xa

    .line 393
    .line 394
    aput-object v34, v8, v11

    .line 395
    .line 396
    aput-object v33, v8, v84

    .line 397
    .line 398
    aput-object v32, v8, v83

    .line 399
    .line 400
    aput-object v31, v8, v7

    .line 401
    .line 402
    aput-object v30, v8, v82

    .line 403
    .line 404
    aput-object v29, v8, v81

    .line 405
    .line 406
    aput-object v28, v8, v6

    .line 407
    .line 408
    :goto_2
    move-object v6, v8

    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :pswitch_4
    new-array v8, v8, [Ljava/lang/String;

    .line 412
    .line 413
    const-string v11, "~  `"

    .line 414
    .line 415
    aput-object v11, v8, v4

    .line 416
    .line 417
    aput-object v27, v8, p5

    .line 418
    .line 419
    const/4 v11, 0x2

    .line 420
    aput-object v26, v8, v11

    .line 421
    .line 422
    const/4 v11, 0x3

    .line 423
    aput-object v25, v8, v11

    .line 424
    .line 425
    aput-object v24, v8, p2

    .line 426
    .line 427
    const/4 v11, 0x5

    .line 428
    aput-object v23, v8, v11

    .line 429
    .line 430
    aput-object v22, v8, p4

    .line 431
    .line 432
    const/4 v11, 0x7

    .line 433
    aput-object v21, v8, v11

    .line 434
    .line 435
    const/16 v11, 0x8

    .line 436
    .line 437
    aput-object v20, v8, v11

    .line 438
    .line 439
    const/16 v11, 0x9

    .line 440
    .line 441
    aput-object v19, v8, v11

    .line 442
    .line 443
    const/16 v11, 0xa

    .line 444
    .line 445
    aput-object v18, v8, v11

    .line 446
    .line 447
    aput-object v17, v8, v84

    .line 448
    .line 449
    aput-object v16, v8, v83

    .line 450
    .line 451
    aput-object v15, v8, v7

    .line 452
    .line 453
    aput-object v14, v8, v82

    .line 454
    .line 455
    aput-object v13, v8, v81

    .line 456
    .line 457
    aput-object v12, v8, v6

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :pswitch_5
    new-array v8, v8, [Ljava/lang/String;

    .line 461
    .line 462
    aput-object v11, v8, v4

    .line 463
    .line 464
    const-string v11, "F1"

    .line 465
    .line 466
    aput-object v11, v8, p5

    .line 467
    .line 468
    const-string v11, "F2"

    .line 469
    .line 470
    const/4 v12, 0x2

    .line 471
    aput-object v11, v8, v12

    .line 472
    .line 473
    const-string v11, "F3"

    .line 474
    .line 475
    const/4 v12, 0x3

    .line 476
    aput-object v11, v8, v12

    .line 477
    .line 478
    const-string v11, "F4"

    .line 479
    .line 480
    aput-object v11, v8, p2

    .line 481
    .line 482
    const-string v11, "F5"

    .line 483
    .line 484
    const/4 v12, 0x5

    .line 485
    aput-object v11, v8, v12

    .line 486
    .line 487
    const-string v11, "F6"

    .line 488
    .line 489
    aput-object v11, v8, p4

    .line 490
    .line 491
    const-string v11, "F7"

    .line 492
    .line 493
    const/4 v12, 0x7

    .line 494
    aput-object v11, v8, v12

    .line 495
    .line 496
    const-string v11, "F8"

    .line 497
    .line 498
    const/16 v12, 0x8

    .line 499
    .line 500
    aput-object v11, v8, v12

    .line 501
    .line 502
    const-string v11, "F9"

    .line 503
    .line 504
    const/16 v12, 0x9

    .line 505
    .line 506
    aput-object v11, v8, v12

    .line 507
    .line 508
    const-string v11, "F10"

    .line 509
    .line 510
    const/16 v12, 0xa

    .line 511
    .line 512
    aput-object v11, v8, v12

    .line 513
    .line 514
    const-string v11, "F11"

    .line 515
    .line 516
    aput-object v11, v8, v84

    .line 517
    .line 518
    const-string v11, "F12"

    .line 519
    .line 520
    aput-object v11, v8, v83

    .line 521
    .line 522
    const-string v11, "/"

    .line 523
    .line 524
    aput-object v11, v8, v7

    .line 525
    .line 526
    const-string v7, "*"

    .line 527
    .line 528
    aput-object v7, v8, v82

    .line 529
    .line 530
    const-string v7, "-"

    .line 531
    .line 532
    aput-object v7, v8, v81

    .line 533
    .line 534
    const-string v7, "+"

    .line 535
    .line 536
    aput-object v7, v8, v6

    .line 537
    .line 538
    goto/16 :goto_2

    .line 539
    .line 540
    :goto_3
    array-length v7, v6

    .line 541
    new-array v8, v7, [LDc/a;

    .line 542
    .line 543
    move v11, v4

    .line 544
    :goto_4
    if-ge v11, v7, :cond_7

    .line 545
    .line 546
    aget-object v12, v6, v11

    .line 547
    .line 548
    move/from16 v13, p5

    .line 549
    .line 550
    invoke-static {v12, v13, v10, v13}, Lmg/c;->w(Ljava/lang/String;IIZ)LDc/a;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    aput-object v12, v8, v11

    .line 555
    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_2
    move/from16 p4, v6

    .line 560
    .line 561
    const/4 v6, 0x1

    .line 562
    const-string v7, ""

    .line 563
    .line 564
    if-eq v8, v6, :cond_4

    .line 565
    .line 566
    const/4 v6, 0x2

    .line 567
    if-eq v8, v6, :cond_3

    .line 568
    .line 569
    :goto_5
    new-array v6, v4, [Ljava/lang/String;

    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_3
    packed-switch v5, :pswitch_data_1

    .line 574
    .line 575
    .line 576
    goto :goto_5

    .line 577
    :pswitch_6
    move/from16 v6, p4

    .line 578
    .line 579
    new-array v6, v6, [Ljava/lang/String;

    .line 580
    .line 581
    const-string v11, "F10"

    .line 582
    .line 583
    aput-object v11, v6, v4

    .line 584
    .line 585
    const-string v11, "F11"

    .line 586
    .line 587
    const/4 v13, 0x1

    .line 588
    aput-object v11, v6, v13

    .line 589
    .line 590
    const-string v11, "F12"

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    aput-object v11, v6, v12

    .line 594
    .line 595
    const/4 v11, 0x3

    .line 596
    aput-object v76, v6, v11

    .line 597
    .line 598
    aput-object v74, v6, p2

    .line 599
    .line 600
    const/4 v11, 0x5

    .line 601
    aput-object v73, v6, v11

    .line 602
    .line 603
    goto/16 :goto_6

    .line 604
    .line 605
    :pswitch_7
    move/from16 v6, p4

    .line 606
    .line 607
    new-array v6, v6, [Ljava/lang/String;

    .line 608
    .line 609
    const-string v11, "F7"

    .line 610
    .line 611
    aput-object v11, v6, v4

    .line 612
    .line 613
    const-string v11, "F8"

    .line 614
    .line 615
    const/4 v13, 0x1

    .line 616
    aput-object v11, v6, v13

    .line 617
    .line 618
    const-string v11, "F9"

    .line 619
    .line 620
    const/4 v12, 0x2

    .line 621
    aput-object v11, v6, v12

    .line 622
    .line 623
    const/4 v11, 0x3

    .line 624
    aput-object v7, v6, v11

    .line 625
    .line 626
    aput-object v75, v6, p2

    .line 627
    .line 628
    const/4 v11, 0x5

    .line 629
    aput-object v7, v6, v11

    .line 630
    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :pswitch_8
    move/from16 v6, p2

    .line 634
    .line 635
    new-array v11, v6, [Ljava/lang/String;

    .line 636
    .line 637
    const-string v6, "F4"

    .line 638
    .line 639
    aput-object v6, v11, v4

    .line 640
    .line 641
    const-string v6, "F5"

    .line 642
    .line 643
    const/4 v13, 0x1

    .line 644
    aput-object v6, v11, v13

    .line 645
    .line 646
    const-string v6, "F6"

    .line 647
    .line 648
    const/4 v12, 0x2

    .line 649
    aput-object v6, v11, v12

    .line 650
    .line 651
    const/4 v6, 0x3

    .line 652
    aput-object v61, v11, v6

    .line 653
    .line 654
    move-object v6, v11

    .line 655
    goto/16 :goto_6

    .line 656
    .line 657
    :pswitch_9
    move/from16 v6, p4

    .line 658
    .line 659
    const/4 v13, 0x1

    .line 660
    new-array v6, v6, [Ljava/lang/String;

    .line 661
    .line 662
    const-string v11, "F1"

    .line 663
    .line 664
    aput-object v11, v6, v4

    .line 665
    .line 666
    const-string v11, "F2"

    .line 667
    .line 668
    aput-object v11, v6, v13

    .line 669
    .line 670
    const-string v11, "F3"

    .line 671
    .line 672
    const/4 v12, 0x2

    .line 673
    aput-object v11, v6, v12

    .line 674
    .line 675
    const/4 v11, 0x3

    .line 676
    aput-object v47, v6, v11

    .line 677
    .line 678
    const/4 v11, 0x4

    .line 679
    aput-object v46, v6, v11

    .line 680
    .line 681
    const/4 v11, 0x5

    .line 682
    aput-object v45, v6, v11

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :pswitch_a
    move/from16 v6, p4

    .line 687
    .line 688
    new-array v6, v6, [Ljava/lang/String;

    .line 689
    .line 690
    aput-object v60, v6, v4

    .line 691
    .line 692
    const-string v11, "-"

    .line 693
    .line 694
    const/4 v13, 0x1

    .line 695
    aput-object v11, v6, v13

    .line 696
    .line 697
    const-string v11, "+"

    .line 698
    .line 699
    const/4 v12, 0x2

    .line 700
    aput-object v11, v6, v12

    .line 701
    .line 702
    const/4 v11, 0x3

    .line 703
    aput-object v30, v6, v11

    .line 704
    .line 705
    const/4 v11, 0x4

    .line 706
    aput-object v29, v6, v11

    .line 707
    .line 708
    const/4 v11, 0x5

    .line 709
    aput-object v28, v6, v11

    .line 710
    .line 711
    goto/16 :goto_6

    .line 712
    .line 713
    :pswitch_b
    move/from16 v6, p4

    .line 714
    .line 715
    new-array v6, v6, [Ljava/lang/String;

    .line 716
    .line 717
    aput-object v44, v6, v4

    .line 718
    .line 719
    const-string v11, "/"

    .line 720
    .line 721
    const/4 v15, 0x1

    .line 722
    aput-object v11, v6, v15

    .line 723
    .line 724
    const-string v11, "*"

    .line 725
    .line 726
    const/4 v15, 0x2

    .line 727
    aput-object v11, v6, v15

    .line 728
    .line 729
    const/4 v11, 0x3

    .line 730
    aput-object v14, v6, v11

    .line 731
    .line 732
    const/4 v11, 0x4

    .line 733
    aput-object v13, v6, v11

    .line 734
    .line 735
    const/4 v11, 0x5

    .line 736
    aput-object v12, v6, v11

    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :cond_4
    packed-switch v5, :pswitch_data_2

    .line 741
    .line 742
    .line 743
    new-array v6, v4, [Ljava/lang/String;

    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :pswitch_c
    const/4 v6, 0x6

    .line 748
    new-array v6, v6, [Ljava/lang/String;

    .line 749
    .line 750
    aput-object v11, v6, v4

    .line 751
    .line 752
    const/4 v13, 0x1

    .line 753
    aput-object v80, v6, v13

    .line 754
    .line 755
    const/4 v11, 0x2

    .line 756
    aput-object v79, v6, v11

    .line 757
    .line 758
    const/4 v11, 0x3

    .line 759
    aput-object v78, v6, v11

    .line 760
    .line 761
    const/4 v11, 0x4

    .line 762
    aput-object v72, v6, v11

    .line 763
    .line 764
    const/4 v11, 0x5

    .line 765
    aput-object v77, v6, v11

    .line 766
    .line 767
    goto/16 :goto_6

    .line 768
    .line 769
    :pswitch_d
    const/16 v6, 0x8

    .line 770
    .line 771
    new-array v6, v6, [Ljava/lang/String;

    .line 772
    .line 773
    aput-object v17, v6, v4

    .line 774
    .line 775
    const/4 v13, 0x1

    .line 776
    aput-object v16, v6, v13

    .line 777
    .line 778
    const/4 v11, 0x2

    .line 779
    aput-object v33, v6, v11

    .line 780
    .line 781
    const/4 v11, 0x3

    .line 782
    aput-object v32, v6, v11

    .line 783
    .line 784
    const/4 v11, 0x4

    .line 785
    aput-object v31, v6, v11

    .line 786
    .line 787
    const/4 v11, 0x5

    .line 788
    aput-object v50, v6, v11

    .line 789
    .line 790
    const/4 v11, 0x6

    .line 791
    aput-object v49, v6, v11

    .line 792
    .line 793
    const/4 v11, 0x7

    .line 794
    aput-object v48, v6, v11

    .line 795
    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :pswitch_e
    const/16 v6, 0xa

    .line 799
    .line 800
    new-array v6, v6, [Ljava/lang/String;

    .line 801
    .line 802
    aput-object v71, v6, v4

    .line 803
    .line 804
    const/4 v13, 0x1

    .line 805
    aput-object v70, v6, v13

    .line 806
    .line 807
    const/4 v11, 0x2

    .line 808
    aput-object v69, v6, v11

    .line 809
    .line 810
    const/4 v11, 0x3

    .line 811
    aput-object v68, v6, v11

    .line 812
    .line 813
    const/4 v11, 0x4

    .line 814
    aput-object v67, v6, v11

    .line 815
    .line 816
    const/4 v11, 0x5

    .line 817
    aput-object v66, v6, v11

    .line 818
    .line 819
    const/4 v11, 0x6

    .line 820
    aput-object v65, v6, v11

    .line 821
    .line 822
    const/4 v11, 0x7

    .line 823
    aput-object v64, v6, v11

    .line 824
    .line 825
    const/16 v11, 0x8

    .line 826
    .line 827
    aput-object v63, v6, v11

    .line 828
    .line 829
    const/16 v11, 0x9

    .line 830
    .line 831
    aput-object v62, v6, v11

    .line 832
    .line 833
    goto :goto_6

    .line 834
    :pswitch_f
    const/16 v6, 0xa

    .line 835
    .line 836
    new-array v6, v6, [Ljava/lang/String;

    .line 837
    .line 838
    aput-object v59, v6, v4

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    aput-object v58, v6, v13

    .line 842
    .line 843
    const/4 v11, 0x2

    .line 844
    aput-object v57, v6, v11

    .line 845
    .line 846
    const/4 v11, 0x3

    .line 847
    aput-object v56, v6, v11

    .line 848
    .line 849
    const/4 v11, 0x4

    .line 850
    aput-object v55, v6, v11

    .line 851
    .line 852
    const/4 v11, 0x5

    .line 853
    aput-object v54, v6, v11

    .line 854
    .line 855
    const/4 v11, 0x6

    .line 856
    aput-object v53, v6, v11

    .line 857
    .line 858
    const/4 v11, 0x7

    .line 859
    aput-object v52, v6, v11

    .line 860
    .line 861
    const/16 v11, 0x8

    .line 862
    .line 863
    aput-object v51, v6, v11

    .line 864
    .line 865
    const/16 v11, 0x9

    .line 866
    .line 867
    aput-object v15, v6, v11

    .line 868
    .line 869
    goto :goto_6

    .line 870
    :pswitch_10
    const/16 v6, 0xa

    .line 871
    .line 872
    new-array v6, v6, [Ljava/lang/String;

    .line 873
    .line 874
    aput-object v43, v6, v4

    .line 875
    .line 876
    const/4 v13, 0x1

    .line 877
    aput-object v42, v6, v13

    .line 878
    .line 879
    const/4 v11, 0x2

    .line 880
    aput-object v41, v6, v11

    .line 881
    .line 882
    const/4 v11, 0x3

    .line 883
    aput-object v40, v6, v11

    .line 884
    .line 885
    const/4 v11, 0x4

    .line 886
    aput-object v39, v6, v11

    .line 887
    .line 888
    const/4 v11, 0x5

    .line 889
    aput-object v38, v6, v11

    .line 890
    .line 891
    const/4 v11, 0x6

    .line 892
    aput-object v37, v6, v11

    .line 893
    .line 894
    const/4 v11, 0x7

    .line 895
    aput-object v36, v6, v11

    .line 896
    .line 897
    const/16 v11, 0x8

    .line 898
    .line 899
    aput-object v35, v6, v11

    .line 900
    .line 901
    const/16 v11, 0x9

    .line 902
    .line 903
    aput-object v34, v6, v11

    .line 904
    .line 905
    goto :goto_6

    .line 906
    :pswitch_11
    const/16 v6, 0xa

    .line 907
    .line 908
    new-array v6, v6, [Ljava/lang/String;

    .line 909
    .line 910
    aput-object v27, v6, v4

    .line 911
    .line 912
    const/4 v13, 0x1

    .line 913
    aput-object v26, v6, v13

    .line 914
    .line 915
    const/4 v11, 0x2

    .line 916
    aput-object v25, v6, v11

    .line 917
    .line 918
    const/4 v11, 0x3

    .line 919
    aput-object v24, v6, v11

    .line 920
    .line 921
    const/4 v11, 0x4

    .line 922
    aput-object v23, v6, v11

    .line 923
    .line 924
    const/4 v11, 0x5

    .line 925
    aput-object v22, v6, v11

    .line 926
    .line 927
    const/4 v11, 0x6

    .line 928
    aput-object v21, v6, v11

    .line 929
    .line 930
    const/4 v11, 0x7

    .line 931
    aput-object v20, v6, v11

    .line 932
    .line 933
    const/16 v11, 0x8

    .line 934
    .line 935
    aput-object v19, v6, v11

    .line 936
    .line 937
    const/16 v11, 0x9

    .line 938
    .line 939
    aput-object v18, v6, v11

    .line 940
    .line 941
    :goto_6
    array-length v11, v6

    .line 942
    new-array v12, v11, [LDc/a;

    .line 943
    .line 944
    move v13, v4

    .line 945
    :goto_7
    if-ge v13, v11, :cond_6

    .line 946
    .line 947
    aget-object v14, v6, v13

    .line 948
    .line 949
    invoke-static {v14}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v15

    .line 953
    if-eqz v15, :cond_5

    .line 954
    .line 955
    new-instance v16, LDc/a;

    .line 956
    .line 957
    invoke-static {v8, v7}, Lmg/c;->u(ILjava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v18

    .line 961
    const/16 v20, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const-string v17, ""

    .line 966
    .line 967
    const-string v19, ""

    .line 968
    .line 969
    invoke-direct/range {v16 .. v21}, LDc/a;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Integer;)V

    .line 970
    .line 971
    .line 972
    goto :goto_8

    .line 973
    :cond_5
    invoke-static {v14, v8, v10, v4}, Lmg/c;->w(Ljava/lang/String;IIZ)LDc/a;

    .line 974
    .line 975
    .line 976
    move-result-object v16

    .line 977
    :goto_8
    aput-object v16, v12, v13

    .line 978
    .line 979
    add-int/lit8 v13, v13, 0x1

    .line 980
    .line 981
    goto :goto_7

    .line 982
    :cond_6
    move-object v8, v12

    .line 983
    :cond_7
    array-length v6, v8

    .line 984
    move v7, v4

    .line 985
    :goto_9
    if-ge v7, v6, :cond_e

    .line 986
    .line 987
    aget-object v10, v8, v7

    .line 988
    .line 989
    iget-object v11, v10, LDc/a;->e:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v11, Ljava/lang/Integer;

    .line 992
    .line 993
    iget-boolean v10, v10, LDc/a;->d:Z

    .line 994
    .line 995
    if-nez v10, :cond_8

    .line 996
    .line 997
    new-instance v10, Landroid/view/View;

    .line 998
    .line 999
    invoke-direct {v10, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_a

    .line 1003
    :cond_8
    if-eqz v11, :cond_9

    .line 1004
    .line 1005
    new-instance v10, Landroid/widget/ImageView;

    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/high16 v13, 0x7f150000

    .line 1009
    .line 1010
    invoke-direct {v10, v2, v12, v4, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1014
    .line 1015
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v11

    .line 1022
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_a

    .line 1026
    :cond_9
    new-instance v10, Landroid/widget/TextView;

    .line 1027
    .line 1028
    const/4 v11, 0x0

    .line 1029
    const v12, 0x7f150001

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v10, v2, v11, v4, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1033
    .line 1034
    .line 1035
    aget-object v11, v8, v7

    .line 1036
    .line 1037
    iget-object v11, v11, LDc/a;->b:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_a
    aget-object v11, v8, v7

    .line 1043
    .line 1044
    array-length v12, v8

    .line 1045
    const/4 v13, 0x1

    .line 1046
    sub-int/2addr v12, v13

    .line 1047
    if-ge v7, v12, :cond_a

    .line 1048
    .line 1049
    move v12, v13

    .line 1050
    goto :goto_b

    .line 1051
    :cond_a
    move v12, v4

    .line 1052
    :goto_b
    if-eqz p3, :cond_b

    .line 1053
    .line 1054
    const/16 v14, 0x1e

    .line 1055
    .line 1056
    goto :goto_c

    .line 1057
    :cond_b
    const/16 v14, 0x30

    .line 1058
    .line 1059
    :goto_c
    invoke-static {v3, v14}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v14

    .line 1063
    const/4 v15, 0x4

    .line 1064
    invoke-static {v3, v15}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v13

    .line 1068
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 1069
    .line 1070
    move-object/from16 p4, v2

    .line 1071
    .line 1072
    iget v2, v11, LDc/a;->c:I

    .line 1073
    .line 1074
    int-to-float v2, v2

    .line 1075
    invoke-direct {v15, v4, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1076
    .line 1077
    .line 1078
    if-eqz v12, :cond_c

    .line 1079
    .line 1080
    invoke-virtual {v15, v4, v4, v13, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1081
    .line 1082
    .line 1083
    :cond_c
    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1084
    .line 1085
    .line 1086
    iget-boolean v2, v11, LDc/a;->d:Z

    .line 1087
    .line 1088
    if-nez v2, :cond_d

    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_d
    iget-object v2, v11, LDc/a;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v2, LA0/E;

    .line 1097
    .line 1098
    const/16 v11, 0x17

    .line 1099
    .line 1100
    invoke-direct {v2, v11, v0}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v10, v2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_d
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v7, v7, 0x1

    .line 1110
    .line 1111
    move-object/from16 v2, p4

    .line 1112
    .line 1113
    goto/16 :goto_9

    .line 1114
    .line 1115
    :cond_e
    move-object/from16 p4, v2

    .line 1116
    .line 1117
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_0

    .line 1121
    .line 1122
    :cond_f
    return-void

    .line 1123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
