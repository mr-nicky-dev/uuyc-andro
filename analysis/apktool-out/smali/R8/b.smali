.class public final synthetic LR8/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LR8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, LR8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LR8/b;->a:I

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
    sget-object v8, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ll0/q;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    invoke-static {v9}, LU3/f;->a(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    new-instance v0, Ll0/b;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Ll0/b;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast p1, Lkf/v;

    .line 37
    .line 38
    check-cast p2, LCe/g;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lef/C0;

    .line 42
    .line 43
    check-cast p2, LCe/g;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p1, p2, Lef/C0;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    check-cast v2, Lef/C0;

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-object v2

    .line 57
    :pswitch_2
    check-cast p2, LCe/g;

    .line 58
    .line 59
    instance-of v0, p2, Lef/C0;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    instance-of v0, p1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    :cond_2
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move p1, v9

    .line 78
    :goto_1
    if-nez p1, :cond_4

    .line 79
    .line 80
    move-object p1, p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    add-int/2addr p1, v9

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_5
    :goto_2
    return-object p1

    .line 88
    :pswitch_3
    check-cast p1, LF0/q;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, LF0/b;->t(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2, p1}, LO4/c;->v0(ILF0/q;)V

    .line 100
    .line 101
    .line 102
    return-object v8

    .line 103
    :pswitch_4
    check-cast p1, LF0/q;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, LF0/b;->t(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p2, p1}, LO4/c;->v0(ILF0/q;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :pswitch_5
    check-cast p1, LF0/q;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, LF0/b;->t(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p2, p1}, LM3/w;->j0(ILF0/q;)V

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    check-cast p2, LUc/c;

    .line 139
    .line 140
    const-string p1, "item"

    .line 141
    .line 142
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, LUc/c;->a:Ljava/lang/String;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_7
    check-cast p1, LP0/b;

    .line 149
    .line 150
    check-cast p2, Lk0/u;

    .line 151
    .line 152
    iget-object p1, p2, Lk0/u;->e:Lk0/r;

    .line 153
    .line 154
    invoke-virtual {p1}, Lk0/r;->a()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p2, Lk0/u;->e:Lk0/r;

    .line 163
    .line 164
    invoke-virtual {p2}, Lk0/r;->b()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    check-cast p2, LCe/g;

    .line 188
    .line 189
    add-int/2addr p1, v9

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    check-cast p2, LN1/m;

    .line 202
    .line 203
    sub-int/2addr p1, v7

    .line 204
    int-to-float p1, p1

    .line 205
    div-float/2addr p1, v4

    .line 206
    int-to-float p2, v9

    .line 207
    add-float/2addr p2, v1

    .line 208
    mul-float/2addr p2, p1

    .line 209
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    check-cast p2, LN1/m;

    .line 225
    .line 226
    sub-int/2addr p1, v7

    .line 227
    int-to-float p1, p1

    .line 228
    div-float/2addr p1, v4

    .line 229
    sget-object v0, LN1/m;->a:LN1/m;

    .line 230
    .line 231
    if-ne p2, v0, :cond_6

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    int-to-float p2, v6

    .line 235
    mul-float/2addr v1, p2

    .line 236
    :goto_3
    int-to-float p2, v9

    .line 237
    add-float/2addr p2, v1

    .line 238
    mul-float/2addr p2, p1

    .line 239
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    check-cast p2, LN1/m;

    .line 255
    .line 256
    int-to-float p1, p1

    .line 257
    div-float/2addr p1, v4

    .line 258
    sget-object v0, LN1/m;->a:LN1/m;

    .line 259
    .line 260
    const/high16 v1, -0x40800000    # -1.0f

    .line 261
    .line 262
    if-ne p2, v0, :cond_7

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    int-to-float p2, v6

    .line 266
    mul-float/2addr v1, p2

    .line 267
    :goto_4
    int-to-float p2, v9

    .line 268
    add-float/2addr p2, v1

    .line 269
    mul-float/2addr p2, p1

    .line 270
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_c
    check-cast p1, Le6/k;

    .line 280
    .line 281
    check-cast p2, Le6/k;

    .line 282
    .line 283
    iget p1, p1, Le6/k;->a:I

    .line 284
    .line 285
    iget p2, p2, Le6/k;->a:I

    .line 286
    .line 287
    sub-int/2addr p1, p2

    .line 288
    mul-int/2addr p1, v6

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    return-object p1

    .line 294
    :pswitch_d
    check-cast p1, LCe/i;

    .line 295
    .line 296
    check-cast p2, LCe/g;

    .line 297
    .line 298
    invoke-interface {p1, p2}, LCe/i;->x(LCe/i;)LCe/i;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    return-object p1

    .line 303
    :pswitch_e
    check-cast p1, LCe/i;

    .line 304
    .line 305
    check-cast p2, LCe/g;

    .line 306
    .line 307
    invoke-interface {p1, p2}, LCe/i;->x(LCe/i;)LCe/i;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    check-cast p2, LCe/g;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_10
    check-cast p1, LQ5/b;

    .line 321
    .line 322
    check-cast p2, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Le9/P3;

    .line 332
    .line 333
    invoke-direct {v0, p1, p2}, Le9/Q3;-><init>(LQ5/b;Z)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_11
    check-cast p1, LQ5/b;

    .line 338
    .line 339
    check-cast p2, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Le9/O3;

    .line 349
    .line 350
    invoke-direct {v0, p1, p2}, Le9/Q3;-><init>(LQ5/b;Z)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_12
    check-cast p1, LQ5/b;

    .line 355
    .line 356
    check-cast p2, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Le9/N3;

    .line 366
    .line 367
    invoke-direct {v0, p1, p2}, Le9/Q3;-><init>(LQ5/b;Z)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_13
    check-cast p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 372
    .line 373
    check-cast p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_8

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    invoke-virtual {p2}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 390
    .line 391
    iget v1, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 392
    .line 393
    if-ge v0, v1, :cond_a

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_a
    if-le v0, v1, :cond_b

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_b
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 400
    .line 401
    iget v1, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 402
    .line 403
    if-ge v0, v1, :cond_c

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    if-le v0, v1, :cond_d

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_d
    iget p1, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 410
    .line 411
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 412
    .line 413
    if-ge p1, p2, :cond_e

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_e
    if-le p1, p2, :cond_f

    .line 417
    .line 418
    :goto_5
    move v6, v9

    .line 419
    goto :goto_6

    .line 420
    :cond_f
    move v6, v7

    .line 421
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    return-object p1

    .line 426
    :pswitch_14
    check-cast p1, Ld6/k;

    .line 427
    .line 428
    check-cast p2, LY0/b;

    .line 429
    .line 430
    const-string p2, "<this>"

    .line 431
    .line 432
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object v8

    .line 436
    :pswitch_15
    check-cast p1, LP0/b;

    .line 437
    .line 438
    check-cast p2, Lc0/p0;

    .line 439
    .line 440
    invoke-virtual {p2}, Lc0/p0;->h()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_16
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 450
    .line 451
    check-cast p2, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 458
    .line 459
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 463
    .line 464
    return-object v8

    .line 465
    :pswitch_17
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 466
    .line 467
    check-cast p2, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 474
    .line 475
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 479
    .line 480
    return-object v8

    .line 481
    :pswitch_18
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 482
    .line 483
    check-cast p2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 490
    .line 491
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 495
    .line 496
    return-object v8

    .line 497
    :pswitch_19
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 498
    .line 499
    check-cast p2, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 506
    .line 507
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 511
    .line 512
    return-object v8

    .line 513
    :pswitch_1a
    check-cast p1, LF0/q;

    .line 514
    .line 515
    check-cast p2, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v9}, LF0/b;->t(I)I

    .line 521
    .line 522
    .line 523
    move-result p2

    .line 524
    invoke-static {p2, p1}, LUd/z;->r(ILF0/q;)V

    .line 525
    .line 526
    .line 527
    return-object v8

    .line 528
    :pswitch_1b
    check-cast p1, Landroid/webkit/WebView;

    .line 529
    .line 530
    check-cast p2, Landroid/net/Uri;

    .line 531
    .line 532
    const-string v0, "web"

    .line 533
    .line 534
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string p1, "uri"

    .line 538
    .line 539
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance p1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v0, "override url loading, "

    .line 545
    .line 546
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    const-string v0, "message"

    .line 557
    .line 558
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 562
    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v2, "["

    .line 566
    .line 567
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v0, "][WebViewUtil]"

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    const-string v0, "toString(...)"

    .line 590
    .line 591
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v0, "https://api.nrd.nie.163.com/api/v1/release/dl/"

    .line 595
    .line 596
    invoke-static {p1, v0, v7}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eqz p1, :cond_12

    .line 601
    .line 602
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const-string v0, "2"

    .line 607
    .line 608
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-eqz p1, :cond_10

    .line 613
    .line 614
    invoke-static {}, LY4/b;->C()Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-nez p1, :cond_11

    .line 619
    .line 620
    :cond_10
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 621
    .line 622
    new-instance p1, Landroid/content/Intent;

    .line 623
    .line 624
    const-string v0, "android.intent.action.VIEW"

    .line 625
    .line 626
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 627
    .line 628
    .line 629
    const/high16 p2, 0x10000000

    .line 630
    .line 631
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    invoke-static {p1, p2}, Lha/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 639
    .line 640
    .line 641
    :cond_11
    move v7, v9

    .line 642
    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    return-object p1

    .line 647
    :pswitch_1c
    check-cast p1, Lug/a;

    .line 648
    .line 649
    check-cast p2, Lqg/a;

    .line 650
    .line 651
    const-string v0, "$this$single"

    .line 652
    .line 653
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string p1, "it"

    .line 657
    .line 658
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget-object p1, LT9/e;->a:LT9/e;

    .line 662
    .line 663
    return-object p1

    .line 664
    nop

    .line 665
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
