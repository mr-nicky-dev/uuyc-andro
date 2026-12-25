.class public final synthetic Ls9/B1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls9/B1;->a:I

    iput-object p2, p0, Ls9/B1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Ls9/B1;->a:I

    iput-object p1, p0, Ls9/B1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ls9/B1;->a:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/16 v8, 0x10

    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v10, 0xa

    .line 17
    .line 18
    sget-object v12, LS0/m;->b:LS0/m;

    .line 19
    .line 20
    sget-object v13, LF0/m;->a:LF0/W;

    .line 21
    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x9

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    sget-object v3, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    iget-object v4, v1, Ls9/B1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v4, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 35
    .line 36
    check-cast v0, LF0/q;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v5, v2, 0x3

    .line 47
    .line 48
    if-eq v5, v14, :cond_0

    .line 49
    .line 50
    move v15, v11

    .line 51
    :cond_0
    and-int/2addr v2, v11

    .line 52
    invoke-virtual {v0, v2, v15}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    iget-object v2, v4, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->w:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LW9/i;

    .line 65
    .line 66
    iget-object v2, v2, LW9/i;->f:Lhf/I;

    .line 67
    .line 68
    invoke-static {v2, v0}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object/from16 v16, v2

    .line 77
    .line 78
    check-cast v16, Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, v4, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->x:Lye/p;

    .line 81
    .line 82
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object/from16 v17, v2

    .line 87
    .line 88
    check-cast v17, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    if-ne v5, v13, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v5, Lt4/i;

    .line 103
    .line 104
    const/16 v2, 0x11

    .line 105
    .line 106
    invoke-direct {v5, v2, v4}, Lt4/i;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object/from16 v18, v5

    .line 113
    .line 114
    check-cast v18, LNe/d;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    if-ne v5, v13, :cond_4

    .line 127
    .line 128
    :cond_3
    new-instance v5, Lz9/a;

    .line 129
    .line 130
    invoke-direct {v5, v4, v11}, Lz9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    move-object/from16 v19, v5

    .line 137
    .line 138
    check-cast v19, LNe/a;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    if-ne v5, v13, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v5, Lz9/a;

    .line 153
    .line 154
    invoke-direct {v5, v4, v14}, Lz9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    move-object/from16 v20, v5

    .line 161
    .line 162
    check-cast v20, LNe/a;

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    move-object/from16 v21, v0

    .line 167
    .line 168
    invoke-static/range {v16 .. v22}, Lz9/c;->d(Ljava/util/List;Ljava/lang/String;LNe/d;LNe/a;LNe/a;LF0/q;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    move-object/from16 v21, v0

    .line 173
    .line 174
    invoke-virtual/range {v21 .. v21}, LF0/q;->S()V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-object v3

    .line 178
    :pswitch_0
    check-cast v4, LH9/b0;

    .line 179
    .line 180
    check-cast v0, LF0/q;

    .line 181
    .line 182
    move-object/from16 v2, p2

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    and-int/lit8 v5, v2, 0x3

    .line 191
    .line 192
    if-eq v5, v14, :cond_8

    .line 193
    .line 194
    move v5, v11

    .line 195
    goto :goto_1

    .line 196
    :cond_8
    move v5, v15

    .line 197
    :goto_1
    and-int/2addr v2, v11

    .line 198
    invoke-virtual {v0, v2, v5}, LF0/q;->P(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_10

    .line 203
    .line 204
    iget-object v2, v4, LH9/b0;->h:Lhf/I;

    .line 205
    .line 206
    invoke-static {v2, v0}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v5, v4, LH9/b0;->j:Lhf/I;

    .line 211
    .line 212
    invoke-static {v5, v0}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    int-to-float v8, v8

    .line 221
    int-to-float v7, v7

    .line 222
    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, LS0/c;->e:LS0/h;

    .line 227
    .line 228
    invoke-static {v7, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iget-wide v8, v0, LF0/q;->T:J

    .line 233
    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 252
    .line 253
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v0, LF0/q;->S:Z

    .line 257
    .line 258
    if-eqz v12, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v10}, LF0/q;->k(LNe/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 268
    .line 269
    invoke-static {v0, v10, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 273
    .line 274
    invoke-static {v0, v7, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 278
    .line 279
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 280
    .line 281
    if-nez v9, :cond_a

    .line 282
    .line 283
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_b

    .line 296
    .line 297
    :cond_a
    invoke-static {v8, v0, v8, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 301
    .line 302
    invoke-static {v0, v7, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-nez v6, :cond_d

    .line 334
    .line 335
    if-ne v7, v13, :cond_c

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_c
    move-object v14, v4

    .line 339
    goto :goto_4

    .line 340
    :cond_d
    :goto_3
    new-instance v22, Ls9/w2;

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x1a

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const-class v25, LH9/b0;

    .line 349
    .line 350
    const-string v26, "onClickPositive"

    .line 351
    .line 352
    const-string v27, "onClickPositive()V"

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    move-object/from16 v24, v4

    .line 357
    .line 358
    invoke-direct/range {v22 .. v30}, Ls9/w2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v7, v22

    .line 362
    .line 363
    move-object/from16 v14, v24

    .line 364
    .line 365
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_4
    check-cast v7, LOe/i;

    .line 369
    .line 370
    check-cast v7, LNe/a;

    .line 371
    .line 372
    invoke-virtual {v0, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-nez v4, :cond_e

    .line 381
    .line 382
    if-ne v6, v13, :cond_f

    .line 383
    .line 384
    :cond_e
    new-instance v12, Ls9/w2;

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x1b

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const-class v15, LH9/b0;

    .line 392
    .line 393
    const-string v16, "onClickDismiss"

    .line 394
    .line 395
    const-string v17, "onClickDismiss()V"

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    invoke-direct/range {v12 .. v20}, Ls9/w2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v6, v12

    .line 406
    :cond_f
    check-cast v6, LOe/i;

    .line 407
    .line 408
    move-object/from16 v19, v6

    .line 409
    .line 410
    check-cast v19, LNe/a;

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    move-object/from16 v21, v0

    .line 417
    .line 418
    move/from16 v17, v2

    .line 419
    .line 420
    move/from16 v16, v5

    .line 421
    .line 422
    move-object/from16 v18, v7

    .line 423
    .line 424
    invoke-static/range {v16 .. v22}, Lw7/c;->h(IZLNe/a;LNe/a;LS0/p;LF0/q;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_10
    invoke-virtual {v0}, LF0/q;->S()V

    .line 432
    .line 433
    .line 434
    :goto_5
    return-object v3

    .line 435
    :pswitch_1
    check-cast v4, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 436
    .line 437
    check-cast v0, LF0/q;

    .line 438
    .line 439
    move-object/from16 v2, p2

    .line 440
    .line 441
    check-cast v2, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    and-int/lit8 v5, v2, 0x3

    .line 448
    .line 449
    if-eq v5, v14, :cond_11

    .line 450
    .line 451
    move v5, v11

    .line 452
    goto :goto_6

    .line 453
    :cond_11
    move v5, v15

    .line 454
    :goto_6
    and-int/2addr v2, v11

    .line 455
    invoke-virtual {v0, v2, v5}, LF0/q;->P(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_18

    .line 460
    .line 461
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroid/content/Context;

    .line 468
    .line 469
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-nez v5, :cond_12

    .line 478
    .line 479
    if-ne v7, v13, :cond_13

    .line 480
    .line 481
    :cond_12
    new-instance v7, Lw9/s;

    .line 482
    .line 483
    invoke-direct {v7, v4, v15}, Lw9/s;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_13
    check-cast v7, LNe/a;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    or-int/2addr v5, v8

    .line 500
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    if-nez v5, :cond_14

    .line 505
    .line 506
    if-ne v8, v13, :cond_15

    .line 507
    .line 508
    :cond_14
    new-instance v8, Ls9/t2;

    .line 509
    .line 510
    invoke-direct {v8, v6, v2, v4}, Ls9/t2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    check-cast v8, LNe/a;

    .line 517
    .line 518
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-nez v2, :cond_16

    .line 527
    .line 528
    if-ne v5, v13, :cond_17

    .line 529
    .line 530
    :cond_16
    new-instance v5, Lw9/s;

    .line 531
    .line 532
    invoke-direct {v5, v4, v11}, Lw9/s;-><init>(Lcom/remote/app/ui/dialog/InviteReviewDialog;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_17
    check-cast v5, LNe/a;

    .line 539
    .line 540
    invoke-static {v7, v8, v5, v0, v15}, Lmg/c;->d(LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_18
    invoke-virtual {v0}, LF0/q;->S()V

    .line 545
    .line 546
    .line 547
    :goto_7
    return-object v3

    .line 548
    :pswitch_2
    check-cast v4, Lua/b0;

    .line 549
    .line 550
    check-cast v0, LF0/q;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-static {v4, v0, v2}, Lio/sentry/config/a;->o(Lua/b0;LF0/q;I)V

    .line 564
    .line 565
    .line 566
    return-object v3

    .line 567
    :pswitch_3
    check-cast v4, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 568
    .line 569
    move-object v2, v0

    .line 570
    check-cast v2, LF0/q;

    .line 571
    .line 572
    move-object/from16 v0, p2

    .line 573
    .line 574
    check-cast v0, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    sget v6, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 581
    .line 582
    and-int/lit8 v6, v0, 0x3

    .line 583
    .line 584
    if-eq v6, v14, :cond_19

    .line 585
    .line 586
    move v6, v11

    .line 587
    goto :goto_8

    .line 588
    :cond_19
    move v6, v15

    .line 589
    :goto_8
    and-int/2addr v0, v11

    .line 590
    invoke-virtual {v2, v0, v6}, LF0/q;->P(IZ)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_2b

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, LV9/d;->g:Lye/p;

    .line 601
    .line 602
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lhf/X;

    .line 607
    .line 608
    invoke-static {v0, v2}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v0, v0, LV9/d;->f:Lye/p;

    .line 617
    .line 618
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lhf/X;

    .line 623
    .line 624
    invoke-static {v0, v2}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v13, :cond_1b

    .line 633
    .line 634
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 635
    .line 636
    invoke-direct {v0, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :catchall_0
    move-exception v0

    .line 641
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :goto_9
    instance-of v14, v0, Lye/m;

    .line 646
    .line 647
    if-eqz v14, :cond_1a

    .line 648
    .line 649
    move-object v0, v5

    .line 650
    :cond_1a
    check-cast v0, Landroid/webkit/WebView;

    .line 651
    .line 652
    invoke-virtual {v2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_1b
    check-cast v0, Landroid/webkit/WebView;

    .line 656
    .line 657
    if-nez v0, :cond_1e

    .line 658
    .line 659
    const v0, 0x2d418e35

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-nez v0, :cond_1c

    .line 674
    .line 675
    if-ne v6, v13, :cond_1d

    .line 676
    .line 677
    :cond_1c
    new-instance v6, Lq9/e;

    .line 678
    .line 679
    invoke-direct {v6, v4, v5, v7}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_1d
    check-cast v6, LNe/f;

    .line 686
    .line 687
    invoke-static {v2, v6, v3}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v15}, LF0/q;->p(Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :cond_1e
    const v7, 0x2ce6b6e1

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v7}, LF0/q;->Y(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v15}, LF0/q;->p(Z)V

    .line 702
    .line 703
    .line 704
    sget-object v7, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 705
    .line 706
    invoke-virtual {v2, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Landroidx/lifecycle/v;

    .line 711
    .line 712
    invoke-virtual {v2, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    if-nez v14, :cond_1f

    .line 721
    .line 722
    if-ne v9, v13, :cond_20

    .line 723
    .line 724
    :cond_1f
    new-instance v9, LLd/c;

    .line 725
    .line 726
    invoke-direct {v9, v0}, LLd/c;-><init>(Landroid/webkit/WebView;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_20
    check-cast v9, LZd/a;

    .line 733
    .line 734
    invoke-virtual {v2, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    const/16 v15, 0x18

    .line 743
    .line 744
    if-nez v0, :cond_21

    .line 745
    .line 746
    if-ne v14, v13, :cond_22

    .line 747
    .line 748
    :cond_21
    new-instance v14, Ls9/E;

    .line 749
    .line 750
    invoke-direct {v14, v9, v15}, Ls9/E;-><init>(LZd/a;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_22
    check-cast v14, LNe/d;

    .line 757
    .line 758
    invoke-static {v7, v14, v2}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {v2, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    or-int/2addr v0, v14

    .line 770
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    if-nez v0, :cond_23

    .line 775
    .line 776
    if-ne v14, v13, :cond_24

    .line 777
    .line 778
    :cond_23
    new-instance v14, Ls9/G;

    .line 779
    .line 780
    invoke-direct {v14, v7, v9, v5, v15}, Ls9/G;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_24
    check-cast v14, LNe/f;

    .line 787
    .line 788
    invoke-static {v2, v14, v7}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    check-cast v9, LLd/c;

    .line 792
    .line 793
    invoke-virtual {v2, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    if-nez v0, :cond_25

    .line 802
    .line 803
    if-ne v7, v13, :cond_28

    .line 804
    .line 805
    :cond_25
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 806
    .line 807
    if-eqz v0, :cond_2a

    .line 808
    .line 809
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lsg/a;

    .line 812
    .line 813
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 814
    .line 815
    const-class v7, LFd/a;

    .line 816
    .line 817
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-virtual {v0, v7, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, LFd/a;

    .line 826
    .line 827
    iget-object v0, v0, LFd/a;->a:LHd/b;

    .line 828
    .line 829
    iget-object v0, v0, LHd/b;->a:Ljava/util/LinkedHashMap;

    .line 830
    .line 831
    new-instance v5, LId/j;

    .line 832
    .line 833
    new-instance v16, LD9/S1;

    .line 834
    .line 835
    const/16 v22, 0x4

    .line 836
    .line 837
    const/16 v23, 0x3

    .line 838
    .line 839
    const/16 v17, 0x1

    .line 840
    .line 841
    const-class v19, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 842
    .line 843
    const-string v20, "finish"

    .line 844
    .line 845
    const-string v21, "finish()V"

    .line 846
    .line 847
    move-object/from16 v18, v4

    .line 848
    .line 849
    invoke-direct/range {v16 .. v23}, LD9/S1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v7, v16

    .line 853
    .line 854
    const-string v13, "onClose"

    .line 855
    .line 856
    invoke-direct {v5, v13, v7}, LId/j;-><init>(Ljava/lang/String;LNe/d;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v5}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Ljava/lang/Iterable;

    .line 864
    .line 865
    invoke-static {v5, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    invoke-static {v7}, Lze/x;->R(I)I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-ge v7, v8, :cond_26

    .line 874
    .line 875
    goto :goto_a

    .line 876
    :cond_26
    move v8, v7

    .line 877
    :goto_a
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 878
    .line 879
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-eqz v8, :cond_27

    .line 891
    .line 892
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    move-object v10, v8

    .line 897
    check-cast v10, LId/j;

    .line 898
    .line 899
    iget-object v10, v10, LId/j;->a:Ljava/lang/String;

    .line 900
    .line 901
    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    goto :goto_b

    .line 905
    :cond_27
    invoke-static {v7, v0}, Lze/x;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    new-instance v7, LHd/a;

    .line 910
    .line 911
    invoke-direct {v7, v9, v0}, LHd/a;-><init>(LLd/c;Ljava/util/LinkedHashMap;)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v9, LLd/c;->h:Landroid/webkit/WebView;

    .line 915
    .line 916
    const-string v5, "AndroidUUYCBridge"

    .line 917
    .line 918
    invoke-virtual {v0, v7, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    sget-object v5, Lcc/d;->h:Ljava/lang/String;

    .line 929
    .line 930
    iget-object v8, v0, LV9/d;->c:Lye/p;

    .line 931
    .line 932
    invoke-virtual {v8}, Lye/p;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Ljava/lang/String;

    .line 937
    .line 938
    iget-object v0, v0, LV9/d;->b:Ljava/lang/String;

    .line 939
    .line 940
    new-instance v10, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v5, "?device_obf_id="

    .line 949
    .line 950
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v5, "&target_device_obf_id="

    .line 957
    .line 958
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v9, v0}, LLd/c;->n(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :cond_28
    check-cast v7, LHd/a;

    .line 975
    .line 976
    const v0, 0x540afb73

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v0}, LF0/q;->Y(I)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-nez v5, :cond_29

    .line 993
    .line 994
    const v0, 0x7f1400d7

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v2}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    :cond_29
    move-object/from16 v17, v0

    .line 1002
    .line 1003
    const/4 v5, 0x0

    .line 1004
    invoke-virtual {v2, v5}, LF0/q;->p(Z)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const v5, 0x7f06000b

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v5, v2}, Lde/e;->n(ILF0/q;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v7

    .line 1020
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 1021
    .line 1022
    invoke-static {v0, v7, v8, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v2, v0}, LUd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    sget-object v5, Li0/Z;->u:Ljava/util/WeakHashMap;

    .line 1031
    .line 1032
    invoke-static {v2}, Li0/b;->e(LF0/q;)Li0/Z;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    iget-object v5, v5, Li0/Z;->e:Li0/a;

    .line 1037
    .line 1038
    invoke-static {v2}, Li0/b;->e(LF0/q;)Li0/Z;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    iget-object v7, v7, Li0/Z;->p:Li0/W;

    .line 1043
    .line 1044
    new-instance v8, Li0/U;

    .line 1045
    .line 1046
    invoke-direct {v8, v5, v7}, Li0/U;-><init>(Li0/Y;Li0/Y;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0, v8}, Li0/c;->i(LS0/p;Li0/Y;)LS0/p;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v18

    .line 1053
    new-instance v0, LD9/j2;

    .line 1054
    .line 1055
    const/16 v5, 0x1a

    .line 1056
    .line 1057
    invoke-direct {v0, v5, v4, v6}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    const v5, 0x253efc43

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v5, v0, v2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v21

    .line 1067
    new-instance v0, LA0/m;

    .line 1068
    .line 1069
    const/16 v5, 0x19

    .line 1070
    .line 1071
    invoke-direct {v0, v5, v4}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    const v4, 0x7c1204d0

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v4, v0, v2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v23

    .line 1081
    const v25, 0xc36008

    .line 1082
    .line 1083
    .line 1084
    const/16 v26, 0x48

    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    const/16 v22, 0x0

    .line 1091
    .line 1092
    move-object/from16 v24, v2

    .line 1093
    .line 1094
    move-object/from16 v16, v9

    .line 1095
    .line 1096
    invoke-static/range {v16 .. v26}, LMd/a;->d(LLd/c;Ljava/lang/String;LS0/p;FZLNe/g;LNe/g;LN0/e;LF0/q;II)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_c

    .line 1100
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1101
    .line 1102
    const-string v2, "KoinApplication has not been started"

    .line 1103
    .line 1104
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v0

    .line 1108
    :cond_2b
    move-object/from16 v24, v2

    .line 1109
    .line 1110
    invoke-virtual/range {v24 .. v24}, LF0/q;->S()V

    .line 1111
    .line 1112
    .line 1113
    :goto_c
    return-object v3

    .line 1114
    :pswitch_4
    check-cast v4, Lsf/s;

    .line 1115
    .line 1116
    move-object/from16 v2, p2

    .line 1117
    .line 1118
    check-cast v2, Ljava/lang/Boolean;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    iget-object v4, v4, Lsf/s;->b:Ljava/util/Set;

    .line 1125
    .line 1126
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-eqz v5, :cond_2d

    .line 1135
    .line 1136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    check-cast v5, Lqf/f0;

    .line 1141
    .line 1142
    iget-object v6, v5, Lqf/f0;->a:Lsf/r;

    .line 1143
    .line 1144
    iget-object v6, v6, Lsf/r;->a:LOe/m;

    .line 1145
    .line 1146
    invoke-interface {v6, v0}, LVe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    iget-object v5, v5, Lqf/f0;->a:Lsf/r;

    .line 1157
    .line 1158
    if-eq v2, v6, :cond_2c

    .line 1159
    .line 1160
    move v6, v11

    .line 1161
    goto :goto_e

    .line 1162
    :cond_2c
    const/4 v6, 0x0

    .line 1163
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-virtual {v5, v0, v6}, Lsf/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    goto :goto_d

    .line 1171
    :cond_2d
    return-object v3

    .line 1172
    :pswitch_5
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 1173
    .line 1174
    check-cast v0, LF0/q;

    .line 1175
    .line 1176
    move-object/from16 v2, p2

    .line 1177
    .line 1178
    check-cast v2, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LVe/e;

    .line 1185
    .line 1186
    and-int/lit8 v5, v2, 0x3

    .line 1187
    .line 1188
    if-eq v5, v14, :cond_2e

    .line 1189
    .line 1190
    move v15, v11

    .line 1191
    goto :goto_f

    .line 1192
    :cond_2e
    const/4 v15, 0x0

    .line 1193
    :goto_f
    and-int/2addr v2, v11

    .line 1194
    invoke-virtual {v0, v2, v15}, LF0/q;->P(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_30

    .line 1199
    .line 1200
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    if-ne v2, v13, :cond_2f

    .line 1205
    .line 1206
    new-instance v2, Ls9/q;

    .line 1207
    .line 1208
    const/16 v5, 0x14

    .line 1209
    .line 1210
    invoke-direct {v2, v5}, Ls9/q;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_2f
    move-object/from16 v27, v2

    .line 1217
    .line 1218
    check-cast v27, LNe/d;

    .line 1219
    .line 1220
    new-instance v2, LI9/q;

    .line 1221
    .line 1222
    const/16 v5, 0xf

    .line 1223
    .line 1224
    invoke-direct {v2, v5, v4}, LI9/q;-><init>(ILjava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    const v4, 0x58919f7c

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v4, v2, v0}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v29

    .line 1234
    const/16 v31, 0xc36

    .line 1235
    .line 1236
    const/16 v32, 0x4

    .line 1237
    .line 1238
    const/16 v26, 0x1

    .line 1239
    .line 1240
    const/16 v28, 0x0

    .line 1241
    .line 1242
    move-object/from16 v30, v0

    .line 1243
    .line 1244
    invoke-static/range {v26 .. v32}, LZ4/b;->d(ILNe/d;LNe/d;LN0/e;LF0/q;II)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_10

    .line 1248
    :cond_30
    move-object/from16 v30, v0

    .line 1249
    .line 1250
    invoke-virtual/range {v30 .. v30}, LF0/q;->S()V

    .line 1251
    .line 1252
    .line 1253
    :goto_10
    return-object v3

    .line 1254
    :pswitch_6
    move-object v5, v4

    .line 1255
    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 1256
    .line 1257
    iget-object v2, v5, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, LF0/q;

    .line 1260
    .line 1261
    move-object/from16 v4, p2

    .line 1262
    .line 1263
    check-cast v4, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    and-int/lit8 v6, v4, 0x3

    .line 1270
    .line 1271
    if-eq v6, v14, :cond_31

    .line 1272
    .line 1273
    move v6, v11

    .line 1274
    goto :goto_11

    .line 1275
    :cond_31
    const/4 v6, 0x0

    .line 1276
    :goto_11
    and-int/2addr v4, v11

    .line 1277
    invoke-virtual {v0, v4, v6}, LF0/q;->P(IZ)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-eqz v4, :cond_4b

    .line 1282
    .line 1283
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    const/4 v6, 0x3

    .line 1288
    if-ne v4, v13, :cond_32

    .line 1289
    .line 1290
    new-instance v4, Lsd/e0;

    .line 1291
    .line 1292
    invoke-direct {v4, v6}, Lsd/e0;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_32
    check-cast v4, LNe/a;

    .line 1299
    .line 1300
    const/16 v7, 0x186

    .line 1301
    .line 1302
    const/4 v8, 0x0

    .line 1303
    invoke-static {v8, v4, v0, v7, v14}, Ln0/z;->b(ILNe/a;LF0/q;II)Ln0/b;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    if-ne v4, v13, :cond_33

    .line 1312
    .line 1313
    invoke-static {v0}, LF0/b;->m(LF0/q;)Lef/B;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_33
    move-object v8, v4

    .line 1321
    check-cast v8, Lef/B;

    .line 1322
    .line 1323
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-virtual {v4}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    invoke-virtual {v0, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v14

    .line 1339
    or-int/2addr v7, v14

    .line 1340
    invoke-virtual {v0, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v14

    .line 1344
    or-int/2addr v7, v14

    .line 1345
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v14

    .line 1349
    if-nez v7, :cond_34

    .line 1350
    .line 1351
    if-ne v14, v13, :cond_35

    .line 1352
    .line 1353
    :cond_34
    new-instance v14, Lr0/h;

    .line 1354
    .line 1355
    const/16 v7, 0xf

    .line 1356
    .line 1357
    invoke-direct {v14, v9, v5, v8, v7}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_35
    check-cast v14, LNe/d;

    .line 1364
    .line 1365
    invoke-static {v4, v5, v14}, LO4/c;->R(Lc/y;Landroidx/lifecycle/v;LNe/d;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    if-ne v4, v13, :cond_37

    .line 1373
    .line 1374
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    check-cast v4, Lxd/b;

    .line 1379
    .line 1380
    iget-object v4, v4, Lxd/b;->c:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    new-instance v7, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-static {v4, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v14

    .line 1388
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v14

    .line 1399
    if-eqz v14, :cond_36

    .line 1400
    .line 1401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v14

    .line 1405
    check-cast v14, Lod/H;

    .line 1406
    .line 1407
    invoke-static {v14}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v14

    .line 1411
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    goto :goto_12

    .line 1415
    :cond_36
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1416
    .line 1417
    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_37
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1427
    .line 1428
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    if-ne v7, v13, :cond_3c

    .line 1433
    .line 1434
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Lxd/b;

    .line 1439
    .line 1440
    iget-object v2, v2, Lxd/b;->c:Ljava/util/ArrayList;

    .line 1441
    .line 1442
    new-instance v7, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    :cond_38
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v14

    .line 1455
    if-eqz v14, :cond_3a

    .line 1456
    .line 1457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v14

    .line 1461
    move-object v15, v14

    .line 1462
    check-cast v15, Lod/H;

    .line 1463
    .line 1464
    iget-object v15, v15, Lod/H;->j:Ljava/lang/String;

    .line 1465
    .line 1466
    if-eqz v15, :cond_39

    .line 1467
    .line 1468
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1469
    .line 1470
    .line 1471
    move-result v15

    .line 1472
    if-nez v15, :cond_38

    .line 1473
    .line 1474
    :cond_39
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    goto :goto_13

    .line 1478
    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-static {v7, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v14

    .line 1484
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v14

    .line 1495
    if-eqz v14, :cond_3b

    .line 1496
    .line 1497
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v14

    .line 1501
    check-cast v14, Lod/H;

    .line 1502
    .line 1503
    invoke-static {v14}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v14

    .line 1507
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    goto :goto_14

    .line 1511
    :cond_3b
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1512
    .line 1513
    invoke-direct {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_3c
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1523
    .line 1524
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, LBd/a0;

    .line 1533
    .line 1534
    iget-object v2, v2, LBd/a0;->d:LBd/g0;

    .line 1535
    .line 1536
    if-nez v2, :cond_3d

    .line 1537
    .line 1538
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v14

    .line 1546
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v14

    .line 1550
    move-object/from16 v25, v14

    .line 1551
    .line 1552
    check-cast v25, LBd/a0;

    .line 1553
    .line 1554
    new-instance v29, LBd/g0;

    .line 1555
    .line 1556
    invoke-direct/range {v29 .. v29}, LBd/g0;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    const/16 v30, 0x0

    .line 1560
    .line 1561
    const/16 v31, 0x37

    .line 1562
    .line 1563
    const/16 v26, 0x0

    .line 1564
    .line 1565
    const/16 v27, 0x0

    .line 1566
    .line 1567
    const/16 v28, 0x0

    .line 1568
    .line 1569
    invoke-static/range {v25 .. v31}, LBd/a0;->a(LBd/a0;ZZZLBd/g0;LBd/q0;I)LBd/a0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    invoke-interface {v2, v14}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_3d
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, LBd/a0;

    .line 1585
    .line 1586
    iget-object v2, v2, LBd/a0;->e:LBd/q0;

    .line 1587
    .line 1588
    if-nez v2, :cond_3e

    .line 1589
    .line 1590
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v14

    .line 1598
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v14

    .line 1602
    move-object/from16 v25, v14

    .line 1603
    .line 1604
    check-cast v25, LBd/a0;

    .line 1605
    .line 1606
    sget-object v30, LBd/I;->a:LBd/q0;

    .line 1607
    .line 1608
    const/16 v31, 0x2f

    .line 1609
    .line 1610
    const/16 v26, 0x0

    .line 1611
    .line 1612
    const/16 v27, 0x0

    .line 1613
    .line 1614
    const/16 v28, 0x0

    .line 1615
    .line 1616
    const/16 v29, 0x0

    .line 1617
    .line 1618
    invoke-static/range {v25 .. v31}, LBd/a0;->a(LBd/a0;ZZZLBd/g0;LBd/q0;I)LBd/a0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v14

    .line 1622
    invoke-interface {v2, v14}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_3e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    const-string v14, "init view control "

    .line 1628
    .line 1629
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v14

    .line 1636
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v14

    .line 1640
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-static {v2}, Lrb/a;->a(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v14

    .line 1662
    if-nez v2, :cond_3f

    .line 1663
    .line 1664
    if-ne v14, v13, :cond_40

    .line 1665
    .line 1666
    :cond_3f
    new-instance v2, Lsd/E0;

    .line 1667
    .line 1668
    invoke-direct {v2, v5, v6}, Lsd/E0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v14

    .line 1675
    invoke-virtual {v0, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_40
    check-cast v14, LF0/S0;

    .line 1679
    .line 1680
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    if-nez v2, :cond_41

    .line 1693
    .line 1694
    if-ne v6, v13, :cond_42

    .line 1695
    .line 1696
    :cond_41
    new-instance v2, Lsd/E0;

    .line 1697
    .line 1698
    const/4 v6, 0x4

    .line 1699
    invoke-direct {v2, v5, v6}, Lsd/E0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_42
    check-cast v6, LF0/S0;

    .line 1710
    .line 1711
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    check-cast v2, LBd/g0;

    .line 1716
    .line 1717
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v15

    .line 1725
    if-nez v2, :cond_43

    .line 1726
    .line 1727
    if-ne v15, v13, :cond_44

    .line 1728
    .line 1729
    :cond_43
    new-instance v2, LB9/o;

    .line 1730
    .line 1731
    move/from16 v15, v16

    .line 1732
    .line 1733
    invoke-direct {v2, v14, v15}, LB9/o;-><init>(LF0/S0;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v15

    .line 1740
    invoke-virtual {v0, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_44
    check-cast v15, LF0/S0;

    .line 1744
    .line 1745
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    check-cast v2, LBd/g0;

    .line 1750
    .line 1751
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v11

    .line 1759
    if-nez v2, :cond_45

    .line 1760
    .line 1761
    if-ne v11, v13, :cond_46

    .line 1762
    .line 1763
    :cond_45
    new-instance v2, LB9/o;

    .line 1764
    .line 1765
    invoke-direct {v2, v14, v10}, LB9/o;-><init>(LF0/S0;I)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v11

    .line 1772
    invoke-virtual {v0, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    :cond_46
    check-cast v11, LF0/S0;

    .line 1776
    .line 1777
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    check-cast v2, LBd/g0;

    .line 1782
    .line 1783
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v10

    .line 1791
    if-nez v2, :cond_47

    .line 1792
    .line 1793
    if-ne v10, v13, :cond_48

    .line 1794
    .line 1795
    :cond_47
    new-instance v2, LB9/o;

    .line 1796
    .line 1797
    const/16 v10, 0xb

    .line 1798
    .line 1799
    invoke-direct {v2, v14, v10}, LB9/o;-><init>(LF0/S0;I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v10

    .line 1806
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_48
    check-cast v10, LF0/S0;

    .line 1810
    .line 1811
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    if-nez v2, :cond_49

    .line 1824
    .line 1825
    if-ne v1, v13, :cond_4a

    .line 1826
    .line 1827
    :cond_49
    new-instance v1, Lsd/E0;

    .line 1828
    .line 1829
    const/4 v2, 0x1

    .line 1830
    invoke-direct {v1, v5, v2}, Lsd/E0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-virtual {v0, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_4a
    check-cast v1, LF0/S0;

    .line 1841
    .line 1842
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1843
    .line 1844
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v27

    .line 1848
    move-object v13, v10

    .line 1849
    move-object v10, v4

    .line 1850
    new-instance v4, Lsd/F0;

    .line 1851
    .line 1852
    move-object v12, v11

    .line 1853
    move-object v11, v7

    .line 1854
    move-object v7, v14

    .line 1855
    move-object v14, v15

    .line 1856
    move-object v15, v12

    .line 1857
    move-object v12, v1

    .line 1858
    invoke-direct/range {v4 .. v15}, Lsd/F0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/S0;LF0/S0;Lef/B;Ln0/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;LF0/S0;LF0/S0;LF0/S0;LF0/S0;)V

    .line 1859
    .line 1860
    .line 1861
    const v1, -0x60956f1e

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v1, v4, v0}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v39

    .line 1868
    const/16 v42, 0x6000

    .line 1869
    .line 1870
    const/16 v43, 0x3efc

    .line 1871
    .line 1872
    const/16 v28, 0x0

    .line 1873
    .line 1874
    const/16 v29, 0x0

    .line 1875
    .line 1876
    const/16 v30, 0x0

    .line 1877
    .line 1878
    const/16 v31, 0x0

    .line 1879
    .line 1880
    const/16 v32, 0x0

    .line 1881
    .line 1882
    const/16 v33, 0x0

    .line 1883
    .line 1884
    const/16 v34, 0x0

    .line 1885
    .line 1886
    const/16 v35, 0x0

    .line 1887
    .line 1888
    const/16 v36, 0x0

    .line 1889
    .line 1890
    const/16 v37, 0x0

    .line 1891
    .line 1892
    const/16 v38, 0x0

    .line 1893
    .line 1894
    const v41, 0x6000030

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v40, v0

    .line 1898
    .line 1899
    move-object/from16 v26, v9

    .line 1900
    .line 1901
    invoke-static/range {v26 .. v43}, Lde/e;->a(Ln0/v;LS0/p;Li0/L;Ln0/f;IFLS0/g;Lf0/h;ZLNe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_15

    .line 1905
    :cond_4b
    move-object/from16 v40, v0

    .line 1906
    .line 1907
    invoke-virtual/range {v40 .. v40}, LF0/q;->S()V

    .line 1908
    .line 1909
    .line 1910
    :goto_15
    return-object v3

    .line 1911
    :pswitch_7
    move-object v5, v4

    .line 1912
    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 1913
    .line 1914
    move-object v6, v0

    .line 1915
    check-cast v6, Ljava/lang/String;

    .line 1916
    .line 1917
    move-object/from16 v7, p2

    .line 1918
    .line 1919
    check-cast v7, LNe/a;

    .line 1920
    .line 1921
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 1922
    .line 1923
    const-string v0, "text"

    .line 1924
    .line 1925
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    const-string v0, "dismiss"

    .line 1929
    .line 1930
    invoke-static {v7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v4, Le9/L4;

    .line 1934
    .line 1935
    const/4 v8, 0x0

    .line 1936
    const/16 v9, 0x14

    .line 1937
    .line 1938
    invoke-direct/range {v4 .. v9}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v5, v4}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 1942
    .line 1943
    .line 1944
    return-object v3

    .line 1945
    :pswitch_8
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 1946
    .line 1947
    move-object/from16 v1, p2

    .line 1948
    .line 1949
    check-cast v1, Ljava/lang/Boolean;

    .line 1950
    .line 1951
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->q:[LVe/e;

    .line 1956
    .line 1957
    instance-of v2, v0, Ljava/lang/String;

    .line 1958
    .line 1959
    if-eqz v2, :cond_4c

    .line 1960
    .line 1961
    check-cast v0, Ljava/lang/String;

    .line 1962
    .line 1963
    goto :goto_16

    .line 1964
    :cond_4c
    move-object v0, v5

    .line 1965
    :goto_16
    if-nez v0, :cond_4d

    .line 1966
    .line 1967
    const-string v0, ""

    .line 1968
    .line 1969
    :cond_4d
    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j:Laa/l;

    .line 1970
    .line 1971
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v6

    .line 1975
    check-cast v6, Ljava/util/ArrayList;

    .line 1976
    .line 1977
    if-nez v6, :cond_4e

    .line 1978
    .line 1979
    new-instance v6, Ljava/util/ArrayList;

    .line 1980
    .line 1981
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    :cond_4e
    if-eqz v1, :cond_56

    .line 1985
    .line 1986
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    if-eqz v1, :cond_4f

    .line 1991
    .line 1992
    goto/16 :goto_1a

    .line 1993
    .line 1994
    :cond_4f
    iget-object v1, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l:Ljava/lang/String;

    .line 1995
    .line 1996
    const-string v7, "type_select"

    .line 1997
    .line 1998
    invoke-static {v1, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v1

    .line 2002
    if-eqz v1, :cond_50

    .line 2003
    .line 2004
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    iget-object v4, v4, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k:LUe/h;

    .line 2009
    .line 2010
    iget v4, v4, LUe/f;->b:I

    .line 2011
    .line 2012
    if-ge v1, v4, :cond_57

    .line 2013
    .line 2014
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v2, v6}, Laa/l;->j(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_1a

    .line 2021
    :cond_50
    invoke-static {v6}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    check-cast v1, Ljava/lang/String;

    .line 2026
    .line 2027
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m()Lld/i;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    iget-object v4, v4, Lld/i;->c:Landroid/widget/FrameLayout;

    .line 2032
    .line 2033
    const-string v7, "contentLayout"

    .line 2034
    .line 2035
    invoke-static {v4, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    const/4 v7, 0x0

    .line 2039
    :goto_17
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2040
    .line 2041
    .line 2042
    move-result v8

    .line 2043
    if-ge v7, v8, :cond_54

    .line 2044
    .line 2045
    add-int/lit8 v8, v7, 0x1

    .line 2046
    .line 2047
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v7

    .line 2051
    if-eqz v7, :cond_53

    .line 2052
    .line 2053
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v9

    .line 2057
    instance-of v10, v9, Ljava/lang/String;

    .line 2058
    .line 2059
    if-eqz v10, :cond_51

    .line 2060
    .line 2061
    check-cast v9, Ljava/lang/String;

    .line 2062
    .line 2063
    goto :goto_18

    .line 2064
    :cond_51
    move-object v9, v5

    .line 2065
    :goto_18
    invoke-static {v9, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v9

    .line 2069
    if-eqz v9, :cond_52

    .line 2070
    .line 2071
    move-object v5, v7

    .line 2072
    goto :goto_19

    .line 2073
    :cond_52
    move v7, v8

    .line 2074
    goto :goto_17

    .line 2075
    :cond_53
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2076
    .line 2077
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 2078
    .line 2079
    .line 2080
    throw v0

    .line 2081
    :cond_54
    :goto_19
    if-eqz v5, :cond_55

    .line 2082
    .line 2083
    const/4 v8, 0x0

    .line 2084
    invoke-virtual {v5, v8}, Landroid/view/View;->setSelected(Z)V

    .line 2085
    .line 2086
    .line 2087
    :cond_55
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v2, v6}, Laa/l;->j(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_1a

    .line 2094
    :cond_56
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v2, v6}, Laa/l;->j(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    :cond_57
    :goto_1a
    return-object v3

    .line 2101
    :pswitch_9
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 2102
    .line 2103
    move-object v9, v0

    .line 2104
    check-cast v9, LF0/q;

    .line 2105
    .line 2106
    move-object/from16 v0, p2

    .line 2107
    .line 2108
    check-cast v0, Ljava/lang/Integer;

    .line 2109
    .line 2110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2111
    .line 2112
    .line 2113
    move-result v0

    .line 2114
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 2115
    .line 2116
    and-int/lit8 v1, v0, 0x3

    .line 2117
    .line 2118
    if-eq v1, v14, :cond_58

    .line 2119
    .line 2120
    const/4 v15, 0x1

    .line 2121
    :goto_1b
    const/16 v16, 0x1

    .line 2122
    .line 2123
    goto :goto_1c

    .line 2124
    :cond_58
    const/4 v15, 0x0

    .line 2125
    goto :goto_1b

    .line 2126
    :goto_1c
    and-int/lit8 v0, v0, 0x1

    .line 2127
    .line 2128
    invoke-virtual {v9, v0, v15}, LF0/q;->P(IZ)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-eqz v0, :cond_5c

    .line 2133
    .line 2134
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    if-ne v0, v13, :cond_59

    .line 2139
    .line 2140
    new-instance v0, Ls9/q;

    .line 2141
    .line 2142
    const/16 v1, 0x13

    .line 2143
    .line 2144
    invoke-direct {v0, v1}, Ls9/q;-><init>(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :cond_59
    move-object v6, v0

    .line 2151
    check-cast v6, LNe/d;

    .line 2152
    .line 2153
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    if-nez v0, :cond_5a

    .line 2162
    .line 2163
    if-ne v1, v13, :cond_5b

    .line 2164
    .line 2165
    :cond_5a
    new-instance v1, Lsd/K;

    .line 2166
    .line 2167
    const/4 v0, 0x4

    .line 2168
    invoke-direct {v1, v4, v0}, Lsd/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v9, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    :cond_5b
    move-object v7, v1

    .line 2175
    check-cast v7, LNe/d;

    .line 2176
    .line 2177
    new-instance v0, LI9/q;

    .line 2178
    .line 2179
    const/16 v1, 0xe

    .line 2180
    .line 2181
    invoke-direct {v0, v1, v4}, LI9/q;-><init>(ILjava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    const v1, -0x1048cc77

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v1, v0, v9}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v8

    .line 2191
    const/16 v10, 0xc36

    .line 2192
    .line 2193
    const/4 v11, 0x0

    .line 2194
    const/4 v5, 0x3

    .line 2195
    invoke-static/range {v5 .. v11}, LZ4/b;->d(ILNe/d;LNe/d;LN0/e;LF0/q;II)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_1d

    .line 2199
    :cond_5c
    invoke-virtual {v9}, LF0/q;->S()V

    .line 2200
    .line 2201
    .line 2202
    :goto_1d
    return-object v3

    .line 2203
    :pswitch_a
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 2204
    .line 2205
    iget-object v1, v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 2206
    .line 2207
    check-cast v0, Ljava/lang/String;

    .line 2208
    .line 2209
    move-object/from16 v2, p2

    .line 2210
    .line 2211
    check-cast v2, Landroid/os/Bundle;

    .line 2212
    .line 2213
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 2214
    .line 2215
    const-string v5, "key"

    .line 2216
    .line 2217
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    const-string v5, "bundle"

    .line 2221
    .line 2222
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    const-string v5, "request_add"

    .line 2226
    .line 2227
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    move-result v5

    .line 2231
    const-string v6, "picked_vk"

    .line 2232
    .line 2233
    const/4 v7, -0x1

    .line 2234
    if-eqz v5, :cond_5e

    .line 2235
    .line 2236
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    if-eqz v0, :cond_60

    .line 2241
    .line 2242
    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 2243
    .line 2244
    if-eqz v2, :cond_5d

    .line 2245
    .line 2246
    invoke-interface {v2}, Lvd/i;->getPickedSlotIndex()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    goto :goto_1e

    .line 2251
    :cond_5d
    move v2, v7

    .line 2252
    :goto_1e
    if-eq v2, v7, :cond_60

    .line 2253
    .line 2254
    if-ltz v2, :cond_60

    .line 2255
    .line 2256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2257
    .line 2258
    .line 2259
    move-result v5

    .line 2260
    if-ge v2, v5, :cond_60

    .line 2261
    .line 2262
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v4, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->u(I)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m()V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_20

    .line 2276
    :cond_5e
    const-string v5, "request_replace"

    .line 2277
    .line 2278
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-eqz v0, :cond_60

    .line 2283
    .line 2284
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    if-eqz v0, :cond_60

    .line 2289
    .line 2290
    iget-object v2, v4, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 2291
    .line 2292
    if-eqz v2, :cond_5f

    .line 2293
    .line 2294
    invoke-interface {v2}, Lvd/i;->getPickedSlotIndex()I

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    goto :goto_1f

    .line 2299
    :cond_5f
    move v2, v7

    .line 2300
    :goto_1f
    if-eq v2, v7, :cond_60

    .line 2301
    .line 2302
    if-ltz v2, :cond_60

    .line 2303
    .line 2304
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2305
    .line 2306
    .line 2307
    move-result v5

    .line 2308
    if-ge v2, v5, :cond_60

    .line 2309
    .line 2310
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v4, v2}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->u(I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m()V

    .line 2321
    .line 2322
    .line 2323
    :cond_60
    :goto_20
    return-object v3

    .line 2324
    :pswitch_b
    check-cast v4, Ld1/a;

    .line 2325
    .line 2326
    check-cast v0, LF0/q;

    .line 2327
    .line 2328
    move-object/from16 v1, p2

    .line 2329
    .line 2330
    check-cast v1, Ljava/lang/Integer;

    .line 2331
    .line 2332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2333
    .line 2334
    .line 2335
    const/16 v16, 0x1

    .line 2336
    .line 2337
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    invoke-static {v4, v0, v1}, Ls9/D2;->d(Ld1/a;LF0/q;I)V

    .line 2342
    .line 2343
    .line 2344
    return-object v3

    .line 2345
    :pswitch_c
    check-cast v4, Le9/q5;

    .line 2346
    .line 2347
    check-cast v0, LF0/q;

    .line 2348
    .line 2349
    move-object/from16 v1, p2

    .line 2350
    .line 2351
    check-cast v1, Ljava/lang/Integer;

    .line 2352
    .line 2353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2354
    .line 2355
    .line 2356
    move-result v1

    .line 2357
    and-int/lit8 v2, v1, 0x3

    .line 2358
    .line 2359
    if-eq v2, v14, :cond_61

    .line 2360
    .line 2361
    const/4 v5, 0x1

    .line 2362
    :goto_21
    const/16 v16, 0x1

    .line 2363
    .line 2364
    goto :goto_22

    .line 2365
    :cond_61
    const/4 v5, 0x0

    .line 2366
    goto :goto_21

    .line 2367
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 2368
    .line 2369
    invoke-virtual {v0, v1, v5}, LF0/q;->P(IZ)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v1

    .line 2373
    if-eqz v1, :cond_63

    .line 2374
    .line 2375
    new-instance v1, Lbg/b;

    .line 2376
    .line 2377
    new-instance v2, Lbg/c;

    .line 2378
    .line 2379
    sget-object v5, Lbg/a;->a:Lbg/a;

    .line 2380
    .line 2381
    invoke-static {v5}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v5

    .line 2385
    const-string v7, "composeRes/app/drawable/ic_terminal_error.webp"

    .line 2386
    .line 2387
    invoke-direct {v2, v7, v5}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    const-string v5, "drawable:ic_terminal_error"

    .line 2395
    .line 2396
    invoke-direct {v1, v5, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v1, v0}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    const/4 v8, 0x0

    .line 2404
    invoke-static {v1, v0, v8}, Ls9/D2;->d(Ld1/a;LF0/q;I)V

    .line 2405
    .line 2406
    .line 2407
    int-to-float v1, v10

    .line 2408
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v1

    .line 2412
    invoke-static {v0, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 2413
    .line 2414
    .line 2415
    iget-boolean v1, v4, Le9/q5;->a:Z

    .line 2416
    .line 2417
    if-eqz v1, :cond_62

    .line 2418
    .line 2419
    const v1, -0x32ad95d2

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 2423
    .line 2424
    .line 2425
    const-string v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 2426
    .line 2427
    invoke-static {v1, v0, v8}, Ls9/D2;->e(Ljava/lang/String;LF0/q;I)V

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v0, v8}, LF0/q;->p(Z)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_23

    .line 2434
    :cond_62
    const v1, -0x32ac032f

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 2438
    .line 2439
    .line 2440
    const-string v1, "\u7ec8\u7aef\u7ec4\u4ef6\u6682\u4e0d\u53ef\u7528"

    .line 2441
    .line 2442
    invoke-static {v1, v0, v8}, Ls9/D2;->e(Ljava/lang/String;LF0/q;I)V

    .line 2443
    .line 2444
    .line 2445
    int-to-float v1, v6

    .line 2446
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    invoke-static {v0, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 2451
    .line 2452
    .line 2453
    const-string v1, "\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 2454
    .line 2455
    invoke-static {v1, v0, v8}, Ls9/D2;->f(Ljava/lang/String;LF0/q;I)V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v0, v8}, LF0/q;->p(Z)V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_23

    .line 2462
    :cond_63
    invoke-virtual {v0}, LF0/q;->S()V

    .line 2463
    .line 2464
    .line 2465
    :goto_23
    return-object v3

    .line 2466
    :pswitch_d
    check-cast v4, Ly8/h;

    .line 2467
    .line 2468
    check-cast v0, LF0/q;

    .line 2469
    .line 2470
    move-object/from16 v1, p2

    .line 2471
    .line 2472
    check-cast v1, Ljava/lang/Integer;

    .line 2473
    .line 2474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    const/16 v16, 0x1

    .line 2478
    .line 2479
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 2480
    .line 2481
    .line 2482
    move-result v1

    .line 2483
    invoke-static {v4, v0, v1}, Ls9/F0;->O0(Ly8/h;LF0/q;I)V

    .line 2484
    .line 2485
    .line 2486
    return-object v3

    .line 2487
    :pswitch_e
    check-cast v4, Le9/A3;

    .line 2488
    .line 2489
    check-cast v0, LF0/q;

    .line 2490
    .line 2491
    move-object/from16 v1, p2

    .line 2492
    .line 2493
    check-cast v1, Ljava/lang/Integer;

    .line 2494
    .line 2495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2496
    .line 2497
    .line 2498
    const/16 v16, 0x9

    .line 2499
    .line 2500
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 2501
    .line 2502
    .line 2503
    move-result v1

    .line 2504
    invoke-static {v4, v0, v1}, Ls9/F0;->H0(Le9/A3;LF0/q;I)V

    .line 2505
    .line 2506
    .line 2507
    return-object v3

    .line 2508
    :pswitch_f
    check-cast v4, Le9/t3;

    .line 2509
    .line 2510
    check-cast v0, LF0/q;

    .line 2511
    .line 2512
    move-object/from16 v1, p2

    .line 2513
    .line 2514
    check-cast v1, Ljava/lang/Integer;

    .line 2515
    .line 2516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2517
    .line 2518
    .line 2519
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 2520
    .line 2521
    .line 2522
    move-result v1

    .line 2523
    invoke-static {v4, v0, v1}, Ls9/F0;->D0(Le9/t3;LF0/q;I)V

    .line 2524
    .line 2525
    .line 2526
    return-object v3

    .line 2527
    :pswitch_10
    check-cast v4, Le9/h3;

    .line 2528
    .line 2529
    check-cast v0, LF0/q;

    .line 2530
    .line 2531
    move-object/from16 v1, p2

    .line 2532
    .line 2533
    check-cast v1, Ljava/lang/Integer;

    .line 2534
    .line 2535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2536
    .line 2537
    .line 2538
    const/16 v16, 0x1

    .line 2539
    .line 2540
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 2541
    .line 2542
    .line 2543
    move-result v1

    .line 2544
    invoke-static {v4, v0, v1}, Ls9/F0;->G0(Le9/h3;LF0/q;I)V

    .line 2545
    .line 2546
    .line 2547
    return-object v3

    .line 2548
    :pswitch_11
    move/from16 v16, v11

    .line 2549
    .line 2550
    check-cast v4, Le9/m3;

    .line 2551
    .line 2552
    check-cast v0, LF0/q;

    .line 2553
    .line 2554
    move-object/from16 v1, p2

    .line 2555
    .line 2556
    check-cast v1, Ljava/lang/Integer;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    .line 2560
    .line 2561
    invoke-static/range {v16 .. v16}, LF0/b;->t(I)I

    .line 2562
    .line 2563
    .line 2564
    move-result v1

    .line 2565
    invoke-static {v4, v0, v1}, Ls9/F0;->F0(Le9/m3;LF0/q;I)V

    .line 2566
    .line 2567
    .line 2568
    return-object v3

    .line 2569
    :pswitch_data_0
    .packed-switch 0x0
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
