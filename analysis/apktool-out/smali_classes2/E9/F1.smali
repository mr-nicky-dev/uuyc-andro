.class public final synthetic LE9/F1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/F1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/F1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/F1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 9
    .line 10
    sget-object v5, LS0/m;->b:LS0/m;

    .line 11
    .line 12
    sget-object v6, LF0/m;->a:LF0/W;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, LE9/F1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v15, p1

    .line 23
    .line 24
    check-cast v15, LF0/q;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v11, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 35
    .line 36
    and-int/lit8 v11, v1, 0x3

    .line 37
    .line 38
    if-eq v11, v7, :cond_0

    .line 39
    .line 40
    move v7, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v7, v9

    .line 43
    :goto_0
    and-int/2addr v1, v10

    .line 44
    invoke-virtual {v15, v1, v7}, LF0/q;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_b

    .line 49
    .line 50
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v6, :cond_1

    .line 55
    .line 56
    new-instance v1, LE9/G1;

    .line 57
    .line 58
    invoke-direct {v1, v8, v2}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v15, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v1, LF0/R0;

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, LZ9/Z;->c2:Lkf/I;

    .line 75
    .line 76
    invoke-static {v2, v15}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v7, v7, LZ9/Z;->f2:Lkf/I;

    .line 85
    .line 86
    invoke-static {v7, v15}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v11, LS0/c;->a:LS0/h;

    .line 91
    .line 92
    invoke-static {v11, v9}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iget-wide v12, v15, LF0/q;->T:J

    .line 97
    .line 98
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static {v15, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 116
    .line 117
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v15, LF0/q;->S:Z

    .line 121
    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    invoke-virtual {v15, v14}, LF0/q;->k(LPe/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 132
    .line 133
    invoke-static {v15, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 137
    .line 138
    invoke-static {v15, v9, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 142
    .line 143
    iget-boolean v11, v15, LF0/q;->S:Z

    .line 144
    .line 145
    if-nez v11, :cond_3

    .line 146
    .line 147
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v11, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_4

    .line 160
    .line 161
    :cond_3
    invoke-static {v12, v15, v12, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 165
    .line 166
    invoke-static {v15, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    move v5, v10

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/4 v5, 0x0

    .line 196
    :goto_2
    invoke-virtual {v15, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-nez v9, :cond_6

    .line 205
    .line 206
    if-ne v11, v6, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v11, LE9/K1;

    .line 209
    .line 210
    invoke-direct {v11, v8, v10}, LE9/K1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    check-cast v11, LPe/d;

    .line 217
    .line 218
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, LZ9/z;

    .line 223
    .line 224
    sget-object v8, LZ9/z;->c:LZ9/z;

    .line 225
    .line 226
    if-ne v7, v8, :cond_8

    .line 227
    .line 228
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_8

    .line 239
    .line 240
    move v2, v10

    .line 241
    :goto_3
    const/4 v7, 0x0

    .line 242
    goto :goto_4

    .line 243
    :cond_8
    const/4 v2, 0x0

    .line 244
    goto :goto_3

    .line 245
    :goto_4
    invoke-static {v5, v11, v2, v15, v7}, LE9/U1;->a(ZLPe/d;ZLF0/q;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    const v1, -0x3efc6221

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v6, :cond_9

    .line 275
    .line 276
    new-instance v1, LE8/q;

    .line 277
    .line 278
    const/16 v2, 0xf

    .line 279
    .line 280
    invoke-direct {v1, v2}, LE8/q;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    move-object v14, v1

    .line 287
    check-cast v14, LPe/a;

    .line 288
    .line 289
    const/16 v16, 0xc00

    .line 290
    .line 291
    const/16 v17, 0x3

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-static/range {v11 .. v17}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static {v1, v15, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-virtual {v15, v7}, LF0/q;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_a
    const/4 v7, 0x0

    .line 308
    const v1, -0x3fbc50c4

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :goto_6
    invoke-virtual {v15, v10}, LF0/q;->p(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    invoke-virtual {v15}, LF0/q;->S()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v3

    .line 323
    :pswitch_0
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, LF0/q;

    .line 326
    .line 327
    move-object/from16 v2, p2

    .line 328
    .line 329
    check-cast v2, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    sget-object v9, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 336
    .line 337
    and-int/lit8 v9, v2, 0x3

    .line 338
    .line 339
    if-eq v9, v7, :cond_c

    .line 340
    .line 341
    move v7, v10

    .line 342
    goto :goto_8

    .line 343
    :cond_c
    const/4 v7, 0x0

    .line 344
    :goto_8
    and-int/2addr v2, v10

    .line 345
    invoke-virtual {v1, v2, v7}, LF0/q;->P(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_15

    .line 350
    .line 351
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v6, :cond_d

    .line 356
    .line 357
    new-instance v2, LE9/G1;

    .line 358
    .line 359
    const/4 v7, 0x3

    .line 360
    invoke-direct {v2, v8, v7}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    check-cast v2, LF0/R0;

    .line 371
    .line 372
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, LZ9/Z;->n0()Lkf/X;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v7, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v9, LS0/c;->a:LS0/h;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-static {v9, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget-wide v11, v1, LF0/q;->T:J

    .line 392
    .line 393
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-static {v1, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 411
    .line 412
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v14, v1, LF0/q;->S:Z

    .line 416
    .line 417
    if-eqz v14, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v13}, LF0/q;->k(LPe/a;)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_e
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 424
    .line 425
    .line 426
    :goto_9
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 427
    .line 428
    invoke-static {v1, v13, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 432
    .line 433
    invoke-static {v1, v9, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 437
    .line 438
    iget-boolean v12, v1, LF0/q;->S:Z

    .line 439
    .line 440
    if-nez v12, :cond_f

    .line 441
    .line 442
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    if-nez v12, :cond_10

    .line 455
    .line 456
    :cond_f
    invoke-static {v11, v1, v11, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 457
    .line 458
    .line 459
    :cond_10
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 460
    .line 461
    invoke-static {v1, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v1, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    if-nez v8, :cond_11

    .line 487
    .line 488
    if-ne v9, v6, :cond_12

    .line 489
    .line 490
    :cond_11
    new-instance v18, LC9/U0;

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0xf

    .line 495
    .line 496
    const/16 v19, 0x1

    .line 497
    .line 498
    const-class v21, LZ9/Z;

    .line 499
    .line 500
    const-string v22, "setSyncClipboard"

    .line 501
    .line 502
    const-string v23, "setSyncClipboard(Z)V"

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    move-object/from16 v20, v7

    .line 507
    .line 508
    invoke-direct/range {v18 .. v26}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v9, v18

    .line 512
    .line 513
    invoke-virtual {v1, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_12
    check-cast v9, LQe/i;

    .line 517
    .line 518
    check-cast v9, LPe/d;

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-static {v5, v9, v1, v7}, LE9/U1;->d(ZLPe/d;LF0/q;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_14

    .line 535
    .line 536
    const v2, 0x2d1b28be

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 543
    .line 544
    .line 545
    move-result-object v18

    .line 546
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-ne v2, v6, :cond_13

    .line 551
    .line 552
    new-instance v2, LE8/q;

    .line 553
    .line 554
    const/16 v4, 0xe

    .line 555
    .line 556
    invoke-direct {v2, v4}, LE8/q;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_13
    move-object/from16 v21, v2

    .line 563
    .line 564
    check-cast v21, LPe/a;

    .line 565
    .line 566
    const/16 v23, 0xc00

    .line 567
    .line 568
    const/16 v24, 0x3

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    move-object/from16 v22, v1

    .line 575
    .line 576
    invoke-static/range {v18 .. v24}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move-object/from16 v2, v22

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-static {v1, v2, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 584
    .line 585
    .line 586
    :goto_a
    invoke-virtual {v2, v7}, LF0/q;->p(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_14
    move-object v2, v1

    .line 591
    const/4 v7, 0x0

    .line 592
    const v1, 0x2c6ef71b

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v1}, LF0/q;->Y(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    invoke-virtual {v2, v10}, LF0/q;->p(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_15
    move-object v2, v1

    .line 604
    invoke-virtual {v2}, LF0/q;->S()V

    .line 605
    .line 606
    .line 607
    :goto_c
    return-object v3

    .line 608
    :pswitch_1
    move-object/from16 v15, p1

    .line 609
    .line 610
    check-cast v15, LF0/q;

    .line 611
    .line 612
    move-object/from16 v1, p2

    .line 613
    .line 614
    check-cast v1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 621
    .line 622
    and-int/lit8 v2, v1, 0x3

    .line 623
    .line 624
    if-eq v2, v7, :cond_16

    .line 625
    .line 626
    move v2, v10

    .line 627
    goto :goto_d

    .line 628
    :cond_16
    const/4 v2, 0x0

    .line 629
    :goto_d
    and-int/2addr v1, v10

    .line 630
    invoke-virtual {v15, v1, v2}, LF0/q;->P(IZ)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_23

    .line 635
    .line 636
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-object v1, v1, LZ9/Z;->P1:Lkf/I;

    .line 641
    .line 642
    invoke-static {v1, v15}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v2, v2, LZ9/Z;->Y1:Lkf/I;

    .line 651
    .line 652
    invoke-static {v2, v15}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    iget-object v7, v7, LZ9/Z;->f2:Lkf/I;

    .line 661
    .line 662
    invoke-static {v7, v15}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    if-ne v9, v6, :cond_17

    .line 671
    .line 672
    new-instance v9, LE9/G1;

    .line 673
    .line 674
    const/4 v11, 0x0

    .line 675
    invoke-direct {v9, v8, v11}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v9}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v15, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_17
    const/4 v11, 0x0

    .line 687
    :goto_e
    check-cast v9, LF0/R0;

    .line 688
    .line 689
    sget-object v12, LS0/c;->a:LS0/h;

    .line 690
    .line 691
    invoke-static {v12, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    iget-wide v13, v15, LF0/q;->T:J

    .line 696
    .line 697
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-static {v15, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 710
    .line 711
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 715
    .line 716
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v10, v15, LF0/q;->S:Z

    .line 720
    .line 721
    if-eqz v10, :cond_18

    .line 722
    .line 723
    invoke-virtual {v15, v14}, LF0/q;->k(LPe/a;)V

    .line 724
    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_18
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 728
    .line 729
    .line 730
    :goto_f
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 731
    .line 732
    invoke-static {v15, v10, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 736
    .line 737
    invoke-static {v15, v10, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 741
    .line 742
    iget-boolean v12, v15, LF0/q;->S:Z

    .line 743
    .line 744
    if-nez v12, :cond_19

    .line 745
    .line 746
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    if-nez v12, :cond_1a

    .line 759
    .line 760
    :cond_19
    invoke-static {v11, v15, v11, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 761
    .line 762
    .line 763
    :cond_1a
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 764
    .line 765
    invoke-static {v15, v10, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/lang/Boolean;

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_1b

    .line 779
    .line 780
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_1b

    .line 791
    .line 792
    const/16 v18, 0x1

    .line 793
    .line 794
    goto :goto_10

    .line 795
    :cond_1b
    const/16 v18, 0x0

    .line 796
    .line 797
    :goto_10
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v15, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    if-nez v10, :cond_1c

    .line 810
    .line 811
    if-ne v11, v6, :cond_1d

    .line 812
    .line 813
    :cond_1c
    new-instance v27, LE9/P1;

    .line 814
    .line 815
    const/16 v33, 0x0

    .line 816
    .line 817
    const/16 v34, 0x0

    .line 818
    .line 819
    const/16 v28, 0x1

    .line 820
    .line 821
    const-class v30, LZ9/Z;

    .line 822
    .line 823
    const-string v31, "setKeepMute"

    .line 824
    .line 825
    const-string v32, "setKeepMute(ZZ)V"

    .line 826
    .line 827
    move-object/from16 v29, v5

    .line 828
    .line 829
    invoke-direct/range {v27 .. v34}, LE9/P1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v11, v27

    .line 833
    .line 834
    invoke-virtual {v15, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_1d
    move-object/from16 v19, v11

    .line 838
    .line 839
    check-cast v19, LPe/d;

    .line 840
    .line 841
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v20

    .line 851
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v21

    .line 861
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v15, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    if-nez v5, :cond_1e

    .line 874
    .line 875
    if-ne v8, v6, :cond_1f

    .line 876
    .line 877
    :cond_1e
    new-instance v27, LE9/P1;

    .line 878
    .line 879
    const/16 v33, 0x0

    .line 880
    .line 881
    const/16 v34, 0x1

    .line 882
    .line 883
    const/16 v28, 0x1

    .line 884
    .line 885
    const-class v30, LZ9/Z;

    .line 886
    .line 887
    const-string v31, "setMuteTemporary"

    .line 888
    .line 889
    const-string v32, "setMuteTemporary(ZZ)V"

    .line 890
    .line 891
    move-object/from16 v29, v2

    .line 892
    .line 893
    invoke-direct/range {v27 .. v34}, LE9/P1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v8, v27

    .line 897
    .line 898
    invoke-virtual {v15, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1f
    move-object/from16 v22, v8

    .line 902
    .line 903
    check-cast v22, LPe/d;

    .line 904
    .line 905
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, LZ9/z;

    .line 910
    .line 911
    sget-object v5, LZ9/z;->c:LZ9/z;

    .line 912
    .line 913
    if-ne v2, v5, :cond_20

    .line 914
    .line 915
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_20

    .line 926
    .line 927
    const/16 v23, 0x1

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_20
    const/16 v23, 0x0

    .line 931
    .line 932
    :goto_11
    const/16 v25, 0x0

    .line 933
    .line 934
    move-object/from16 v24, v15

    .line 935
    .line 936
    invoke-static/range {v18 .. v25}, LE9/U1;->c(ZLPe/d;ZZLPe/d;ZLF0/q;I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    check-cast v1, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-nez v1, :cond_22

    .line 950
    .line 951
    const v1, -0x32fbaff0

    .line 952
    .line 953
    .line 954
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-ne v1, v6, :cond_21

    .line 966
    .line 967
    new-instance v1, LE8/q;

    .line 968
    .line 969
    const/16 v2, 0xd

    .line 970
    .line 971
    invoke-direct {v1, v2}, LE8/q;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v15, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_21
    move-object v14, v1

    .line 978
    check-cast v14, LPe/a;

    .line 979
    .line 980
    const/16 v16, 0xc00

    .line 981
    .line 982
    const/16 v17, 0x3

    .line 983
    .line 984
    const/4 v12, 0x0

    .line 985
    const/4 v13, 0x0

    .line 986
    invoke-static/range {v11 .. v17}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    const/4 v7, 0x0

    .line 991
    invoke-static {v1, v15, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 992
    .line 993
    .line 994
    :goto_12
    invoke-virtual {v15, v7}, LF0/q;->p(Z)V

    .line 995
    .line 996
    .line 997
    const/4 v1, 0x1

    .line 998
    goto :goto_13

    .line 999
    :cond_22
    const/4 v7, 0x0

    .line 1000
    const v1, -0x339b0a7c    # -6.002024E7f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_12

    .line 1007
    :goto_13
    invoke-virtual {v15, v1}, LF0/q;->p(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_23
    invoke-virtual {v15}, LF0/q;->S()V

    .line 1012
    .line 1013
    .line 1014
    :goto_14
    return-object v3

    .line 1015
    :pswitch_2
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, LF0/q;

    .line 1018
    .line 1019
    move-object/from16 v9, p2

    .line 1020
    .line 1021
    check-cast v9, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    sget-object v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 1028
    .line 1029
    and-int/lit8 v10, v9, 0x3

    .line 1030
    .line 1031
    if-eq v10, v7, :cond_24

    .line 1032
    .line 1033
    const/4 v7, 0x1

    .line 1034
    :goto_15
    const/16 v26, 0x1

    .line 1035
    .line 1036
    goto :goto_16

    .line 1037
    :cond_24
    const/4 v7, 0x0

    .line 1038
    goto :goto_15

    .line 1039
    :goto_16
    and-int/lit8 v9, v9, 0x1

    .line 1040
    .line 1041
    invoke-virtual {v1, v9, v7}, LF0/q;->P(IZ)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_31

    .line 1046
    .line 1047
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    if-ne v7, v6, :cond_25

    .line 1052
    .line 1053
    new-instance v7, LE9/G1;

    .line 1054
    .line 1055
    const/4 v9, 0x5

    .line 1056
    invoke-direct {v7, v8, v9}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v7}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v1, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_25
    check-cast v7, LF0/R0;

    .line 1067
    .line 1068
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    iget-object v9, v9, LZ9/Z;->e2:Lkf/Z;

    .line 1073
    .line 1074
    invoke-static {v9, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    invoke-virtual {v8}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    iget-object v10, v10, LZ9/Z;->f2:Lkf/I;

    .line 1083
    .line 1084
    invoke-static {v10, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11

    .line 1092
    check-cast v11, Ldc/U4;

    .line 1093
    .line 1094
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    invoke-virtual {v1, v11}, LF0/q;->d(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12

    .line 1106
    if-nez v11, :cond_26

    .line 1107
    .line 1108
    if-ne v12, v6, :cond_27

    .line 1109
    .line 1110
    :cond_26
    new-instance v11, LC9/q0;

    .line 1111
    .line 1112
    invoke-direct {v11, v9, v2}, LC9/q0;-><init>(LF0/b0;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v11}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    invoke-virtual {v1, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_27
    check-cast v12, LF0/R0;

    .line 1123
    .line 1124
    sget-object v2, LS0/c;->a:LS0/h;

    .line 1125
    .line 1126
    const/4 v11, 0x0

    .line 1127
    invoke-static {v2, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    iget-wide v13, v1, LF0/q;->T:J

    .line 1132
    .line 1133
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v11

    .line 1137
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v13

    .line 1141
    invoke-static {v1, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 1146
    .line 1147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 1151
    .line 1152
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1153
    .line 1154
    .line 1155
    iget-boolean v15, v1, LF0/q;->S:Z

    .line 1156
    .line 1157
    if-eqz v15, :cond_28

    .line 1158
    .line 1159
    invoke-virtual {v1, v14}, LF0/q;->k(LPe/a;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_17

    .line 1163
    :cond_28
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1164
    .line 1165
    .line 1166
    :goto_17
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 1167
    .line 1168
    invoke-static {v1, v14, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 1172
    .line 1173
    invoke-static {v1, v2, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 1177
    .line 1178
    iget-boolean v13, v1, LF0/q;->S:Z

    .line 1179
    .line 1180
    if-nez v13, :cond_29

    .line 1181
    .line 1182
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v14

    .line 1190
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v13

    .line 1194
    if-nez v13, :cond_2a

    .line 1195
    .line 1196
    :cond_29
    invoke-static {v11, v1, v11, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_2a
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 1200
    .line 1201
    invoke-static {v1, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    check-cast v2, Ljava/lang/Number;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    invoke-static {v2, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, LZ9/z;

    .line 1223
    .line 1224
    sget-object v10, LZ9/z;->c:LZ9/z;

    .line 1225
    .line 1226
    if-ne v5, v10, :cond_2c

    .line 1227
    .line 1228
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    check-cast v5, Ldc/U4;

    .line 1233
    .line 1234
    sget-object v10, Ldc/U4;->e:Ldc/U4;

    .line 1235
    .line 1236
    if-eq v5, v10, :cond_2b

    .line 1237
    .line 1238
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    check-cast v5, Ldc/U4;

    .line 1243
    .line 1244
    sget-object v9, Ldc/U4;->d:Ldc/U4;

    .line 1245
    .line 1246
    if-ne v5, v9, :cond_2c

    .line 1247
    .line 1248
    :cond_2b
    const/4 v5, 0x1

    .line 1249
    goto :goto_18

    .line 1250
    :cond_2c
    const/4 v5, 0x0

    .line 1251
    :goto_18
    invoke-virtual {v1, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v9

    .line 1255
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    if-nez v9, :cond_2d

    .line 1260
    .line 1261
    if-ne v10, v6, :cond_2e

    .line 1262
    .line 1263
    :cond_2d
    new-instance v10, LE9/G1;

    .line 1264
    .line 1265
    const/4 v9, 0x6

    .line 1266
    invoke-direct {v10, v8, v9}, LE9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_2e
    check-cast v10, LPe/a;

    .line 1273
    .line 1274
    const/4 v11, 0x0

    .line 1275
    invoke-static {v2, v5, v10, v1, v11}, LE9/U1;->b(Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Ljava/lang/Boolean;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-nez v2, :cond_30

    .line 1289
    .line 1290
    const v2, 0x54e7bae0

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    if-ne v2, v6, :cond_2f

    .line 1305
    .line 1306
    new-instance v2, LE8/q;

    .line 1307
    .line 1308
    const/16 v5, 0x10

    .line 1309
    .line 1310
    invoke-direct {v2, v5}, LE8/q;-><init>(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_2f
    move-object v7, v2

    .line 1317
    check-cast v7, LPe/a;

    .line 1318
    .line 1319
    const/16 v9, 0xc00

    .line 1320
    .line 1321
    const/4 v10, 0x3

    .line 1322
    const/4 v5, 0x0

    .line 1323
    const/4 v6, 0x0

    .line 1324
    move-object v8, v1

    .line 1325
    invoke-static/range {v4 .. v10}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const/4 v7, 0x0

    .line 1330
    invoke-static {v1, v8, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1331
    .line 1332
    .line 1333
    :goto_19
    invoke-virtual {v8, v7}, LF0/q;->p(Z)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v1, 0x1

    .line 1337
    goto :goto_1a

    .line 1338
    :cond_30
    move-object v8, v1

    .line 1339
    const/4 v7, 0x0

    .line 1340
    const v1, 0x5407b53d

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v8, v1}, LF0/q;->Y(I)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_19

    .line 1347
    :goto_1a
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_31
    move-object v8, v1

    .line 1352
    invoke-virtual {v8}, LF0/q;->S()V

    .line 1353
    .line 1354
    .line 1355
    :goto_1b
    return-object v3

    .line 1356
    nop

    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
