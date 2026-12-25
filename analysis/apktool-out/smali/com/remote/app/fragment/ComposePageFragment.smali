.class public final Lcom/remote/app/fragment/ComposePageFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final g:LF0/b0;

.field public final h:LF0/b0;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/remote/app/fragment/ComposePageFragment;->g:LF0/b0;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->h:LF0/b0;

    .line 16
    .line 17
    sget-object v0, LAe/j;->a:LAe/j;

    .line 18
    .line 19
    new-instance v1, LAc/k;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {v1, v2}, LAc/k;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(LZb/b0;Ljava/lang/String;LF0/q;I)V
    .locals 5

    .line 1
    const v0, 0x1e6d55d7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    invoke-virtual {p3, v1}, LF0/q;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_1
    or-int/2addr v1, p4

    .line 26
    invoke-virtual {p3, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_2
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_3
    or-int/2addr v1, v2

    .line 50
    and-int/lit16 v2, v1, 0x93

    .line 51
    .line 52
    const/16 v3, 0x92

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v2, v4

    .line 60
    :goto_4
    and-int/lit8 v3, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {p3, v3, v2}, LF0/q;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iget-object v2, p0, Lcom/remote/app/fragment/ComposePageFragment;->i:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_6
    :goto_5
    const v2, -0x2ac86715

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v2}, LF0/q;->Y(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 92
    .line 93
    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    sget-object v0, LT8/a;->a:[I

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aget v0, v0, v2

    .line 104
    .line 105
    :goto_6
    packed-switch v0, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    const v0, 0x387043d5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Unknow page: "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lm5/b;->U(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :pswitch_0
    const v0, 0x38703df1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v0, v1, 0x3

    .line 143
    .line 144
    and-int/lit8 v0, v0, 0xe

    .line 145
    .line 146
    invoke-static {p2, p3, v0}, Lt9/B0;->T(Ljava/lang/String;LF0/q;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_1
    const v0, 0x3870368d

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 158
    .line 159
    .line 160
    shr-int/lit8 v0, v1, 0x3

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    invoke-static {p2, p3, v0}, LG8/a;->i(Ljava/lang/String;LF0/q;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :pswitch_2
    const v0, 0x38703048

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 176
    .line 177
    .line 178
    shr-int/lit8 v0, v1, 0x3

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    invoke-static {p2, p3, v0}, Lt9/B0;->n1(Ljava/lang/String;LF0/q;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :pswitch_3
    const v0, 0x3870232d

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 194
    .line 195
    .line 196
    shr-int/lit8 v0, v1, 0x3

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0xe

    .line 199
    .line 200
    invoke-static {p2, p3, v0}, Lt9/C2;->t(Ljava/lang/String;LF0/q;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :pswitch_4
    const v0, 0x38701bd1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 212
    .line 213
    .line 214
    shr-int/lit8 v0, v1, 0x3

    .line 215
    .line 216
    and-int/lit8 v0, v0, 0xe

    .line 217
    .line 218
    invoke-static {p2, p3, v0}, Lt9/C2;->v(Ljava/lang/String;LF0/q;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :pswitch_5
    const v0, 0x387013d2

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 230
    .line 231
    .line 232
    shr-int/lit8 v0, v1, 0x3

    .line 233
    .line 234
    and-int/lit8 v0, v0, 0xe

    .line 235
    .line 236
    invoke-static {p2, p3, v0}, Lt9/B0;->j0(Ljava/lang/String;LF0/q;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :pswitch_6
    const v0, 0x38700d68

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, p3}, Lt9/C2;->w(ILF0/q;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :pswitch_7
    const v0, 0x38700611

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 262
    .line 263
    .line 264
    shr-int/lit8 v0, v1, 0x3

    .line 265
    .line 266
    and-int/lit8 v0, v0, 0xe

    .line 267
    .line 268
    invoke-static {p2, p3, v0}, Lt9/r0;->N(Ljava/lang/String;LF0/q;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :pswitch_8
    const v0, 0x386ffe31

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 280
    .line 281
    .line 282
    shr-int/lit8 v0, v1, 0x3

    .line 283
    .line 284
    and-int/lit8 v0, v0, 0xe

    .line 285
    .line 286
    invoke-static {p2, p3, v0}, Lt9/r0;->E(Ljava/lang/String;LF0/q;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_7

    .line 293
    .line 294
    :pswitch_9
    const v0, 0x386ff670

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 298
    .line 299
    .line 300
    shr-int/lit8 v0, v1, 0x3

    .line 301
    .line 302
    and-int/lit8 v0, v0, 0xe

    .line 303
    .line 304
    invoke-static {p2, p3, v0}, Lt9/r0;->M(Ljava/lang/String;LF0/q;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :pswitch_a
    const v0, 0x386feeb1

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 316
    .line 317
    .line 318
    shr-int/lit8 v0, v1, 0x3

    .line 319
    .line 320
    and-int/lit8 v0, v0, 0xe

    .line 321
    .line 322
    invoke-static {p2, p3, v0}, Lt9/r0;->I(Ljava/lang/String;LF0/q;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :pswitch_b
    const v0, 0x386fe76c

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 334
    .line 335
    .line 336
    shr-int/lit8 v0, v1, 0x3

    .line 337
    .line 338
    and-int/lit8 v0, v0, 0xe

    .line 339
    .line 340
    invoke-static {p2, p3, v0}, Lt9/B0;->x0(Ljava/lang/String;LF0/q;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :pswitch_c
    const v0, 0x386fe08e

    .line 349
    .line 350
    .line 351
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v0, v1, 0x3

    .line 355
    .line 356
    and-int/lit8 v0, v0, 0xe

    .line 357
    .line 358
    invoke-static {p2, p3, v0}, Lt9/r0;->R(Ljava/lang/String;LF0/q;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :pswitch_d
    const v0, 0x386fd911

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 370
    .line 371
    .line 372
    shr-int/lit8 v0, v1, 0x3

    .line 373
    .line 374
    and-int/lit8 v0, v0, 0xe

    .line 375
    .line 376
    invoke-static {p2, p3, v0}, Lt9/B0;->F(Ljava/lang/String;LF0/q;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :pswitch_e
    const v0, 0x386fd131

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 388
    .line 389
    .line 390
    shr-int/lit8 v0, v1, 0x3

    .line 391
    .line 392
    and-int/lit8 v0, v0, 0xe

    .line 393
    .line 394
    invoke-static {p2, p3, v0}, Lt9/B0;->J(Ljava/lang/String;LF0/q;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :pswitch_f
    const v0, 0x386fc951

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 406
    .line 407
    .line 408
    shr-int/lit8 v0, v1, 0x3

    .line 409
    .line 410
    and-int/lit8 v0, v0, 0xe

    .line 411
    .line 412
    invoke-static {p2, p3, v0}, Lt9/B0;->N(Ljava/lang/String;LF0/q;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :pswitch_10
    const v0, 0x386fc0d6

    .line 421
    .line 422
    .line 423
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 424
    .line 425
    .line 426
    shr-int/lit8 v0, v1, 0x3

    .line 427
    .line 428
    and-int/lit8 v0, v0, 0xe

    .line 429
    .line 430
    invoke-static {p2, p3, v0}, Lt9/B0;->b0(Ljava/lang/String;LF0/q;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :pswitch_11
    const v0, 0x386fb7f4

    .line 439
    .line 440
    .line 441
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 442
    .line 443
    .line 444
    shr-int/lit8 v0, v1, 0x3

    .line 445
    .line 446
    and-int/lit8 v0, v0, 0xe

    .line 447
    .line 448
    invoke-static {p2, p3, v0}, Lt9/o2;->j(Ljava/lang/String;LF0/q;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :pswitch_12
    const v0, 0x386fb014

    .line 457
    .line 458
    .line 459
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 460
    .line 461
    .line 462
    shr-int/lit8 v0, v1, 0x3

    .line 463
    .line 464
    and-int/lit8 v0, v0, 0xe

    .line 465
    .line 466
    invoke-static {p2, p3, v0}, Lt9/B0;->a0(Ljava/lang/String;LF0/q;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :pswitch_13
    const v0, 0x386fa793

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v4, p3}, Lt9/r0;->x(ILF0/q;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :pswitch_14
    const v0, 0x386f9ed1

    .line 489
    .line 490
    .line 491
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v4, p3}, Lt9/r0;->n(ILF0/q;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_7

    .line 501
    .line 502
    :pswitch_15
    const v0, 0x386f9787

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v4, p3}, Lt9/r0;->h(ILF0/q;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :pswitch_16
    const v0, 0x386f9187

    .line 517
    .line 518
    .line 519
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, p3}, Lt9/B0;->X0(ILF0/q;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_7

    .line 529
    .line 530
    :pswitch_17
    const v0, 0x386f8b2a

    .line 531
    .line 532
    .line 533
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 534
    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-static {v0, p3, v4}, Lt9/B0;->A(Lf9/t1;LF0/q;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_7

    .line 544
    .line 545
    :pswitch_18
    const v0, 0x386f84a8

    .line 546
    .line 547
    .line 548
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v4, p3}, Lt9/B0;->Z0(ILF0/q;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :pswitch_19
    const v0, 0x386f7e68

    .line 559
    .line 560
    .line 561
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v4, p3}, Lt9/r0;->c(ILF0/q;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :pswitch_1a
    const v0, 0x386f78e2

    .line 572
    .line 573
    .line 574
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, p3}, Lt9/r0;->b(ILF0/q;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_7

    .line 584
    :pswitch_1b
    const v0, 0x386f73e4

    .line 585
    .line 586
    .line 587
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4, p3}, Lt9/B0;->r1(ILF0/q;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :pswitch_1c
    const v0, 0x386f6e66

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v0, v1, 0x3

    .line 604
    .line 605
    and-int/lit8 v0, v0, 0xe

    .line 606
    .line 607
    invoke-static {p2, p3, v0}, Lt9/B0;->L0(Ljava/lang/String;LF0/q;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :pswitch_1d
    const v0, 0x386f6927

    .line 615
    .line 616
    .line 617
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v4, p3}, LG8/a;->m(ILF0/q;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :pswitch_1e
    const v0, 0x386f61b3

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 631
    .line 632
    .line 633
    shr-int/lit8 v0, v1, 0x3

    .line 634
    .line 635
    and-int/lit8 v0, v0, 0xe

    .line 636
    .line 637
    invoke-static {p2, p3, v0}, LG8/a;->f(Ljava/lang/String;LF0/q;I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :pswitch_1f
    const v0, 0x386f5b62

    .line 645
    .line 646
    .line 647
    invoke-virtual {p3, v0}, LF0/q;->Y(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v4, p3}, Lt9/B0;->M0(ILF0/q;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p3, v4}, LF0/q;->p(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_8
    invoke-virtual {p3}, LF0/q;->S()V

    .line 658
    .line 659
    .line 660
    :goto_7
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 661
    .line 662
    .line 663
    move-result-object p3

    .line 664
    if-eqz p3, :cond_9

    .line 665
    .line 666
    new-instance v0, LE9/h;

    .line 667
    .line 668
    invoke-direct {v0, p0, p1, p2, p4}, LE9/h;-><init>(Lcom/remote/app/fragment/ComposePageFragment;LZb/b0;Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    iput-object v0, p3, LF0/p0;->d:LPe/f;

    .line 672
    .line 673
    :cond_9
    return-void

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final n()LZb/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->g:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LZb/b0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "compose_page_arg_page"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LZb/b0;->valueOf(Ljava/lang/String;)LZb/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->g:LF0/b0;

    .line 21
    .line 22
    check-cast v0, LF0/L0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "compose_page_arg_params"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->h:LF0/b0;

    .line 38
    .line 39
    check-cast v0, LF0/L0;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "ComposePageFragment requires ARG_PAGE"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, LT8/b;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p2, p0, p3}, LT8/b;-><init>(Lcom/remote/app/fragment/ComposePageFragment;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LN0/e;

    .line 35
    .line 36
    const v1, -0x48f3ce1f

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, p2, p3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-static {p1}, Lv2/D;->c(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    new-instance p2, LT8/c;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p2, p1, p1, p0, p3}, LT8/c;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public final p(LZb/b0;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "newPage"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->g:LF0/b0;

    .line 16
    .line 17
    check-cast v0, LF0/L0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/remote/app/fragment/ComposePageFragment;->h:LF0/b0;

    .line 23
    .line 24
    check-cast v0, LF0/L0;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "compose_page_arg_page"

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "compose_page_arg_params"

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
