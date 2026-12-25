.class public final synthetic Lud/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lud/o;->a:I

    iput-object p2, p0, Lud/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lud/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lud/o;->a:I

    iput-object p1, p0, Lud/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lud/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lud/o;->a:I

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    const-string v4, "oneway_mouse_scroll"

    .line 10
    .line 11
    const-string v5, "subVKConfig"

    .line 12
    .line 13
    sget-object v6, LF0/m;->a:LF0/W;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v12, v0, Lud/o;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lud/o;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 29
    .line 30
    check-cast v12, Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v5, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->E:I

    .line 47
    .line 48
    iget-object v6, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->L:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    iget-object v8, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->K:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    if-ne v5, v10, :cond_0

    .line 53
    .line 54
    iget v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 55
    .line 56
    if-eq v2, v1, :cond_7

    .line 57
    .line 58
    iput v2, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 59
    .line 60
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lud/j;

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    invoke-virtual {v1}, Lud/j;->b()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    iget-object v5, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->I:[LDd/o;

    .line 73
    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-static {v2, v5}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v7, v5

    .line 81
    check-cast v7, LDd/o;

    .line 82
    .line 83
    :cond_1
    if-eqz v7, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7}, LDd/o;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v9, "lock"

    .line 90
    .line 91
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LPe/f;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v1, v7, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v6, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LPe/f;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v1, v7, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    if-eqz v4, :cond_5

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    const/4 v2, -0x1

    .line 154
    :goto_0
    iget v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 155
    .line 156
    if-eq v2, v1, :cond_7

    .line 157
    .line 158
    iput v2, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 159
    .line 160
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lud/j;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lud/j;->b()V

    .line 168
    .line 169
    .line 170
    :cond_6
    if-eqz v7, :cond_7

    .line 171
    .line 172
    iget-object v1, v13, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LPe/f;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-interface {v1, v7, v3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_1
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->z()V

    .line 180
    .line 181
    .line 182
    return-object v11

    .line 183
    :pswitch_0
    move-object v14, v13

    .line 184
    check-cast v14, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    .line 185
    .line 186
    move-object v15, v12

    .line 187
    check-cast v15, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v1, LF0/q;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    and-int/lit8 v3, v2, 0x3

    .line 200
    .line 201
    if-eq v3, v8, :cond_8

    .line 202
    .line 203
    move v3, v10

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    move v3, v9

    .line 206
    :goto_2
    and-int/2addr v2, v10

    .line 207
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    invoke-virtual {v1, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    if-ne v3, v6, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v3, Lx9/y;

    .line 226
    .line 227
    invoke-direct {v3, v14, v9}, Lx9/y;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    move-object/from16 v16, v3

    .line 234
    .line 235
    check-cast v16, LPe/a;

    .line 236
    .line 237
    invoke-virtual {v1, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez v2, :cond_b

    .line 246
    .line 247
    if-ne v3, v6, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v3, Lx9/y;

    .line 250
    .line 251
    invoke-direct {v3, v14, v10}, Lx9/y;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    move-object/from16 v17, v3

    .line 258
    .line 259
    check-cast v17, LPe/a;

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move-object/from16 v18, v1

    .line 264
    .line 265
    invoke-virtual/range {v14 .. v19}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->E(Ljava/lang/String;LPe/a;LPe/a;LF0/q;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_d
    move-object/from16 v18, v1

    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, LF0/q;->S()V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-object v11

    .line 275
    :pswitch_1
    check-cast v13, La9/u;

    .line 276
    .line 277
    move-object v2, v12

    .line 278
    check-cast v2, La9/l;

    .line 279
    .line 280
    move-object v15, v1

    .line 281
    check-cast v15, LF0/q;

    .line 282
    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    and-int/lit8 v4, v1, 0x3

    .line 292
    .line 293
    if-eq v4, v8, :cond_e

    .line 294
    .line 295
    move v9, v10

    .line 296
    :cond_e
    and-int/2addr v1, v10

    .line 297
    invoke-virtual {v15, v1, v9}, LF0/q;->P(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v6, :cond_f

    .line 308
    .line 309
    iget-object v1, v2, La9/l;->b:Lkf/Z;

    .line 310
    .line 311
    new-instance v4, LAd/g;

    .line 312
    .line 313
    invoke-direct {v4, v1, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v1, v4

    .line 320
    :cond_f
    move-object v12, v1

    .line 321
    check-cast v12, Lkf/g;

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x2

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/d;->a(Lkf/g;Ljava/lang/Object;LEe/j;LF0/q;II)LF0/b0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object v3, v15

    .line 333
    iget-object v4, v2, La9/l;->d:Lkf/Z;

    .line 334
    .line 335
    invoke-static {v4, v3}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, La9/u;

    .line 344
    .line 345
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-nez v5, :cond_11

    .line 364
    .line 365
    if-ne v7, v6, :cond_10

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_10
    move-object v12, v2

    .line 369
    goto :goto_5

    .line 370
    :cond_11
    :goto_4
    new-instance v14, Lt9/v2;

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x19

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    const-class v17, La9/l;

    .line 378
    .line 379
    const-string v18, "onClickPositive"

    .line 380
    .line 381
    const-string v19, "onClickPositive$app_phoneProductionRelease()V"

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move-object/from16 v16, v2

    .line 386
    .line 387
    invoke-direct/range {v14 .. v22}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v12, v16

    .line 391
    .line 392
    invoke-virtual {v3, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v7, v14

    .line 396
    :goto_5
    check-cast v7, LQe/i;

    .line 397
    .line 398
    check-cast v7, LPe/a;

    .line 399
    .line 400
    invoke-virtual {v3, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v2, :cond_12

    .line 409
    .line 410
    if-ne v5, v6, :cond_13

    .line 411
    .line 412
    :cond_12
    new-instance v14, Lt9/v2;

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x1a

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const-class v17, La9/l;

    .line 420
    .line 421
    const-string v18, "onClickNegative"

    .line 422
    .line 423
    const-string v19, "onClickNegative$app_phoneProductionRelease()V"

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    move-object/from16 v16, v12

    .line 428
    .line 429
    invoke-direct/range {v14 .. v22}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v5, v14

    .line 436
    :cond_13
    check-cast v5, LQe/i;

    .line 437
    .line 438
    move-object/from16 v17, v5

    .line 439
    .line 440
    check-cast v17, LPe/a;

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    move-object v14, v1

    .line 445
    move-object/from16 v18, v3

    .line 446
    .line 447
    move v15, v4

    .line 448
    move-object/from16 v16, v7

    .line 449
    .line 450
    invoke-static/range {v14 .. v19}, Lm5/e;->F(La9/u;ZLPe/a;LPe/a;LF0/q;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_14
    invoke-virtual {v15}, LF0/q;->S()V

    .line 455
    .line 456
    .line 457
    :goto_6
    return-object v11

    .line 458
    :pswitch_2
    move-object/from16 v17, v13

    .line 459
    .line 460
    check-cast v17, Lwb/h;

    .line 461
    .line 462
    check-cast v12, La9/f;

    .line 463
    .line 464
    check-cast v1, LF0/q;

    .line 465
    .line 466
    move-object/from16 v2, p2

    .line 467
    .line 468
    check-cast v2, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    and-int/lit8 v4, v2, 0x3

    .line 475
    .line 476
    if-eq v4, v8, :cond_15

    .line 477
    .line 478
    move v9, v10

    .line 479
    :cond_15
    and-int/2addr v2, v10

    .line 480
    invoke-virtual {v1, v2, v9}, LF0/q;->P(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-ne v2, v6, :cond_16

    .line 491
    .line 492
    iget-object v2, v12, La9/f;->b:Lkf/I;

    .line 493
    .line 494
    new-instance v4, LAd/g;

    .line 495
    .line 496
    invoke-direct {v4, v2, v3}, LAd/g;-><init>(Lkf/g;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    move-object v2, v4

    .line 503
    :cond_16
    move-object/from16 v16, v2

    .line 504
    .line 505
    check-cast v16, Lkf/g;

    .line 506
    .line 507
    const/16 v20, 0x40

    .line 508
    .line 509
    const/16 v21, 0x2

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move-object/from16 v19, v1

    .line 514
    .line 515
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/d;->a(Lkf/g;Ljava/lang/Object;LEe/j;LF0/q;II)LF0/b0;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object/from16 v2, v19

    .line 520
    .line 521
    iget-object v3, v12, La9/f;->d:Lkf/I;

    .line 522
    .line 523
    invoke-static {v3, v2}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lwb/h;

    .line 532
    .line 533
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-virtual {v2, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-nez v4, :cond_17

    .line 552
    .line 553
    if-ne v5, v6, :cond_18

    .line 554
    .line 555
    :cond_17
    new-instance v18, Lt9/y2;

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0xc

    .line 560
    .line 561
    const/16 v19, 0x1

    .line 562
    .line 563
    const-class v21, La9/f;

    .line 564
    .line 565
    const-string v22, "onClickButton"

    .line 566
    .line 567
    const-string v23, "onClickButton$app_phoneProductionRelease(Lcom/remote/member/api/model/StrategyButton;)V"

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    move-object/from16 v20, v12

    .line 572
    .line 573
    invoke-direct/range {v18 .. v26}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v5, v18

    .line 577
    .line 578
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_18
    check-cast v5, LQe/i;

    .line 582
    .line 583
    check-cast v5, LPe/d;

    .line 584
    .line 585
    invoke-virtual {v2, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-nez v4, :cond_19

    .line 594
    .line 595
    if-ne v7, v6, :cond_1a

    .line 596
    .line 597
    :cond_19
    new-instance v18, Lt9/y2;

    .line 598
    .line 599
    const/16 v25, 0x0

    .line 600
    .line 601
    const/16 v26, 0xd

    .line 602
    .line 603
    const/16 v19, 0x1

    .line 604
    .line 605
    const-class v21, La9/f;

    .line 606
    .line 607
    const-string v22, "onShown"

    .line 608
    .line 609
    const-string v23, "onShown$app_phoneProductionRelease(Lcom/remote/member/api/model/CampaignStrategy;)V"

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    move-object/from16 v20, v12

    .line 614
    .line 615
    invoke-direct/range {v18 .. v26}, Lt9/y2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v7, v18

    .line 619
    .line 620
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_1a
    check-cast v7, LQe/i;

    .line 624
    .line 625
    move-object/from16 v21, v7

    .line 626
    .line 627
    check-cast v21, LPe/d;

    .line 628
    .line 629
    const/16 v23, 0x8

    .line 630
    .line 631
    move-object/from16 v18, v1

    .line 632
    .line 633
    move-object/from16 v22, v2

    .line 634
    .line 635
    move/from16 v19, v3

    .line 636
    .line 637
    move-object/from16 v20, v5

    .line 638
    .line 639
    invoke-static/range {v18 .. v23}, Lm5/d;->H(Lwb/h;ZLPe/d;LPe/d;LF0/q;I)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_1b
    move-object v2, v1

    .line 644
    invoke-virtual {v2}, LF0/q;->S()V

    .line 645
    .line 646
    .line 647
    :goto_7
    return-object v11

    .line 648
    :pswitch_3
    check-cast v13, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 649
    .line 650
    check-cast v12, Ljava/lang/String;

    .line 651
    .line 652
    check-cast v1, LF0/q;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v10}, LF0/b;->t(I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v13, v12, v1, v2}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->D(Ljava/lang/String;LF0/q;I)V

    .line 666
    .line 667
    .line 668
    return-object v11

    .line 669
    :pswitch_4
    check-cast v13, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 670
    .line 671
    check-cast v12, Lx9/c;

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
    invoke-static {v10}, LF0/b;->t(I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v13, v12, v1, v2}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->C(Lx9/c;LF0/q;I)V

    .line 687
    .line 688
    .line 689
    return-object v11

    .line 690
    :pswitch_5
    check-cast v13, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 691
    .line 692
    check-cast v12, LF0/R0;

    .line 693
    .line 694
    check-cast v1, LF0/q;

    .line 695
    .line 696
    move-object/from16 v2, p2

    .line 697
    .line 698
    check-cast v2, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    and-int/lit8 v3, v2, 0x3

    .line 705
    .line 706
    if-eq v3, v8, :cond_1c

    .line 707
    .line 708
    move v3, v10

    .line 709
    goto :goto_8

    .line 710
    :cond_1c
    move v3, v9

    .line 711
    :goto_8
    and-int/2addr v2, v10

    .line 712
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_1d

    .line 717
    .line 718
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lx9/c;

    .line 723
    .line 724
    invoke-virtual {v13, v2, v1, v9}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->C(Lx9/c;LF0/q;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_1d
    invoke-virtual {v1}, LF0/q;->S()V

    .line 729
    .line 730
    .line 731
    :goto_9
    return-object v11

    .line 732
    :pswitch_6
    check-cast v13, Lw0/o;

    .line 733
    .line 734
    check-cast v12, Landroid/graphics/drawable/Drawable;

    .line 735
    .line 736
    check-cast v1, LF0/q;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const/16 v2, 0x31

    .line 746
    .line 747
    invoke-static {v2}, LF0/b;->t(I)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {v13, v12, v1, v2}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/q;I)V

    .line 752
    .line 753
    .line 754
    return-object v11

    .line 755
    :pswitch_7
    check-cast v13, Lu0/g;

    .line 756
    .line 757
    check-cast v12, Lu0/c;

    .line 758
    .line 759
    check-cast v1, LF0/q;

    .line 760
    .line 761
    move-object/from16 v2, p2

    .line 762
    .line 763
    check-cast v2, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v10}, LF0/b;->t(I)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-static {v13, v12, v1, v2}, Lw0/k;->a(Lu0/g;Lu0/c;LF0/q;I)V

    .line 773
    .line 774
    .line 775
    return-object v11

    .line 776
    :pswitch_8
    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 777
    .line 778
    check-cast v12, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    move-object/from16 v2, p2

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 795
    .line 796
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->q()Lzd/a;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    sget-object v3, LCd/a;->a:Ljava/util/List;

    .line 804
    .line 805
    const/16 v3, 0x8

    .line 806
    .line 807
    const/4 v4, 0x4

    .line 808
    if-ne v1, v8, :cond_1e

    .line 809
    .line 810
    sget-object v1, LQ5/a;->b:LQ5/a;

    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_1e
    if-ne v1, v4, :cond_1f

    .line 814
    .line 815
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 816
    .line 817
    goto :goto_a

    .line 818
    :cond_1f
    if-ne v1, v3, :cond_20

    .line 819
    .line 820
    sget-object v1, LQ5/a;->c:LQ5/a;

    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_20
    if-ne v1, v10, :cond_21

    .line 824
    .line 825
    sget-object v1, LQ5/a;->d:LQ5/a;

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_21
    move-object v1, v7

    .line 829
    :goto_a
    if-ne v2, v8, :cond_22

    .line 830
    .line 831
    sget-object v7, LQ5/a;->b:LQ5/a;

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_22
    if-ne v2, v4, :cond_23

    .line 835
    .line 836
    sget-object v7, LQ5/a;->e:LQ5/a;

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_23
    if-ne v2, v3, :cond_24

    .line 840
    .line 841
    sget-object v7, LQ5/a;->c:LQ5/a;

    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_24
    if-ne v2, v10, :cond_25

    .line 845
    .line 846
    sget-object v7, LQ5/a;->d:LQ5/a;

    .line 847
    .line 848
    :cond_25
    :goto_b
    if-eqz v1, :cond_26

    .line 849
    .line 850
    sget-object v3, Lic/a;->a:Lbg/d;

    .line 851
    .line 852
    new-instance v4, Lod/k;

    .line 853
    .line 854
    invoke-direct {v4, v1, v10}, Lod/k;-><init>(LQ5/a;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_26
    if-eqz v7, :cond_27

    .line 861
    .line 862
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 863
    .line 864
    new-instance v3, Lod/k;

    .line 865
    .line 866
    invoke-direct {v3, v7, v9}, Lod/k;-><init>(LQ5/a;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v3}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_27
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Lzd/e;->B()Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_28

    .line 881
    .line 882
    if-eqz v2, :cond_28

    .line 883
    .line 884
    invoke-static {v12}, Lda/o;->o(Landroid/view/View;)V

    .line 885
    .line 886
    .line 887
    :cond_28
    return-object v11

    .line 888
    :pswitch_9
    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 889
    .line 890
    check-cast v12, Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 891
    .line 892
    check-cast v1, Ljava/lang/Integer;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    move-object/from16 v2, p2

    .line 899
    .line 900
    check-cast v2, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 907
    .line 908
    if-eqz v3, :cond_29

    .line 909
    .line 910
    new-instance v4, Landroid/graphics/Point;

    .line 911
    .line 912
    div-int/lit8 v5, v2, 0x2

    .line 913
    .line 914
    invoke-direct {v4, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 915
    .line 916
    .line 917
    iput-object v4, v3, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->a:Landroid/graphics/Point;

    .line 918
    .line 919
    :cond_29
    iget-object v3, v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 920
    .line 921
    if-eqz v3, :cond_2b

    .line 922
    .line 923
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    if-eqz v4, :cond_2a

    .line 928
    .line 929
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 930
    .line 931
    div-int/2addr v2, v8

    .line 932
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 933
    .line 934
    div-int/2addr v1, v8

    .line 935
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 936
    .line 937
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 938
    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_2a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 942
    .line 943
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 944
    .line 945
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    throw v1

    .line 949
    :cond_2b
    :goto_c
    new-instance v1, LBe/l;

    .line 950
    .line 951
    const/4 v2, 0x5

    .line 952
    invoke-direct {v1, v2, v12}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    sget-object v2, Lud/t;->b:Lud/t;

    .line 956
    .line 957
    invoke-static {v1, v2}, LYe/j;->J(LBe/l;LPe/d;)LYe/f;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    new-instance v2, LYe/e;

    .line 962
    .line 963
    invoke-direct {v2, v1}, LYe/e;-><init>(LYe/f;)V

    .line 964
    .line 965
    .line 966
    :cond_2c
    :goto_d
    invoke-virtual {v2}, LYe/e;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_2d

    .line 971
    .line 972
    invoke-virtual {v2}, LYe/e;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 977
    .line 978
    iget-boolean v3, v1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 979
    .line 980
    if-eqz v3, :cond_2c

    .line 981
    .line 982
    invoke-virtual {v1, v9}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 983
    .line 984
    .line 985
    new-instance v3, Lu/F;

    .line 986
    .line 987
    const/4 v4, 0x3

    .line 988
    invoke-direct {v3, v4, v1}, Lu/F;-><init>(ILjava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :cond_2d
    return-object v11

    .line 996
    :pswitch_a
    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 997
    .line 998
    check-cast v12, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 999
    .line 1000
    move-object/from16 v2, p2

    .line 1001
    .line 1002
    check-cast v2, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 1009
    .line 1010
    instance-of v3, v1, LDd/o;

    .line 1011
    .line 1012
    if-eqz v3, :cond_2e

    .line 1013
    .line 1014
    move-object v7, v1

    .line 1015
    check-cast v7, LDd/o;

    .line 1016
    .line 1017
    :cond_2e
    if-eqz v7, :cond_2f

    .line 1018
    .line 1019
    invoke-virtual {v13, v12, v7, v2, v9}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l(Landroid/view/View;LDd/o;ZZ)V

    .line 1020
    .line 1021
    .line 1022
    :cond_2f
    return-object v11

    .line 1023
    :pswitch_b
    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 1024
    .line 1025
    check-cast v12, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 1026
    .line 1027
    check-cast v1, LDd/o;

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    check-cast v2, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 1038
    .line 1039
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    const-string v5, "macro sequence fire: "

    .line 1045
    .line 1046
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v5, Lyd/c;->a:Ljava/lang/Object;

    .line 1050
    .line 1051
    invoke-static {v1}, Lyd/c;->l(LDd/o;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v5, " selected = "

    .line 1059
    .line 1060
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    const-string v5, "message"

    .line 1071
    .line 1072
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1076
    .line 1077
    const-string v6, "["

    .line 1078
    .line 1079
    const-string v7, "][VKControlFragment]"

    .line 1080
    .line 1081
    invoke-static {v6, v5, v7, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v3, v1, LDd/o;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_30

    .line 1091
    .line 1092
    invoke-virtual {v13, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->s(LDd/o;Z)V

    .line 1093
    .line 1094
    .line 1095
    :cond_30
    invoke-virtual {v13, v12, v1, v2, v10}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l(Landroid/view/View;LDd/o;ZZ)V

    .line 1096
    .line 1097
    .line 1098
    return-object v11

    .line 1099
    :pswitch_c
    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 1100
    .line 1101
    check-cast v12, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1102
    .line 1103
    check-cast v1, LDd/o;

    .line 1104
    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/Boolean;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 1114
    .line 1115
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v3, v1, LDd/o;->b:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_31

    .line 1125
    .line 1126
    invoke-virtual {v13, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->s(LDd/o;Z)V

    .line 1127
    .line 1128
    .line 1129
    :cond_31
    invoke-virtual {v13, v12, v1, v2, v9}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l(Landroid/view/View;LDd/o;ZZ)V

    .line 1130
    .line 1131
    .line 1132
    return-object v11

    .line 1133
    :pswitch_d
    check-cast v13, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 1134
    .line 1135
    check-cast v12, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 1136
    .line 1137
    check-cast v1, LDd/o;

    .line 1138
    .line 1139
    move-object/from16 v2, p2

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 1148
    .line 1149
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v3, v1, LDd/o;->b:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_32

    .line 1159
    .line 1160
    invoke-virtual {v13, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->s(LDd/o;Z)V

    .line 1161
    .line 1162
    .line 1163
    :cond_32
    invoke-virtual {v13, v12, v1, v2, v9}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l(Landroid/view/View;LDd/o;ZZ)V

    .line 1164
    .line 1165
    .line 1166
    return-object v11

    .line 1167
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
