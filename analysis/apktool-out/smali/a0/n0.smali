.class public final synthetic La0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/n0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La0/n0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/16 v2, 0x3a

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    sget-object v4, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v7, 0x20

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/remote/streamer/push/PushUtil;->a(Ljava/lang/String;)Lyf/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, LDf/h;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/remote/streamer/push/PushUtil;->b(LDf/h;)LAe/C;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance v0, Lc0/m0;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lc0/m0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    check-cast p1, LF0/k0;

    .line 50
    .line 51
    sget v0, Lc0/k;->a:I

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Landroid/content/Context;

    .line 64
    .line 65
    sget-object v0, Lr1/g0;->h:LF0/S0;

    .line 66
    .line 67
    invoke-static {p1, v0}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, LN1/c;

    .line 73
    .line 74
    sget-object v0, Lc0/c0;->a:LF0/A;

    .line 75
    .line 76
    invoke-static {p1, v0}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lc0/b0;

    .line 81
    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v1, Lc0/j;

    .line 87
    .line 88
    iget-wide v4, p1, Lc0/b0;->a:J

    .line 89
    .line 90
    iget-object v6, p1, Lc0/b0;->b:Li0/M;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v6}, Lc0/j;-><init>(Landroid/content/Context;LN1/c;JLi0/M;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v1

    .line 96
    :goto_0
    return-object p1

    .line 97
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_4
    check-cast p1, Lo1/b0;

    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_5
    check-cast p1, Lq1/J;

    .line 107
    .line 108
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_6
    check-cast p1, LDf/h;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/remote/streamer/internal/JsonUtil;->a(LDf/h;)LAe/C;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_7
    check-cast p1, Ljava/lang/Character;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/16 v0, 0x30

    .line 126
    .line 127
    if-gt v0, p1, :cond_1

    .line 128
    .line 129
    if-ge p1, v2, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move v8, v9

    .line 133
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_8
    check-cast p1, Ljava/lang/Character;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p1, v2, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v8, v9

    .line 148
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_9
    check-cast p1, Ljava/lang/Character;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p1, v2, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v8, v9

    .line 163
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_a
    check-cast p1, Ljava/lang/Character;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/16 v0, 0x54

    .line 175
    .line 176
    if-eq p1, v0, :cond_5

    .line 177
    .line 178
    const/16 v0, 0x74

    .line 179
    .line 180
    if-ne p1, v0, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move v8, v9

    .line 184
    :cond_5
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_b
    check-cast p1, Ljava/lang/Character;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-ne p1, v1, :cond_6

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v8, v9

    .line 199
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_c
    check-cast p1, Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-ne p1, v1, :cond_7

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    move v8, v9

    .line 214
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_d
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 220
    .line 221
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 222
    .line 223
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_e
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 234
    .line 235
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 236
    .line 237
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_f
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 248
    .line 249
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 250
    .line 251
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_10
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 262
    .line 263
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 264
    .line 265
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 269
    .line 270
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :pswitch_11
    check-cast p1, LWc/g;

    .line 276
    .line 277
    const-string v0, "$this$updateRemoteConfigStore"

    .line 278
    .line 279
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-boolean v8, p1, LWc/g;->A:Z

    .line 283
    .line 284
    return-object v4

    .line 285
    :pswitch_12
    check-cast p1, La4/h;

    .line 286
    .line 287
    const-string v0, "$this$execute"

    .line 288
    .line 289
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1}, La4/h;->execute()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    return-object p1

    .line 301
    :pswitch_13
    check-cast p1, La0/k;

    .line 302
    .line 303
    iget p1, p1, La0/k;->a:F

    .line 304
    .line 305
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_14
    check-cast p1, La0/n;

    .line 311
    .line 312
    new-instance v0, LY0/c;

    .line 313
    .line 314
    iget v1, p1, La0/n;->a:F

    .line 315
    .line 316
    iget v2, p1, La0/n;->b:F

    .line 317
    .line 318
    iget v3, p1, La0/n;->c:F

    .line 319
    .line 320
    iget p1, p1, La0/n;->d:F

    .line 321
    .line 322
    invoke-direct {v0, v1, v2, v3, p1}, LY0/c;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_15
    check-cast p1, LY0/c;

    .line 327
    .line 328
    new-instance v0, La0/n;

    .line 329
    .line 330
    iget v1, p1, LY0/c;->a:F

    .line 331
    .line 332
    iget v2, p1, LY0/c;->b:F

    .line 333
    .line 334
    iget v3, p1, LY0/c;->c:F

    .line 335
    .line 336
    iget p1, p1, LY0/c;->d:F

    .line 337
    .line 338
    invoke-direct {v0, v1, v2, v3, p1}, La0/n;-><init>(FFFF)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_16
    check-cast p1, La0/l;

    .line 343
    .line 344
    iget v0, p1, La0/l;->a:F

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-gez v0, :cond_8

    .line 351
    .line 352
    move v0, v9

    .line 353
    :cond_8
    iget p1, p1, La0/l;->b:F

    .line 354
    .line 355
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-gez p1, :cond_9

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_9
    move v9, p1

    .line 363
    :goto_7
    int-to-long v0, v0

    .line 364
    shl-long/2addr v0, v7

    .line 365
    int-to-long v2, v9

    .line 366
    and-long/2addr v2, v5

    .line 367
    or-long/2addr v0, v2

    .line 368
    new-instance p1, LN1/l;

    .line 369
    .line 370
    invoke-direct {p1, v0, v1}, LN1/l;-><init>(J)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_17
    check-cast p1, LN1/l;

    .line 375
    .line 376
    new-instance v0, La0/l;

    .line 377
    .line 378
    iget-wide v1, p1, LN1/l;->a:J

    .line 379
    .line 380
    shr-long v3, v1, v7

    .line 381
    .line 382
    long-to-int p1, v3

    .line 383
    int-to-float p1, p1

    .line 384
    and-long/2addr v1, v5

    .line 385
    long-to-int v1, v1

    .line 386
    int-to-float v1, v1

    .line 387
    invoke-direct {v0, p1, v1}, La0/l;-><init>(FF)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_18
    check-cast p1, La0/l;

    .line 392
    .line 393
    iget v0, p1, La0/l;->a:F

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iget p1, p1, La0/l;->b:F

    .line 400
    .line 401
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    int-to-long v0, v0

    .line 406
    shl-long/2addr v0, v7

    .line 407
    int-to-long v2, p1

    .line 408
    and-long/2addr v2, v5

    .line 409
    or-long/2addr v0, v2

    .line 410
    new-instance p1, LN1/j;

    .line 411
    .line 412
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_19
    check-cast p1, LN1/j;

    .line 417
    .line 418
    new-instance v0, La0/l;

    .line 419
    .line 420
    iget-wide v1, p1, LN1/j;->a:J

    .line 421
    .line 422
    shr-long v3, v1, v7

    .line 423
    .line 424
    long-to-int p1, v3

    .line 425
    int-to-float p1, p1

    .line 426
    and-long/2addr v1, v5

    .line 427
    long-to-int v1, v1

    .line 428
    int-to-float v1, v1

    .line 429
    invoke-direct {v0, p1, v1}, La0/l;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_1a
    check-cast p1, La0/l;

    .line 434
    .line 435
    iget v0, p1, La0/l;->a:F

    .line 436
    .line 437
    iget p1, p1, La0/l;->b:F

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    int-to-long v0, v0

    .line 444
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    int-to-long v2, p1

    .line 449
    shl-long/2addr v0, v7

    .line 450
    and-long/2addr v2, v5

    .line 451
    or-long/2addr v0, v2

    .line 452
    new-instance p1, LY0/b;

    .line 453
    .line 454
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 455
    .line 456
    .line 457
    return-object p1

    .line 458
    :pswitch_1b
    check-cast p1, LY0/b;

    .line 459
    .line 460
    new-instance v0, La0/l;

    .line 461
    .line 462
    iget-wide v1, p1, LY0/b;->a:J

    .line 463
    .line 464
    shr-long/2addr v1, v7

    .line 465
    long-to-int v1, v1

    .line 466
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iget-wide v2, p1, LY0/b;->a:J

    .line 471
    .line 472
    and-long/2addr v2, v5

    .line 473
    long-to-int p1, v2

    .line 474
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    invoke-direct {v0, v1, p1}, La0/l;-><init>(FF)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_1c
    check-cast p1, La0/l;

    .line 483
    .line 484
    iget v0, p1, La0/l;->a:F

    .line 485
    .line 486
    iget p1, p1, La0/l;->b:F

    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    int-to-long v0, v0

    .line 493
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    int-to-long v2, p1

    .line 498
    shl-long/2addr v0, v7

    .line 499
    and-long/2addr v2, v5

    .line 500
    or-long/2addr v0, v2

    .line 501
    new-instance p1, LY0/e;

    .line 502
    .line 503
    invoke-direct {p1, v0, v1}, LY0/e;-><init>(J)V

    .line 504
    .line 505
    .line 506
    return-object p1

    .line 507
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
