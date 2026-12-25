.class public final synthetic LG8/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, LG8/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/j;->b:LF0/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LG8/j;->a:I

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v5, "it"

    .line 13
    .line 14
    sget-object v6, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    iget-object v7, p0, LG8/j;->b:LF0/b0;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lo1/y;

    .line 22
    .line 23
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_0
    check-cast p1, Lmb/s;

    .line 31
    .line 32
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {p1, v0}, LBe/E;->Y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_1
    check-cast p1, Lmb/s;

    .line 50
    .line 51
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {p1, v0}, LBe/E;->Y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :pswitch_2
    check-cast p1, Lo1/y;

    .line 69
    .line 70
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :pswitch_3
    check-cast p1, Lo1/y;

    .line 78
    .line 79
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LPe/d;

    .line 96
    .line 97
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_5
    check-cast p1, LB1/V;

    .line 113
    .line 114
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_6
    check-cast p1, LG1/u;

    .line 122
    .line 123
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    sget v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 136
    .line 137
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v6

    .line 141
    :pswitch_8
    check-cast p1, Lc0/m0;

    .line 142
    .line 143
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    :pswitch_9
    check-cast p1, LN1/l;

    .line 151
    .line 152
    iget-wide v0, p1, LN1/l;->a:J

    .line 153
    .line 154
    shr-long/2addr v0, v2

    .line 155
    long-to-int p1, v0

    .line 156
    int-to-float p1, p1

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
    :pswitch_a
    check-cast p1, La0/b;

    .line 166
    .line 167
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, LY0/b;

    .line 172
    .line 173
    iget-wide v0, p1, LY0/b;->a:J

    .line 174
    .line 175
    sget p1, LP9/O;->a:F

    .line 176
    .line 177
    new-instance p1, LY0/b;

    .line 178
    .line 179
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_b
    check-cast p1, LN1/c;

    .line 187
    .line 188
    const-string v0, "$this$offset"

    .line 189
    .line 190
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, LY0/b;

    .line 198
    .line 199
    iget-wide v0, p1, LY0/b;->a:J

    .line 200
    .line 201
    shr-long/2addr v0, v2

    .line 202
    long-to-int p1, v0

    .line 203
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, LSe/b;->r(F)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, LY0/b;

    .line 216
    .line 217
    iget-wide v0, v0, LY0/b;->a:J

    .line 218
    .line 219
    and-long/2addr v0, v3

    .line 220
    long-to-int v0, v0

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, LSe/b;->r(F)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    int-to-long v5, p1

    .line 230
    shl-long v1, v5, v2

    .line 231
    .line 232
    int-to-long v5, v0

    .line 233
    and-long/2addr v3, v5

    .line 234
    or-long v0, v1, v3

    .line 235
    .line 236
    new-instance p1, LN1/j;

    .line 237
    .line 238
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_c
    check-cast p1, LN1/l;

    .line 243
    .line 244
    iget-wide v0, p1, LN1/l;->a:J

    .line 245
    .line 246
    new-instance p1, LN1/l;

    .line 247
    .line 248
    invoke-direct {p1, v0, v1}, LN1/l;-><init>(J)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    xor-int/lit8 p1, p1, 0x1

    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v6

    .line 271
    :pswitch_e
    check-cast p1, LN1/l;

    .line 272
    .line 273
    iget-wide v0, p1, LN1/l;->a:J

    .line 274
    .line 275
    new-instance p1, LN1/l;

    .line 276
    .line 277
    invoke-direct {p1, v0, v1}, LN1/l;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 285
    .line 286
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, LPe/d;

    .line 294
    .line 295
    if-eqz v0, :cond_0

    .line 296
    .line 297
    check-cast p1, Ljava/util/Collection;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    new-array v1, v1, [Landroid/net/Uri;

    .line 301
    .line 302
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_0
    const/4 p1, 0x0

    .line 310
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object v6

    .line 314
    :pswitch_10
    check-cast p1, Lee/a;

    .line 315
    .line 316
    const-string v0, "$this$Register"

    .line 317
    .line 318
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, LG8/j;

    .line 322
    .line 323
    const/16 v1, 0xd

    .line 324
    .line 325
    invoke-direct {v0, v7, v1}, LG8/j;-><init>(LF0/b0;I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, p1, Lee/a;->a:LG8/j;

    .line 329
    .line 330
    new-instance v0, LC9/q0;

    .line 331
    .line 332
    const/16 v1, 0x8

    .line 333
    .line 334
    invoke-direct {v0, v7, v1}, LC9/q0;-><init>(LF0/b0;I)V

    .line 335
    .line 336
    .line 337
    iput-object v0, p1, Lee/a;->b:LC9/q0;

    .line 338
    .line 339
    return-object v6

    .line 340
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v6

    .line 349
    :pswitch_12
    check-cast p1, LY0/b;

    .line 350
    .line 351
    iget-wide v0, p1, LY0/b;->a:J

    .line 352
    .line 353
    new-instance p1, LY0/b;

    .line 354
    .line 355
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v6

    .line 362
    :pswitch_13
    check-cast p1, Lo1/y;

    .line 363
    .line 364
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v6

    .line 371
    :pswitch_14
    check-cast p1, LZ0/J;

    .line 372
    .line 373
    const-string v0, "$this$graphicsLayer"

    .line 374
    .line 375
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7}, LB/e;->l(LF0/b0;)F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {p1, v0}, LZ0/J;->h(F)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, LZ0/J;->i(F)V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-static {v0, v0}, LZ0/I;->g(FF)J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    invoke-virtual {p1, v0, v1}, LZ0/J;->n(J)V

    .line 394
    .line 395
    .line 396
    return-object v6

    .line 397
    :pswitch_15
    check-cast p1, LY0/b;

    .line 398
    .line 399
    iget-wide v0, p1, LY0/b;->a:J

    .line 400
    .line 401
    new-instance p1, LY0/b;

    .line 402
    .line 403
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v6

    .line 410
    :pswitch_16
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 411
    .line 412
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v6

    .line 421
    :pswitch_17
    check-cast p1, LN1/l;

    .line 422
    .line 423
    iget-wide v0, p1, LN1/l;->a:J

    .line 424
    .line 425
    and-long/2addr v0, v3

    .line 426
    long-to-int p1, v0

    .line 427
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return-object v6

    .line 435
    :pswitch_18
    check-cast p1, LX0/t;

    .line 436
    .line 437
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast p1, LX0/u;

    .line 441
    .line 442
    invoke-virtual {p1}, LX0/u;->a()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v6

    .line 454
    :pswitch_19
    check-cast p1, Lo1/y;

    .line 455
    .line 456
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p1}, Lo1/y;->k()J

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    shr-long/2addr v0, v2

    .line 464
    long-to-int p1, v0

    .line 465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v6

    .line 473
    :pswitch_1a
    check-cast p1, LN1/l;

    .line 474
    .line 475
    iget-wide v0, p1, LN1/l;->a:J

    .line 476
    .line 477
    and-long/2addr v0, v3

    .line 478
    long-to-int p1, v0

    .line 479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v6

    .line 487
    :pswitch_1b
    check-cast p1, LN1/l;

    .line 488
    .line 489
    iget-wide v0, p1, LN1/l;->a:J

    .line 490
    .line 491
    and-long/2addr v0, v3

    .line 492
    long-to-int p1, v0

    .line 493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-object v6

    .line 501
    :pswitch_1c
    check-cast p1, LN1/l;

    .line 502
    .line 503
    iget-wide v0, p1, LN1/l;->a:J

    .line 504
    .line 505
    and-long/2addr v0, v3

    .line 506
    long-to-int p1, v0

    .line 507
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-object v6

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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
