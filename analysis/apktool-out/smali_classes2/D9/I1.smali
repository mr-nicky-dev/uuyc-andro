.class public final synthetic LD9/I1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/I1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/I1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/I1;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 8
    .line 9
    sget-object v4, LS0/m;->b:LS0/m;

    .line 10
    .line 11
    sget-object v5, LF0/m;->a:LF0/W;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, LD9/I1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x3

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
    sget-object v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 35
    .line 36
    and-int/lit8 v10, v1, 0x3

    .line 37
    .line 38
    if-eq v10, v6, :cond_0

    .line 39
    .line 40
    move v6, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v8

    .line 43
    :goto_0
    and-int/2addr v1, v9

    .line 44
    invoke-virtual {v15, v1, v6}, LF0/q;->P(IZ)Z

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
    if-ne v1, v5, :cond_1

    .line 55
    .line 56
    new-instance v1, LD9/J1;

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    invoke-direct {v1, v7, v6}, LD9/J1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v15, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v1, LF0/S0;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v6, v6, LX9/Z;->c2:Lhf/I;

    .line 76
    .line 77
    invoke-static {v6, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v10, v10, LX9/Z;->f2:Lhf/I;

    .line 86
    .line 87
    invoke-static {v10, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v11, LS0/c;->a:LS0/h;

    .line 92
    .line 93
    invoke-static {v11, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-wide v12, v15, LF0/q;->T:J

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v15, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 117
    .line 118
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, v15, LF0/q;->S:Z

    .line 122
    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    invoke-virtual {v15, v14}, LF0/q;->k(LNe/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 133
    .line 134
    invoke-static {v15, v8, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 138
    .line 139
    invoke-static {v15, v8, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 143
    .line 144
    iget-boolean v11, v15, LF0/q;->S:Z

    .line 145
    .line 146
    if-nez v11, :cond_3

    .line 147
    .line 148
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v11, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_4

    .line 161
    .line 162
    :cond_3
    invoke-static {v12, v15, v12, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 166
    .line 167
    invoke-static {v15, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    move v4, v9

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    const/4 v4, 0x0

    .line 197
    :goto_2
    invoke-virtual {v15, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-nez v8, :cond_6

    .line 206
    .line 207
    if-ne v11, v5, :cond_7

    .line 208
    .line 209
    :cond_6
    new-instance v11, LD9/N1;

    .line 210
    .line 211
    invoke-direct {v11, v7, v9}, LD9/N1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v11, LNe/d;

    .line 218
    .line 219
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, LX9/z;

    .line 224
    .line 225
    sget-object v8, LX9/z;->c:LX9/z;

    .line 226
    .line 227
    if-ne v7, v8, :cond_8

    .line 228
    .line 229
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_8

    .line 240
    .line 241
    move v6, v9

    .line 242
    :goto_3
    const/4 v7, 0x0

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const/4 v6, 0x0

    .line 245
    goto :goto_3

    .line 246
    :goto_4
    invoke-static {v4, v11, v6, v15, v7}, LD9/X1;->a(ZLNe/d;ZLF0/q;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    const v1, -0x3efc6221

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v5, :cond_9

    .line 276
    .line 277
    new-instance v1, LD0/i;

    .line 278
    .line 279
    const/16 v3, 0x15

    .line 280
    .line 281
    invoke-direct {v1, v3}, LD0/i;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v15, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    move-object v14, v1

    .line 288
    check-cast v14, LNe/a;

    .line 289
    .line 290
    const/16 v16, 0xc00

    .line 291
    .line 292
    const/16 v17, 0x3

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-static/range {v11 .. v17}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v7, 0x0

    .line 301
    invoke-static {v1, v15, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 302
    .line 303
    .line 304
    :goto_5
    invoke-virtual {v15, v7}, LF0/q;->p(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    const/4 v7, 0x0

    .line 309
    const v1, -0x3fbc50c4

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :goto_6
    invoke-virtual {v15, v9}, LF0/q;->p(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_b
    invoke-virtual {v15}, LF0/q;->S()V

    .line 321
    .line 322
    .line 323
    :goto_7
    return-object v2

    .line 324
    :pswitch_0
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, LF0/q;

    .line 327
    .line 328
    move-object/from16 v8, p2

    .line 329
    .line 330
    check-cast v8, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    sget-object v11, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 337
    .line 338
    and-int/lit8 v11, v8, 0x3

    .line 339
    .line 340
    if-eq v11, v6, :cond_c

    .line 341
    .line 342
    move v6, v9

    .line 343
    goto :goto_8

    .line 344
    :cond_c
    const/4 v6, 0x0

    .line 345
    :goto_8
    and-int/2addr v8, v9

    .line 346
    invoke-virtual {v1, v8, v6}, LF0/q;->P(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_15

    .line 351
    .line 352
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    if-ne v6, v5, :cond_d

    .line 357
    .line 358
    new-instance v6, LD9/J1;

    .line 359
    .line 360
    invoke-direct {v6, v7, v10}, LD9/J1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    check-cast v6, LF0/S0;

    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v8}, LX9/Z;->n0()Lhf/X;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v8, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    sget-object v10, LS0/c;->a:LS0/h;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-static {v10, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 388
    .line 389
    .line 390
    move-result-object v10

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
    invoke-static {v1, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 402
    .line 403
    .line 404
    move-result-object v4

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
    invoke-virtual {v1, v13}, LF0/q;->k(LNe/a;)V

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
    invoke-static {v1, v13, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 432
    .line 433
    invoke-static {v1, v10, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v10, Lq1/i;->f:Lq1/h;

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
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    if-nez v12, :cond_10

    .line 455
    .line 456
    :cond_f
    invoke-static {v11, v1, v11, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 457
    .line 458
    .line 459
    :cond_10
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 460
    .line 461
    invoke-static {v1, v10, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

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
    move-result-object v10

    .line 486
    if-nez v8, :cond_11

    .line 487
    .line 488
    if-ne v10, v5, :cond_12

    .line 489
    .line 490
    :cond_11
    new-instance v18, LB9/a1;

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
    const-class v21, LX9/Z;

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
    invoke-direct/range {v18 .. v26}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v10, v18

    .line 512
    .line 513
    invoke-virtual {v1, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_12
    check-cast v10, LOe/i;

    .line 517
    .line 518
    check-cast v10, LNe/d;

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-static {v4, v10, v1, v7}, LD9/X1;->d(ZLNe/d;LF0/q;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_14

    .line 535
    .line 536
    const v4, 0x2d1b28be

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 543
    .line 544
    .line 545
    move-result-object v18

    .line 546
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-ne v3, v5, :cond_13

    .line 551
    .line 552
    new-instance v3, LD0/i;

    .line 553
    .line 554
    const/16 v4, 0x14

    .line 555
    .line 556
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_13
    move-object/from16 v21, v3

    .line 563
    .line 564
    check-cast v21, LNe/a;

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
    invoke-static/range {v18 .. v24}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move-object/from16 v3, v22

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-static {v1, v3, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 584
    .line 585
    .line 586
    :goto_a
    invoke-virtual {v3, v7}, LF0/q;->p(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_14
    move-object v3, v1

    .line 591
    const/4 v7, 0x0

    .line 592
    const v1, 0x2c6ef71b

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    invoke-virtual {v3, v9}, LF0/q;->p(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_15
    move-object v3, v1

    .line 604
    invoke-virtual {v3}, LF0/q;->S()V

    .line 605
    .line 606
    .line 607
    :goto_c
    return-object v2

    .line 608
    :pswitch_1
    move-object/from16 v14, p1

    .line 609
    .line 610
    check-cast v14, LF0/q;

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
    sget-object v8, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 621
    .line 622
    and-int/lit8 v8, v1, 0x3

    .line 623
    .line 624
    if-eq v8, v6, :cond_16

    .line 625
    .line 626
    move v6, v9

    .line 627
    goto :goto_d

    .line 628
    :cond_16
    const/4 v6, 0x0

    .line 629
    :goto_d
    and-int/2addr v1, v9

    .line 630
    invoke-virtual {v14, v1, v6}, LF0/q;->P(IZ)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_23

    .line 635
    .line 636
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-object v1, v1, LX9/Z;->P1:Lhf/I;

    .line 641
    .line 642
    invoke-static {v1, v14}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iget-object v6, v6, LX9/Z;->Y1:Lhf/I;

    .line 651
    .line 652
    invoke-static {v6, v14}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    iget-object v8, v8, LX9/Z;->f2:Lhf/I;

    .line 661
    .line 662
    invoke-static {v8, v14}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    if-ne v10, v5, :cond_17

    .line 671
    .line 672
    new-instance v10, LD9/J1;

    .line 673
    .line 674
    const/4 v11, 0x0

    .line 675
    invoke-direct {v10, v7, v11}, LD9/J1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v10}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-virtual {v14, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_17
    const/4 v11, 0x0

    .line 687
    :goto_e
    move-object/from16 v18, v10

    .line 688
    .line 689
    check-cast v18, LF0/S0;

    .line 690
    .line 691
    sget-object v10, LS0/c;->a:LS0/h;

    .line 692
    .line 693
    invoke-static {v10, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    iget-wide v11, v14, LF0/q;->T:J

    .line 698
    .line 699
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    invoke-static {v14, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 712
    .line 713
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 717
    .line 718
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 719
    .line 720
    .line 721
    iget-boolean v15, v14, LF0/q;->S:Z

    .line 722
    .line 723
    if-eqz v15, :cond_18

    .line 724
    .line 725
    invoke-virtual {v14, v13}, LF0/q;->k(LNe/a;)V

    .line 726
    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_18
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 730
    .line 731
    .line 732
    :goto_f
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 733
    .line 734
    invoke-static {v14, v13, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 738
    .line 739
    invoke-static {v14, v10, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 743
    .line 744
    iget-boolean v12, v14, LF0/q;->S:Z

    .line 745
    .line 746
    if-nez v12, :cond_19

    .line 747
    .line 748
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    invoke-static {v12, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    if-nez v12, :cond_1a

    .line 761
    .line 762
    :cond_19
    invoke-static {v11, v14, v11, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 763
    .line 764
    .line 765
    :cond_1a
    sget-object v10, Lq1/i;->c:Lq1/h;

    .line 766
    .line 767
    invoke-static {v14, v10, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_1b

    .line 781
    .line 782
    invoke-interface/range {v18 .. v18}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    check-cast v4, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1b

    .line 793
    .line 794
    move v10, v9

    .line 795
    goto :goto_10

    .line 796
    :cond_1b
    const/4 v10, 0x0

    .line 797
    :goto_10
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v14, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    if-nez v11, :cond_1c

    .line 810
    .line 811
    if-ne v12, v5, :cond_1d

    .line 812
    .line 813
    :cond_1c
    new-instance v19, LD9/S1;

    .line 814
    .line 815
    const/16 v25, 0x0

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    const/16 v20, 0x1

    .line 820
    .line 821
    const-class v22, LX9/Z;

    .line 822
    .line 823
    const-string v23, "setKeepMute"

    .line 824
    .line 825
    const-string v24, "setKeepMute(ZZ)V"

    .line 826
    .line 827
    move-object/from16 v21, v4

    .line 828
    .line 829
    invoke-direct/range {v19 .. v26}, LD9/S1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v12, v19

    .line 833
    .line 834
    invoke-virtual {v14, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_1d
    move-object v11, v12

    .line 838
    check-cast v11, LNe/d;

    .line 839
    .line 840
    invoke-interface/range {v18 .. v18}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v14, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    if-nez v6, :cond_1e

    .line 873
    .line 874
    if-ne v7, v5, :cond_1f

    .line 875
    .line 876
    :cond_1e
    new-instance v19, LD9/S1;

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x1

    .line 881
    .line 882
    const/16 v20, 0x1

    .line 883
    .line 884
    const-class v22, LX9/Z;

    .line 885
    .line 886
    const-string v23, "setMuteTemporary"

    .line 887
    .line 888
    const-string v24, "setMuteTemporary(ZZ)V"

    .line 889
    .line 890
    move-object/from16 v21, v4

    .line 891
    .line 892
    invoke-direct/range {v19 .. v26}, LD9/S1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v7, v19

    .line 896
    .line 897
    invoke-virtual {v14, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_1f
    check-cast v7, LNe/d;

    .line 901
    .line 902
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, LX9/z;

    .line 907
    .line 908
    sget-object v6, LX9/z;->c:LX9/z;

    .line 909
    .line 910
    if-ne v4, v6, :cond_20

    .line 911
    .line 912
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_20

    .line 923
    .line 924
    move v15, v9

    .line 925
    goto :goto_11

    .line 926
    :cond_20
    const/4 v15, 0x0

    .line 927
    :goto_11
    const/16 v17, 0x0

    .line 928
    .line 929
    move-object/from16 v16, v14

    .line 930
    .line 931
    move-object v14, v7

    .line 932
    invoke-static/range {v10 .. v17}, LD9/X1;->c(ZLNe/d;ZZLNe/d;ZLF0/q;I)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v14, v16

    .line 936
    .line 937
    invoke-interface/range {v18 .. v18}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-nez v1, :cond_22

    .line 948
    .line 949
    const v1, -0x32fbaff0

    .line 950
    .line 951
    .line 952
    invoke-virtual {v14, v1}, LF0/q;->Y(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-ne v1, v5, :cond_21

    .line 964
    .line 965
    new-instance v1, LD0/i;

    .line 966
    .line 967
    const/16 v3, 0x13

    .line 968
    .line 969
    invoke-direct {v1, v3}, LD0/i;-><init>(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v14, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_21
    move-object v13, v1

    .line 976
    check-cast v13, LNe/a;

    .line 977
    .line 978
    const/16 v15, 0xc00

    .line 979
    .line 980
    const/16 v16, 0x3

    .line 981
    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    invoke-static/range {v10 .. v16}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const/4 v7, 0x0

    .line 989
    invoke-static {v1, v14, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 990
    .line 991
    .line 992
    :goto_12
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 993
    .line 994
    .line 995
    goto :goto_13

    .line 996
    :cond_22
    const/4 v7, 0x0

    .line 997
    const v1, -0x339b0a7c    # -6.002024E7f

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v14, v1}, LF0/q;->Y(I)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :goto_13
    invoke-virtual {v14, v9}, LF0/q;->p(Z)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_23
    invoke-virtual {v14}, LF0/q;->S()V

    .line 1009
    .line 1010
    .line 1011
    :goto_14
    return-object v2

    .line 1012
    :pswitch_2
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, LF0/q;

    .line 1015
    .line 1016
    move-object/from16 v8, p2

    .line 1017
    .line 1018
    check-cast v8, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    sget-object v11, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 1025
    .line 1026
    and-int/lit8 v11, v8, 0x3

    .line 1027
    .line 1028
    if-eq v11, v6, :cond_24

    .line 1029
    .line 1030
    move v6, v9

    .line 1031
    goto :goto_15

    .line 1032
    :cond_24
    const/4 v6, 0x0

    .line 1033
    :goto_15
    and-int/2addr v8, v9

    .line 1034
    invoke-virtual {v1, v8, v6}, LF0/q;->P(IZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-eqz v6, :cond_31

    .line 1039
    .line 1040
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    if-ne v6, v5, :cond_25

    .line 1045
    .line 1046
    new-instance v6, LD9/J1;

    .line 1047
    .line 1048
    const/4 v8, 0x5

    .line 1049
    invoke-direct {v6, v7, v8}, LD9/J1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v6}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_25
    check-cast v6, LF0/S0;

    .line 1060
    .line 1061
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    iget-object v8, v8, LX9/Z;->e2:Lhf/Z;

    .line 1066
    .line 1067
    invoke-static {v8, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    invoke-virtual {v7}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    iget-object v11, v11, LX9/Z;->f2:Lhf/I;

    .line 1076
    .line 1077
    invoke-static {v11, v1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    check-cast v12, Lbc/U4;

    .line 1086
    .line 1087
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    invoke-virtual {v1, v12}, LF0/q;->d(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    if-nez v12, :cond_26

    .line 1100
    .line 1101
    if-ne v13, v5, :cond_27

    .line 1102
    .line 1103
    :cond_26
    new-instance v12, LB9/x0;

    .line 1104
    .line 1105
    invoke-direct {v12, v8, v10}, LB9/x0;-><init>(LF0/b0;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v12}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    invoke-virtual {v1, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_27
    check-cast v13, LF0/S0;

    .line 1116
    .line 1117
    sget-object v10, LS0/c;->a:LS0/h;

    .line 1118
    .line 1119
    const/4 v12, 0x0

    .line 1120
    invoke-static {v10, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    iget-wide v14, v1, LF0/q;->T:J

    .line 1125
    .line 1126
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v14

    .line 1134
    invoke-static {v1, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 1139
    .line 1140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 1144
    .line 1145
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1146
    .line 1147
    .line 1148
    iget-boolean v9, v1, LF0/q;->S:Z

    .line 1149
    .line 1150
    if-eqz v9, :cond_28

    .line 1151
    .line 1152
    invoke-virtual {v1, v15}, LF0/q;->k(LNe/a;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_16

    .line 1156
    :cond_28
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1157
    .line 1158
    .line 1159
    :goto_16
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 1160
    .line 1161
    invoke-static {v1, v9, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 1165
    .line 1166
    invoke-static {v1, v9, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 1170
    .line 1171
    iget-boolean v10, v1, LF0/q;->S:Z

    .line 1172
    .line 1173
    if-nez v10, :cond_29

    .line 1174
    .line 1175
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    invoke-static {v10, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-nez v10, :cond_2a

    .line 1188
    .line 1189
    :cond_29
    invoke-static {v12, v1, v12, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_2a
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 1193
    .line 1194
    invoke-static {v1, v9, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    check-cast v4, Ljava/lang/Number;

    .line 1202
    .line 1203
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    invoke-static {v4, v1}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    check-cast v9, LX9/z;

    .line 1216
    .line 1217
    sget-object v10, LX9/z;->c:LX9/z;

    .line 1218
    .line 1219
    if-ne v9, v10, :cond_2c

    .line 1220
    .line 1221
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    check-cast v9, Lbc/U4;

    .line 1226
    .line 1227
    sget-object v10, Lbc/U4;->e:Lbc/U4;

    .line 1228
    .line 1229
    if-eq v9, v10, :cond_2b

    .line 1230
    .line 1231
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    check-cast v8, Lbc/U4;

    .line 1236
    .line 1237
    sget-object v9, Lbc/U4;->d:Lbc/U4;

    .line 1238
    .line 1239
    if-ne v8, v9, :cond_2c

    .line 1240
    .line 1241
    :cond_2b
    const/4 v8, 0x1

    .line 1242
    goto :goto_17

    .line 1243
    :cond_2c
    const/4 v8, 0x0

    .line 1244
    :goto_17
    invoke-virtual {v1, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    if-nez v9, :cond_2d

    .line 1253
    .line 1254
    if-ne v10, v5, :cond_2e

    .line 1255
    .line 1256
    :cond_2d
    new-instance v10, LD9/J1;

    .line 1257
    .line 1258
    const/4 v9, 0x6

    .line 1259
    invoke-direct {v10, v7, v9}, LD9/J1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_2e
    check-cast v10, LNe/a;

    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    invoke-static {v4, v8, v10, v1, v7}, LD9/X1;->b(Ljava/lang/String;ZLNe/a;LF0/q;I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    check-cast v4, Ljava/lang/Boolean;

    .line 1276
    .line 1277
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-nez v4, :cond_30

    .line 1282
    .line 1283
    const v4, 0x54e7bae0

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/b;->b()LS0/p;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v18

    .line 1293
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    if-ne v3, v5, :cond_2f

    .line 1298
    .line 1299
    new-instance v3, LD0/i;

    .line 1300
    .line 1301
    const/16 v4, 0x16

    .line 1302
    .line 1303
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_2f
    move-object/from16 v21, v3

    .line 1310
    .line 1311
    check-cast v21, LNe/a;

    .line 1312
    .line 1313
    const/16 v23, 0xc00

    .line 1314
    .line 1315
    const/16 v24, 0x3

    .line 1316
    .line 1317
    const/16 v19, 0x0

    .line 1318
    .line 1319
    const/16 v20, 0x0

    .line 1320
    .line 1321
    move-object/from16 v22, v1

    .line 1322
    .line 1323
    invoke-static/range {v18 .. v24}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    move-object/from16 v3, v22

    .line 1328
    .line 1329
    const/4 v7, 0x0

    .line 1330
    invoke-static {v1, v3, v7}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1331
    .line 1332
    .line 1333
    :goto_18
    invoke-virtual {v3, v7}, LF0/q;->p(Z)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v1, 0x1

    .line 1337
    goto :goto_19

    .line 1338
    :cond_30
    move-object v3, v1

    .line 1339
    const/4 v7, 0x0

    .line 1340
    const v1, 0x5407b53d

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v3, v1}, LF0/q;->Y(I)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_18

    .line 1347
    :goto_19
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1a

    .line 1351
    :cond_31
    move-object v3, v1

    .line 1352
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1353
    .line 1354
    .line 1355
    :goto_1a
    return-object v2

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
