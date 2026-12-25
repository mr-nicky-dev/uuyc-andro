.class public final synthetic LSd/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LSd/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LSd/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LSd/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "d"

    .line 6
    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-string v5, "p"

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, LAe/C;->a:LAe/C;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p2, LEe/h;

    .line 20
    .line 21
    instance-of v0, p2, Lgf/C0;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    instance-of v0, p1, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v9

    .line 40
    :goto_0
    if-nez p1, :cond_2

    .line 41
    .line 42
    move-object p1, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/2addr p1, v9

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_1
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, LF0/q;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v9}, LF0/b;->t(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2, p1}, LF/h;->D(ILF0/q;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :pswitch_1
    check-cast p1, LF0/q;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v9}, LF0/b;->t(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2, p1}, LF/h;->D(ILF0/q;)V

    .line 77
    .line 78
    .line 79
    return-object v8

    .line 80
    :pswitch_2
    check-cast p1, LF0/q;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, LF0/b;->t(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2, p1}, LE/e;->P(ILF0/q;)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    check-cast p2, LWc/c;

    .line 101
    .line 102
    const-string p1, "item"

    .line 103
    .line 104
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p2, LWc/c;->a:Ljava/lang/String;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_4
    check-cast p1, LP0/b;

    .line 111
    .line 112
    check-cast p2, Lm0/S;

    .line 113
    .line 114
    invoke-virtual {p2}, Lm0/S;->c()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v2, p1

    .line 126
    :goto_2
    return-object v2

    .line 127
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    check-cast p2, LEe/h;

    .line 134
    .line 135
    add-int/2addr p1, v9

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_6
    check-cast p1, LP0/b;

    .line 142
    .line 143
    check-cast p2, Ll0/v;

    .line 144
    .line 145
    iget-object p1, p2, Ll0/v;->d:Lk0/r;

    .line 146
    .line 147
    invoke-virtual {p1}, Lk0/r;->a()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p2, Ll0/v;->d:Lk0/r;

    .line 156
    .line 157
    invoke-virtual {p2}, Lk0/r;->b()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_7
    check-cast p1, Ll0/r;

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Landroidx/leanback/widget/f0;->e(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    new-instance v0, Ll0/b;

    .line 186
    .line 187
    invoke-direct {v0, p1, p2}, Ll0/b;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_8
    check-cast p1, LP0/b;

    .line 192
    .line 193
    check-cast p2, Lk0/u;

    .line 194
    .line 195
    iget-object p1, p2, Lk0/u;->e:Lk0/r;

    .line 196
    .line 197
    invoke-virtual {p1}, Lk0/r;->a()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p2, p2, Lk0/u;->e:Lk0/r;

    .line 206
    .line 207
    invoke-virtual {p2}, Lk0/r;->b()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    check-cast p2, LN1/m;

    .line 231
    .line 232
    sub-int/2addr p1, v7

    .line 233
    int-to-float p1, p1

    .line 234
    div-float/2addr p1, v4

    .line 235
    int-to-float p2, v9

    .line 236
    add-float/2addr p2, v1

    .line 237
    mul-float/2addr p2, p1

    .line 238
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    check-cast p2, LN1/m;

    .line 254
    .line 255
    sub-int/2addr p1, v7

    .line 256
    int-to-float p1, p1

    .line 257
    div-float/2addr p1, v4

    .line 258
    sget-object v0, LN1/m;->a:LN1/m;

    .line 259
    .line 260
    if-ne p2, v0, :cond_5

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    int-to-float p2, v6

    .line 264
    mul-float/2addr v1, p2

    .line 265
    :goto_3
    int-to-float p2, v9

    .line 266
    add-float/2addr p2, v1

    .line 267
    mul-float/2addr p2, p1

    .line 268
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    check-cast p2, LN1/m;

    .line 284
    .line 285
    int-to-float p1, p1

    .line 286
    div-float/2addr p1, v4

    .line 287
    sget-object v0, LN1/m;->a:LN1/m;

    .line 288
    .line 289
    const/high16 v1, -0x40800000    # -1.0f

    .line 290
    .line 291
    if-ne p2, v0, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    int-to-float p2, v6

    .line 295
    mul-float/2addr v1, p2

    .line 296
    :goto_4
    int-to-float p2, v9

    .line 297
    add-float/2addr p2, v1

    .line 298
    mul-float/2addr p2, p1

    .line 299
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :pswitch_c
    check-cast p1, LEe/j;

    .line 309
    .line 310
    check-cast p2, LEe/h;

    .line 311
    .line 312
    invoke-interface {p1, p2}, LEe/j;->Z(LEe/j;)LEe/j;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1

    .line 317
    :pswitch_d
    check-cast p1, LEe/j;

    .line 318
    .line 319
    check-cast p2, LEe/h;

    .line 320
    .line 321
    invoke-interface {p1, p2}, LEe/j;->Z(LEe/j;)LEe/j;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    check-cast p2, LEe/h;

    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_f
    check-cast p1, LQ5/b;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lf9/P3;

    .line 346
    .line 347
    invoke-direct {v0, p1, p2}, Lf9/Q3;-><init>(LQ5/b;Z)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_10
    check-cast p1, LQ5/b;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lf9/O3;

    .line 363
    .line 364
    invoke-direct {v0, p1, p2}, Lf9/Q3;-><init>(LQ5/b;Z)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_11
    check-cast p1, LQ5/b;

    .line 369
    .line 370
    check-cast p2, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lf9/N3;

    .line 380
    .line 381
    invoke-direct {v0, p1, p2}, Lf9/Q3;-><init>(LQ5/b;Z)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_12
    check-cast p1, Le6/k;

    .line 386
    .line 387
    check-cast p2, Le6/k;

    .line 388
    .line 389
    iget p1, p1, Le6/k;->a:I

    .line 390
    .line 391
    iget p2, p2, Le6/k;->a:I

    .line 392
    .line 393
    sub-int/2addr p1, p2

    .line 394
    mul-int/2addr p1, v6

    .line 395
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    :pswitch_13
    check-cast p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 401
    .line 402
    check-cast p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_7

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_7
    invoke-virtual {p2}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_8
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 419
    .line 420
    iget v1, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 421
    .line 422
    if-ge v0, v1, :cond_9

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_9
    if-le v0, v1, :cond_a

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 429
    .line 430
    iget v1, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 431
    .line 432
    if-ge v0, v1, :cond_b

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    if-le v0, v1, :cond_c

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_c
    iget p1, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 439
    .line 440
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 441
    .line 442
    if-ge p1, p2, :cond_d

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_d
    if-le p1, p2, :cond_e

    .line 446
    .line 447
    :goto_5
    move v6, v9

    .line 448
    goto :goto_6

    .line 449
    :cond_e
    move v6, v7

    .line 450
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1

    .line 455
    :pswitch_14
    check-cast p1, Ld6/k;

    .line 456
    .line 457
    check-cast p2, LY0/b;

    .line 458
    .line 459
    const-string p2, "<this>"

    .line 460
    .line 461
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v8

    .line 465
    :pswitch_15
    check-cast p1, LP0/b;

    .line 466
    .line 467
    check-cast p2, Lc0/m0;

    .line 468
    .line 469
    invoke-virtual {p2}, Lc0/m0;->h()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :pswitch_16
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 479
    .line 480
    check-cast p2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 487
    .line 488
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 492
    .line 493
    return-object v8

    .line 494
    :pswitch_17
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 495
    .line 496
    check-cast p2, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 503
    .line 504
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 508
    .line 509
    return-object v8

    .line 510
    :pswitch_18
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 511
    .line 512
    check-cast p2, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 519
    .line 520
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 524
    .line 525
    return-object v8

    .line 526
    :pswitch_19
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 527
    .line 528
    check-cast p2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 535
    .line 536
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 540
    .line 541
    return-object v8

    .line 542
    :pswitch_1a
    check-cast p1, LF0/q;

    .line 543
    .line 544
    check-cast p2, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v9}, LF0/b;->t(I)I

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    invoke-static {p2, p1}, LWd/z;->r(ILF0/q;)V

    .line 554
    .line 555
    .line 556
    return-object v8

    .line 557
    :pswitch_1b
    check-cast p1, Landroid/webkit/WebView;

    .line 558
    .line 559
    check-cast p2, Landroid/net/Uri;

    .line 560
    .line 561
    const-string v0, "web"

    .line 562
    .line 563
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string p1, "uri"

    .line 567
    .line 568
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance p1, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const-string v0, "override url loading, "

    .line 574
    .line 575
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    const-string v0, "message"

    .line 586
    .line 587
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v2, "["

    .line 595
    .line 596
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v0, "][WebViewUtil]"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    const-string v0, "toString(...)"

    .line 619
    .line 620
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v0, "https://api.nrd.nie.163.com/api/v1/release/dl/"

    .line 624
    .line 625
    invoke-static {p1, v0, v7}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    if-eqz p1, :cond_11

    .line 630
    .line 631
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    const-string v0, "2"

    .line 636
    .line 637
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_f

    .line 642
    .line 643
    invoke-static {}, Lm5/e;->a0()Z

    .line 644
    .line 645
    .line 646
    move-result p1

    .line 647
    if-nez p1, :cond_10

    .line 648
    .line 649
    :cond_f
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 650
    .line 651
    new-instance p1, Landroid/content/Intent;

    .line 652
    .line 653
    const-string v0, "android.intent.action.VIEW"

    .line 654
    .line 655
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 656
    .line 657
    .line 658
    const/high16 p2, 0x10000000

    .line 659
    .line 660
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    invoke-static {p1, p2}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 668
    .line 669
    .line 670
    :cond_10
    move v7, v9

    .line 671
    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    return-object p1

    .line 676
    :pswitch_1c
    check-cast p1, LF0/q;

    .line 677
    .line 678
    check-cast p2, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v9}, LF0/b;->t(I)I

    .line 684
    .line 685
    .line 686
    move-result p2

    .line 687
    invoke-static {p2, p1}, LSd/d;->b(ILF0/q;)V

    .line 688
    .line 689
    .line 690
    return-object v8

    .line 691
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
