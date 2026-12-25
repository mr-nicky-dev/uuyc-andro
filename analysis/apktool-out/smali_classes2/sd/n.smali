.class public final synthetic Lsd/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsd/n;->a:I

    iput-object p2, p0, Lsd/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsd/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;Lcom/remote/virtual_key/ui/view/CollectionTableView;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lsd/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsd/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lsd/n;->a:I

    iput-object p1, p0, Lsd/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lsd/n;->a:I

    .line 6
    .line 7
    const-string v3, "oneway_mouse_scroll"

    .line 8
    .line 9
    const-string v4, "subVKConfig"

    .line 10
    .line 11
    const/16 v5, 0x1b

    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    sget-object v7, LF0/m;->a:LF0/W;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    iget-object v13, v0, Lsd/n;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lsd/n;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v15, v14

    .line 31
    check-cast v15, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    .line 32
    .line 33
    move-object/from16 v16, v13

    .line 34
    .line 35
    check-cast v16, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v1, LF0/q;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/lit8 v3, v2, 0x3

    .line 48
    .line 49
    if-eq v3, v9, :cond_0

    .line 50
    .line 51
    move v3, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v10

    .line 54
    :goto_0
    and-int/2addr v2, v11

    .line 55
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-ne v3, v7, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v3, Lw9/z;

    .line 74
    .line 75
    invoke-direct {v3, v15, v10}, Lw9/z;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object/from16 v17, v3

    .line 82
    .line 83
    check-cast v17, LNe/a;

    .line 84
    .line 85
    invoke-virtual {v1, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    if-ne v3, v7, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v3, Lw9/z;

    .line 98
    .line 99
    invoke-direct {v3, v15, v11}, Lw9/z;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object/from16 v18, v3

    .line 106
    .line 107
    check-cast v18, LNe/a;

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    invoke-virtual/range {v15 .. v20}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->E(Ljava/lang/String;LNe/a;LNe/a;LF0/q;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object/from16 v19, v1

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, LF0/q;->S()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object v12

    .line 123
    :pswitch_0
    move-object v2, v14

    .line 124
    check-cast v2, La9/s;

    .line 125
    .line 126
    check-cast v13, La9/k;

    .line 127
    .line 128
    move-object v4, v1

    .line 129
    check-cast v4, LF0/q;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    and-int/lit8 v3, v1, 0x3

    .line 140
    .line 141
    if-eq v3, v9, :cond_6

    .line 142
    .line 143
    move v10, v11

    .line 144
    :cond_6
    and-int/2addr v1, v11

    .line 145
    invoke-virtual {v4, v1, v10}, LF0/q;->P(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_c

    .line 150
    .line 151
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v7, :cond_7

    .line 156
    .line 157
    iget-object v1, v13, La9/k;->b:Lhf/Z;

    .line 158
    .line 159
    new-instance v3, LBc/n;

    .line 160
    .line 161
    invoke-direct {v3, v1, v6}, LBc/n;-><init>(Lhf/g;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v3

    .line 168
    :cond_7
    check-cast v1, Lhf/g;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x2

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/d;->a(Lhf/g;Ljava/lang/Object;LCe/i;LF0/q;II)LF0/b0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v13, La9/k;->d:Lhf/Z;

    .line 178
    .line 179
    invoke-static {v2, v4}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, La9/s;

    .line 188
    .line 189
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v3, :cond_8

    .line 208
    .line 209
    if-ne v5, v7, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v14, Ls9/w2;

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x18

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const-class v17, La9/k;

    .line 219
    .line 220
    const-string v18, "onClickPositive"

    .line 221
    .line 222
    const-string v19, "onClickPositive$app_phoneProductionRelease()V"

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v13

    .line 227
    .line 228
    invoke-direct/range {v14 .. v22}, Ls9/w2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v5, v14

    .line 235
    :cond_9
    check-cast v5, LOe/i;

    .line 236
    .line 237
    check-cast v5, LNe/a;

    .line 238
    .line 239
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v3, :cond_a

    .line 248
    .line 249
    if-ne v6, v7, :cond_b

    .line 250
    .line 251
    :cond_a
    new-instance v14, Ls9/w2;

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x19

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const-class v17, La9/k;

    .line 259
    .line 260
    const-string v18, "onClickNegative"

    .line 261
    .line 262
    const-string v19, "onClickNegative$app_phoneProductionRelease()V"

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v16, v13

    .line 267
    .line 268
    invoke-direct/range {v14 .. v22}, Ls9/w2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object v6, v14

    .line 275
    :cond_b
    check-cast v6, LOe/i;

    .line 276
    .line 277
    move-object/from16 v17, v6

    .line 278
    .line 279
    check-cast v17, LNe/a;

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    move-object v14, v1

    .line 284
    move v15, v2

    .line 285
    move-object/from16 v18, v4

    .line 286
    .line 287
    move-object/from16 v16, v5

    .line 288
    .line 289
    invoke-static/range {v14 .. v19}, Lt5/a;->j(La9/s;ZLNe/a;LNe/a;LF0/q;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_c
    invoke-virtual {v4}, LF0/q;->S()V

    .line 294
    .line 295
    .line 296
    :goto_2
    return-object v12

    .line 297
    :pswitch_1
    check-cast v14, Lub/h;

    .line 298
    .line 299
    move-object v2, v13

    .line 300
    check-cast v2, La9/e;

    .line 301
    .line 302
    check-cast v1, LF0/q;

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    check-cast v3, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    and-int/lit8 v4, v3, 0x3

    .line 313
    .line 314
    if-eq v4, v9, :cond_d

    .line 315
    .line 316
    move v10, v11

    .line 317
    :cond_d
    and-int/2addr v3, v11

    .line 318
    invoke-virtual {v1, v3, v10}, LF0/q;->P(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_13

    .line 323
    .line 324
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-ne v3, v7, :cond_e

    .line 329
    .line 330
    iget-object v3, v2, La9/e;->b:Lhf/I;

    .line 331
    .line 332
    new-instance v4, LBc/n;

    .line 333
    .line 334
    invoke-direct {v4, v3, v6}, LBc/n;-><init>(Lhf/g;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v3, v4

    .line 341
    :cond_e
    move-object v13, v3

    .line 342
    check-cast v13, Lhf/g;

    .line 343
    .line 344
    const/16 v17, 0x40

    .line 345
    .line 346
    const/16 v18, 0x2

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    move-object/from16 v16, v1

    .line 350
    .line 351
    invoke-static/range {v13 .. v18}, Landroidx/compose/runtime/d;->a(Lhf/g;Ljava/lang/Object;LCe/i;LF0/q;II)LF0/b0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object/from16 v3, v16

    .line 356
    .line 357
    iget-object v4, v2, La9/e;->d:Lhf/I;

    .line 358
    .line 359
    invoke-static {v4, v3}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lub/h;

    .line 368
    .line 369
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-nez v5, :cond_10

    .line 388
    .line 389
    if-ne v6, v7, :cond_f

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_f
    move-object v13, v2

    .line 393
    goto :goto_4

    .line 394
    :cond_10
    :goto_3
    new-instance v15, Ls9/z2;

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v23, 0xa

    .line 399
    .line 400
    const/16 v16, 0x1

    .line 401
    .line 402
    const-class v18, La9/e;

    .line 403
    .line 404
    const-string v19, "onClickButton"

    .line 405
    .line 406
    const-string v20, "onClickButton$app_phoneProductionRelease(Lcom/remote/member/api/model/StrategyButton;)V"

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    move-object/from16 v17, v2

    .line 411
    .line 412
    invoke-direct/range {v15 .. v23}, Ls9/z2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v13, v17

    .line 416
    .line 417
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v6, v15

    .line 421
    :goto_4
    check-cast v6, LOe/i;

    .line 422
    .line 423
    check-cast v6, LNe/d;

    .line 424
    .line 425
    invoke-virtual {v3, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v2, :cond_11

    .line 434
    .line 435
    if-ne v5, v7, :cond_12

    .line 436
    .line 437
    :cond_11
    new-instance v15, Ls9/z2;

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0xb

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    const-class v18, La9/e;

    .line 446
    .line 447
    const-string v19, "onShown"

    .line 448
    .line 449
    const-string v20, "onShown$app_phoneProductionRelease(Lcom/remote/member/api/model/CampaignStrategy;)V"

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move-object/from16 v17, v13

    .line 454
    .line 455
    invoke-direct/range {v15 .. v23}, Ls9/z2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object v5, v15

    .line 462
    :cond_12
    check-cast v5, LOe/i;

    .line 463
    .line 464
    move-object/from16 v18, v5

    .line 465
    .line 466
    check-cast v18, LNe/d;

    .line 467
    .line 468
    const/16 v20, 0x8

    .line 469
    .line 470
    move-object v15, v1

    .line 471
    move-object/from16 v19, v3

    .line 472
    .line 473
    move/from16 v16, v4

    .line 474
    .line 475
    move-object/from16 v17, v6

    .line 476
    .line 477
    invoke-static/range {v15 .. v20}, Lp4/g;->c(Lub/h;ZLNe/d;LNe/d;LF0/q;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_13
    move-object/from16 v16, v1

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, LF0/q;->S()V

    .line 484
    .line 485
    .line 486
    :goto_5
    return-object v12

    .line 487
    :pswitch_2
    check-cast v14, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 488
    .line 489
    check-cast v13, Ljava/lang/String;

    .line 490
    .line 491
    check-cast v1, LF0/q;

    .line 492
    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v11}, LF0/b;->t(I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v14, v13, v1, v2}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->D(Ljava/lang/String;LF0/q;I)V

    .line 505
    .line 506
    .line 507
    return-object v12

    .line 508
    :pswitch_3
    check-cast v14, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 509
    .line 510
    check-cast v13, Lw9/d;

    .line 511
    .line 512
    check-cast v1, LF0/q;

    .line 513
    .line 514
    move-object/from16 v2, p2

    .line 515
    .line 516
    check-cast v2, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v11}, LF0/b;->t(I)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    invoke-virtual {v14, v13, v1, v2}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->C(Lw9/d;LF0/q;I)V

    .line 526
    .line 527
    .line 528
    return-object v12

    .line 529
    :pswitch_4
    check-cast v14, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 530
    .line 531
    check-cast v13, LF0/S0;

    .line 532
    .line 533
    check-cast v1, LF0/q;

    .line 534
    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    check-cast v2, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    and-int/lit8 v3, v2, 0x3

    .line 544
    .line 545
    if-eq v3, v9, :cond_14

    .line 546
    .line 547
    move v3, v11

    .line 548
    goto :goto_6

    .line 549
    :cond_14
    move v3, v10

    .line 550
    :goto_6
    and-int/2addr v2, v11

    .line 551
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_15

    .line 556
    .line 557
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lw9/d;

    .line 562
    .line 563
    invoke-virtual {v14, v2, v1, v10}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->C(Lw9/d;LF0/q;I)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_15
    invoke-virtual {v1}, LF0/q;->S()V

    .line 568
    .line 569
    .line 570
    :goto_7
    return-object v12

    .line 571
    :pswitch_5
    check-cast v14, Lw0/o;

    .line 572
    .line 573
    check-cast v13, Landroid/graphics/drawable/Drawable;

    .line 574
    .line 575
    check-cast v1, LF0/q;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const/16 v2, 0x31

    .line 585
    .line 586
    invoke-static {v2}, LF0/b;->t(I)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v14, v13, v1, v2}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/q;I)V

    .line 591
    .line 592
    .line 593
    return-object v12

    .line 594
    :pswitch_6
    check-cast v14, Lu0/g;

    .line 595
    .line 596
    check-cast v13, Lu0/c;

    .line 597
    .line 598
    check-cast v1, LF0/q;

    .line 599
    .line 600
    move-object/from16 v2, p2

    .line 601
    .line 602
    check-cast v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v11}, LF0/b;->t(I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v14, v13, v1, v2}, Lw0/k;->a(Lu0/g;Lu0/c;LF0/q;I)V

    .line 612
    .line 613
    .line 614
    return-object v12

    .line 615
    :pswitch_7
    check-cast v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 616
    .line 617
    check-cast v14, Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    move-object/from16 v3, p2

    .line 626
    .line 627
    check-cast v3, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    iget v5, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->E:I

    .line 634
    .line 635
    iget-object v6, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->L:Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    iget-object v7, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->K:Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    if-ne v5, v11, :cond_16

    .line 640
    .line 641
    iget v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 642
    .line 643
    if-eq v2, v1, :cond_1d

    .line 644
    .line 645
    iput v2, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 646
    .line 647
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 648
    .line 649
    .line 650
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lsd/j;

    .line 651
    .line 652
    if-eqz v1, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v1}, Lsd/j;->e()V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :cond_16
    iget-object v5, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->I:[LBd/o;

    .line 660
    .line 661
    if-eqz v5, :cond_17

    .line 662
    .line 663
    invoke-static {v2, v5}, Lze/k;->b0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    move-object v8, v5

    .line 668
    check-cast v8, LBd/o;

    .line 669
    .line 670
    :cond_17
    if-eqz v8, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v8}, LBd/o;->b()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    const-string v9, "lock"

    .line 677
    .line 678
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_1a

    .line 683
    .line 684
    if-eqz v4, :cond_18

    .line 685
    .line 686
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_1d

    .line 691
    .line 692
    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 699
    .line 700
    .line 701
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LNe/f;

    .line 702
    .line 703
    if-eqz v1, :cond_1d

    .line 704
    .line 705
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-interface {v1, v8, v2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_18
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_19

    .line 716
    .line 717
    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_19
    invoke-interface {v7, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 725
    .line 726
    .line 727
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LNe/f;

    .line 728
    .line 729
    if-eqz v1, :cond_1d

    .line 730
    .line 731
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-interface {v1, v8, v2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_1a
    if-eqz v4, :cond_1b

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_1b
    const/4 v2, -0x1

    .line 741
    :goto_8
    iget v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 742
    .line 743
    if-eq v2, v1, :cond_1d

    .line 744
    .line 745
    iput v2, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 746
    .line 747
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 748
    .line 749
    .line 750
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lsd/j;

    .line 751
    .line 752
    if-eqz v1, :cond_1c

    .line 753
    .line 754
    invoke-virtual {v1}, Lsd/j;->e()V

    .line 755
    .line 756
    .line 757
    :cond_1c
    if-eqz v8, :cond_1d

    .line 758
    .line 759
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LNe/f;

    .line 760
    .line 761
    if-eqz v1, :cond_1d

    .line 762
    .line 763
    invoke-interface {v1, v8, v3}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    :cond_1d
    :goto_9
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->z()V

    .line 767
    .line 768
    .line 769
    return-object v12

    .line 770
    :pswitch_8
    check-cast v14, Lsc/i;

    .line 771
    .line 772
    check-cast v13, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;

    .line 773
    .line 774
    check-cast v1, LF0/q;

    .line 775
    .line 776
    move-object/from16 v2, p2

    .line 777
    .line 778
    check-cast v2, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    sget v3, Lcom/remote/app/ui/activity/AndroidControlRequestActivity;->I:I

    .line 785
    .line 786
    and-int/lit8 v3, v2, 0x3

    .line 787
    .line 788
    if-eq v3, v9, :cond_1e

    .line 789
    .line 790
    move v10, v11

    .line 791
    :cond_1e
    and-int/2addr v2, v11

    .line 792
    invoke-virtual {v1, v2, v10}, LF0/q;->P(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_1f

    .line 797
    .line 798
    new-instance v2, LD9/j2;

    .line 799
    .line 800
    invoke-direct {v2, v5, v14, v13}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    const v3, -0x5ecaff2c

    .line 804
    .line 805
    .line 806
    invoke-static {v3, v2, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    const/16 v3, 0x30

    .line 811
    .line 812
    invoke-static {v8, v2, v1, v3}, LUd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 813
    .line 814
    .line 815
    goto :goto_a

    .line 816
    :cond_1f
    invoke-virtual {v1}, LF0/q;->S()V

    .line 817
    .line 818
    .line 819
    :goto_a
    return-object v12

    .line 820
    :pswitch_9
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 821
    .line 822
    check-cast v13, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 823
    .line 824
    check-cast v1, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move-object/from16 v2, p2

    .line 831
    .line 832
    check-cast v2, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 839
    .line 840
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-object v3, LAd/a;->a:Ljava/util/List;

    .line 848
    .line 849
    const/16 v3, 0x8

    .line 850
    .line 851
    const/4 v4, 0x4

    .line 852
    if-ne v1, v9, :cond_20

    .line 853
    .line 854
    sget-object v1, LQ5/a;->b:LQ5/a;

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_20
    if-ne v1, v4, :cond_21

    .line 858
    .line 859
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_21
    if-ne v1, v3, :cond_22

    .line 863
    .line 864
    sget-object v1, LQ5/a;->c:LQ5/a;

    .line 865
    .line 866
    goto :goto_b

    .line 867
    :cond_22
    if-ne v1, v11, :cond_23

    .line 868
    .line 869
    sget-object v1, LQ5/a;->d:LQ5/a;

    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_23
    move-object v1, v8

    .line 873
    :goto_b
    if-ne v2, v9, :cond_24

    .line 874
    .line 875
    sget-object v8, LQ5/a;->b:LQ5/a;

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_24
    if-ne v2, v4, :cond_25

    .line 879
    .line 880
    sget-object v8, LQ5/a;->e:LQ5/a;

    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_25
    if-ne v2, v3, :cond_26

    .line 884
    .line 885
    sget-object v8, LQ5/a;->c:LQ5/a;

    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_26
    if-ne v2, v11, :cond_27

    .line 889
    .line 890
    sget-object v8, LQ5/a;->d:LQ5/a;

    .line 891
    .line 892
    :cond_27
    :goto_c
    if-eqz v1, :cond_28

    .line 893
    .line 894
    sget-object v3, Lgc/a;->a:LZf/d;

    .line 895
    .line 896
    new-instance v4, Lmd/k;

    .line 897
    .line 898
    invoke-direct {v4, v1, v11}, Lmd/k;-><init>(LQ5/a;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v4}, LZf/d;->d(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_28
    if-eqz v8, :cond_29

    .line 905
    .line 906
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 907
    .line 908
    new-instance v3, Lmd/k;

    .line 909
    .line 910
    invoke-direct {v3, v8, v10}, Lmd/k;-><init>(LQ5/a;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_29
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->r()Lxd/d;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v1}, Lxd/d;->B()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_2a

    .line 925
    .line 926
    if-eqz v2, :cond_2a

    .line 927
    .line 928
    invoke-static {v13}, Lba/n;->o(Landroid/view/View;)V

    .line 929
    .line 930
    .line 931
    :cond_2a
    return-object v12

    .line 932
    :pswitch_a
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 933
    .line 934
    check-cast v13, Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    move-object/from16 v2, p2

    .line 943
    .line 944
    check-cast v2, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    iget-object v3, v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 951
    .line 952
    if-eqz v3, :cond_2b

    .line 953
    .line 954
    new-instance v4, Landroid/graphics/Point;

    .line 955
    .line 956
    div-int/lit8 v6, v2, 0x2

    .line 957
    .line 958
    invoke-direct {v4, v10, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 959
    .line 960
    .line 961
    iput-object v4, v3, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->a:Landroid/graphics/Point;

    .line 962
    .line 963
    :cond_2b
    iget-object v3, v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 964
    .line 965
    if-eqz v3, :cond_2d

    .line 966
    .line 967
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-eqz v4, :cond_2c

    .line 972
    .line 973
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 974
    .line 975
    div-int/2addr v2, v9

    .line 976
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 977
    .line 978
    div-int/2addr v1, v9

    .line 979
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 980
    .line 981
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 982
    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 986
    .line 987
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 988
    .line 989
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v1

    .line 993
    :cond_2d
    :goto_d
    new-instance v1, LJe/b;

    .line 994
    .line 995
    const/4 v2, 0x3

    .line 996
    invoke-direct {v1, v2, v13}, LJe/b;-><init>(ILjava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    sget-object v2, Lsd/t;->b:Lsd/t;

    .line 1000
    .line 1001
    invoke-static {v1, v2}, LWe/k;->F(LJe/b;LNe/d;)LWe/g;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    new-instance v2, LWe/f;

    .line 1006
    .line 1007
    invoke-direct {v2, v1}, LWe/f;-><init>(LWe/g;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2e
    :goto_e
    invoke-virtual {v2}, LWe/f;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_2f

    .line 1015
    .line 1016
    invoke-virtual {v2}, LWe/f;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1021
    .line 1022
    iget-boolean v3, v1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 1023
    .line 1024
    if-eqz v3, :cond_2e

    .line 1025
    .line 1026
    invoke-virtual {v1, v10}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v3, LVb/b;

    .line 1030
    .line 1031
    invoke-direct {v3, v5, v1}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1035
    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :cond_2f
    return-object v12

    .line 1039
    :pswitch_b
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 1040
    .line 1041
    check-cast v13, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 1042
    .line 1043
    move-object/from16 v2, p2

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 1052
    .line 1053
    instance-of v3, v1, LBd/o;

    .line 1054
    .line 1055
    if-eqz v3, :cond_30

    .line 1056
    .line 1057
    move-object v8, v1

    .line 1058
    check-cast v8, LBd/o;

    .line 1059
    .line 1060
    :cond_30
    if-eqz v8, :cond_31

    .line 1061
    .line 1062
    invoke-virtual {v14, v13, v8, v2, v10}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m(Landroid/view/View;LBd/o;ZZ)V

    .line 1063
    .line 1064
    .line 1065
    :cond_31
    return-object v12

    .line 1066
    :pswitch_c
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 1067
    .line 1068
    check-cast v13, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 1069
    .line 1070
    check-cast v1, LBd/o;

    .line 1071
    .line 1072
    move-object/from16 v2, p2

    .line 1073
    .line 1074
    check-cast v2, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 1081
    .line 1082
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    const-string v5, "macro sequence fire: "

    .line 1088
    .line 1089
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v5, Lwd/b;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-static {v1}, Lwd/b;->l(LBd/o;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v5, " selected = "

    .line 1102
    .line 1103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    const-string v5, "message"

    .line 1114
    .line 1115
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 1119
    .line 1120
    const-string v6, "["

    .line 1121
    .line 1122
    const-string v7, "][VKControlFragment]"

    .line 1123
    .line 1124
    invoke-static {v6, v5, v7, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v4, v1, LBd/o;->b:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v4, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_32

    .line 1134
    .line 1135
    invoke-virtual {v14, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->u(LBd/o;Z)V

    .line 1136
    .line 1137
    .line 1138
    :cond_32
    invoke-virtual {v14, v13, v1, v2, v11}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m(Landroid/view/View;LBd/o;ZZ)V

    .line 1139
    .line 1140
    .line 1141
    return-object v12

    .line 1142
    :pswitch_d
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 1143
    .line 1144
    check-cast v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1145
    .line 1146
    check-cast v1, LBd/o;

    .line 1147
    .line 1148
    move-object/from16 v2, p2

    .line 1149
    .line 1150
    check-cast v2, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 1157
    .line 1158
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v4, v1, LBd/o;->b:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-static {v4, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_33

    .line 1168
    .line 1169
    invoke-virtual {v14, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->u(LBd/o;Z)V

    .line 1170
    .line 1171
    .line 1172
    :cond_33
    invoke-virtual {v14, v13, v1, v2, v10}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m(Landroid/view/View;LBd/o;ZZ)V

    .line 1173
    .line 1174
    .line 1175
    return-object v12

    .line 1176
    nop

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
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
