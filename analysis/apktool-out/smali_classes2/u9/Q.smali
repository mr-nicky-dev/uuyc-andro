.class public final synthetic Lu9/Q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/Q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/Q;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu9/Q;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, LF0/m;->a:LF0/W;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, LF0/q;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v7, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 28
    .line 29
    and-int/lit8 v7, v1, 0x3

    .line 30
    .line 31
    if-eq v7, v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr v1, v4

    .line 37
    invoke-virtual {v11, v1, v3}, LF0/q;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-object v14, v0, Lu9/Q;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 44
    .line 45
    invoke-virtual {v11, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    if-ne v3, v6, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v12, Lt9/y2;

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x4

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    const-class v15, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 65
    .line 66
    const-string v16, "dispatchTerminalKeyEvent"

    .line 67
    .line 68
    const-string v17, "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V"

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-direct/range {v12 .. v20}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v12

    .line 79
    :cond_2
    check-cast v3, LQe/i;

    .line 80
    .line 81
    move-object v7, v3

    .line 82
    check-cast v7, LPe/d;

    .line 83
    .line 84
    invoke-virtual {v11, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    if-ne v3, v6, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v12, Lt9/y2;

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x5

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    const-class v15, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 104
    .line 105
    const-string v16, "onModifierChanged"

    .line 106
    .line 107
    const-string v17, "onModifierChanged(Ljava/util/Set;)V"

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    invoke-direct/range {v12 .. v20}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v12

    .line 118
    :cond_4
    check-cast v3, LQe/i;

    .line 119
    .line 120
    move-object v8, v3

    .line 121
    check-cast v8, LPe/d;

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lwc/n;->l()Lkc/f;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Lkc/f;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ne v1, v4, :cond_5

    .line 140
    .line 141
    move v9, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move v9, v5

    .line 144
    :goto_1
    const/4 v10, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-static/range {v7 .. v12}, LU9/f;->c(LPe/d;LPe/d;ZLS0/p;LF0/q;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v11}, LF0/q;->S()V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-object v2

    .line 154
    :pswitch_0
    move-object/from16 v8, p1

    .line 155
    .line 156
    check-cast v8, LF0/q;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sget v7, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 167
    .line 168
    and-int/lit8 v7, v1, 0x3

    .line 169
    .line 170
    if-eq v7, v3, :cond_7

    .line 171
    .line 172
    move v5, v4

    .line 173
    :cond_7
    and-int/2addr v1, v4

    .line 174
    invoke-virtual {v8, v1, v5}, LF0/q;->P(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    iget-object v11, v0, Lu9/Q;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 181
    .line 182
    invoke-virtual {v8, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    if-ne v3, v6, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v9, Lt9/y2;

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x3

    .line 199
    .line 200
    const/4 v10, 0x1

    .line 201
    const-class v12, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 202
    .line 203
    const-string v13, "sendInputText"

    .line 204
    .line 205
    const-string v14, "sendInputText(Ljava/lang/String;)V"

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-direct/range {v9 .. v17}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v3, v9

    .line 215
    :cond_9
    check-cast v3, LQe/i;

    .line 216
    .line 217
    check-cast v3, LPe/d;

    .line 218
    .line 219
    invoke-virtual {v8, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    if-ne v4, v6, :cond_b

    .line 230
    .line 231
    :cond_a
    new-instance v9, Lt9/v2;

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x15

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const-class v12, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 239
    .line 240
    const-string v13, "exitInputMode"

    .line 241
    .line 242
    const-string v14, "exitInputMode()V"

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-direct/range {v9 .. v17}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v4, v9

    .line 252
    :cond_b
    check-cast v4, LQe/i;

    .line 253
    .line 254
    check-cast v4, LPe/a;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/remote/app/ui/activity/TerminalActivity;->U()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-static/range {v3 .. v9}, LM3/u;->m(LPe/d;LPe/a;LS0/p;Ljava/lang/String;ZLF0/q;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_c
    invoke-virtual {v8}, LF0/q;->S()V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v2

    .line 271
    :pswitch_1
    move-object/from16 v15, p1

    .line 272
    .line 273
    check-cast v15, LF0/q;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sget v7, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 284
    .line 285
    and-int/lit8 v7, v1, 0x3

    .line 286
    .line 287
    if-eq v7, v3, :cond_d

    .line 288
    .line 289
    move v3, v4

    .line 290
    goto :goto_4

    .line 291
    :cond_d
    move v3, v5

    .line 292
    :goto_4
    and-int/2addr v1, v4

    .line 293
    invoke-virtual {v15, v1, v3}, LF0/q;->P(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_17

    .line 298
    .line 299
    iget-object v1, v0, Lu9/Q;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 300
    .line 301
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v3, :cond_e

    .line 310
    .line 311
    if-ne v7, v6, :cond_f

    .line 312
    .line 313
    :cond_e
    new-instance v16, Lt9/y2;

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x2

    .line 318
    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    const-class v19, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 322
    .line 323
    const-string v20, "dispatchShortcutKey"

    .line 324
    .line 325
    const-string v21, "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V"

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move-object/from16 v18, v1

    .line 330
    .line 331
    invoke-direct/range {v16 .. v24}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v7, v16

    .line 335
    .line 336
    invoke-virtual {v15, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    check-cast v7, LQe/i;

    .line 340
    .line 341
    move-object v9, v7

    .line 342
    check-cast v9, LPe/d;

    .line 343
    .line 344
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v3, :cond_10

    .line 353
    .line 354
    if-ne v7, v6, :cond_11

    .line 355
    .line 356
    :cond_10
    new-instance v16, Lt9/v2;

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x12

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const-class v19, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 365
    .line 366
    const-string v20, "enterInputMode"

    .line 367
    .line 368
    const-string v21, "enterInputMode()V"

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    move-object/from16 v18, v1

    .line 373
    .line 374
    invoke-direct/range {v16 .. v24}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v7, v16

    .line 378
    .line 379
    invoke-virtual {v15, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v7, LQe/i;

    .line 383
    .line 384
    move-object v10, v7

    .line 385
    check-cast v10, LPe/a;

    .line 386
    .line 387
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-nez v3, :cond_12

    .line 396
    .line 397
    if-ne v7, v6, :cond_13

    .line 398
    .line 399
    :cond_12
    new-instance v16, Lt9/v2;

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x13

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const-class v19, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 408
    .line 409
    const-string v20, "switchKeyboard"

    .line 410
    .line 411
    const-string v21, "switchKeyboard()V"

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    move-object/from16 v18, v1

    .line 416
    .line 417
    invoke-direct/range {v16 .. v24}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v7, v16

    .line 421
    .line 422
    invoke-virtual {v15, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    check-cast v7, LQe/i;

    .line 426
    .line 427
    move-object v11, v7

    .line 428
    check-cast v11, LPe/a;

    .line 429
    .line 430
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v3, :cond_15

    .line 439
    .line 440
    if-ne v7, v6, :cond_14

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_14
    move-object/from16 v18, v1

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_15
    :goto_5
    new-instance v16, Lt9/v2;

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    const/16 v24, 0x14

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const-class v19, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 455
    .line 456
    const-string v20, "toggleKeyboard"

    .line 457
    .line 458
    const-string v21, "toggleKeyboard()V"

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    move-object/from16 v18, v1

    .line 463
    .line 464
    invoke-direct/range {v16 .. v24}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v7, v16

    .line 468
    .line 469
    invoke-virtual {v15, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_6
    check-cast v7, LQe/i;

    .line 473
    .line 474
    move-object v12, v7

    .line 475
    check-cast v12, LPe/a;

    .line 476
    .line 477
    invoke-virtual/range {v18 .. v18}, Lcom/remote/app/ui/activity/TerminalActivity;->V()Lu9/U;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v3, Lu9/U;->a:Lu9/U;

    .line 482
    .line 483
    if-eq v1, v3, :cond_16

    .line 484
    .line 485
    move v13, v4

    .line 486
    goto :goto_7

    .line 487
    :cond_16
    move v13, v5

    .line 488
    :goto_7
    const/4 v14, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    invoke-static/range {v9 .. v16}, LU9/i;->c(LPe/d;LPe/a;LPe/a;LPe/a;ZLS0/p;LF0/q;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_17
    invoke-virtual {v15}, LF0/q;->S()V

    .line 496
    .line 497
    .line 498
    :goto_8
    return-object v2

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
