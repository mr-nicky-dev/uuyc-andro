.class public final synthetic LK9/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, LK9/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/y;->b:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LK9/y;->c:LF0/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LK9/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcd/y;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LK9/y;->b:LF0/b0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcd/y;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 21
    .line 22
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lo1/y;

    .line 29
    .line 30
    const-string v0, "coords"

    .line 31
    .line 32
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lo1/y;->c(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v2

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1}, Lo1/y;->l()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    and-long/2addr v4, v2

    .line 57
    long-to-int v1, v4

    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v0, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, LK9/y;->b:LF0/b0;

    .line 65
    .line 66
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lo1/y;->l()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    and-long/2addr v0, v2

    .line 78
    long-to-int p1, v0

    .line 79
    int-to-float p1, p1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 85
    .line 86
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lye/A;->a:Lye/A;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    check-cast p1, Lo1/y;

    .line 93
    .line 94
    const-string v0, "coords"

    .line 95
    .line 96
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LK9/y;->b:LF0/b0;

    .line 100
    .line 101
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lo1/y;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-interface {v0, p1, v1}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object p1, LY0/c;->e:LY0/c;

    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 118
    .line 119
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lye/A;->a:Lye/A;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Lkb/m0;

    .line 126
    .line 127
    const-string v0, "data"

    .line 128
    .line 129
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lkb/m0;->d:Lkb/n0;

    .line 133
    .line 134
    iget-object v1, p0, LK9/y;->b:LF0/b0;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lkb/m0;

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget v3, v0, Lkb/m0;->a:I

    .line 148
    .line 149
    iget p1, p1, Lkb/m0;->a:I

    .line 150
    .line 151
    if-ne v3, p1, :cond_2

    .line 152
    .line 153
    :cond_1
    :goto_1
    move-object p1, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object p1, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 158
    .line 159
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    :goto_2
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lye/A;->a:Lye/A;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LK9/y;->b:LF0/b0;

    .line 184
    .line 185
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/util/Set;

    .line 190
    .line 191
    invoke-static {p1, v1}, Lze/A;->P(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 213
    .line 214
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_4
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 221
    .line 222
    check-cast p1, Lb1/d;

    .line 223
    .line 224
    const-string v1, "$this$drawBehind"

    .line 225
    .line 226
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, LK9/y;->b:LF0/b0;

    .line 230
    .line 231
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    const/16 v1, 0x78

    .line 245
    .line 246
    int-to-float v1, v1

    .line 247
    invoke-interface {p1, v1}, LN1/c;->g0(F)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-interface {p1}, Lb1/d;->d()J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    const/16 v4, 0x20

    .line 256
    .line 257
    shr-long/2addr v2, v4

    .line 258
    long-to-int v2, v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sub-float/2addr v2, v1

    .line 264
    const/4 v3, 0x2

    .line 265
    int-to-float v3, v3

    .line 266
    div-float/2addr v2, v3

    .line 267
    invoke-interface {p1}, Lb1/d;->d()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    const-wide v6, 0xffffffffL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v4, v6

    .line 277
    long-to-int v4, v4

    .line 278
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    sub-float/2addr v4, v1

    .line 283
    div-float/2addr v4, v3

    .line 284
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v3, v3, Lq5/d;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, LI4/c;

    .line 291
    .line 292
    invoke-virtual {v3, v2, v4}, LI4/c;->G(FF)V

    .line 293
    .line 294
    .line 295
    :try_start_0
    invoke-static {v0}, Lp4/g;->b(LF0/b0;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {p1, v0, v1}, Lp4/g;->q(Lb1/d;IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object p1, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, LI4/c;

    .line 309
    .line 310
    neg-float v0, v2

    .line 311
    neg-float v1, v4

    .line 312
    invoke-virtual {p1, v0, v1}, LI4/c;->G(FF)V

    .line 313
    .line 314
    .line 315
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 316
    .line 317
    return-object p1

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p1, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, LI4/c;

    .line 326
    .line 327
    neg-float v1, v2

    .line 328
    neg-float v2, v4

    .line 329
    invoke-virtual {p1, v1, v2}, LI4/c;->G(FF)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :pswitch_5
    check-cast p1, LF0/H;

    .line 334
    .line 335
    const-string v0, "$this$DisposableEffect"

    .line 336
    .line 337
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Lkb/l;

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    iget-object v1, p0, LK9/y;->b:LF0/b0;

    .line 344
    .line 345
    iget-object v2, p0, LK9/y;->c:LF0/b0;

    .line 346
    .line 347
    invoke-direct {p1, v1, v2, v0}, Lkb/l;-><init>(LF0/b0;LF0/b0;I)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_6
    check-cast p1, LY0/b;

    .line 352
    .line 353
    iget-object v0, p0, LK9/y;->b:LF0/b0;

    .line 354
    .line 355
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lo1/y;

    .line 360
    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    iget-wide v1, p1, LY0/b;->a:J

    .line 364
    .line 365
    invoke-interface {v0, v1, v2}, Lo1/y;->Q(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    new-instance p1, LY0/b;

    .line 370
    .line 371
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 375
    .line 376
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_7
    check-cast p1, LF0/H;

    .line 383
    .line 384
    const-string v0, "$this$DisposableEffect"

    .line 385
    .line 386
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Lkb/l;

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    iget-object v1, p0, LK9/y;->b:LF0/b0;

    .line 393
    .line 394
    iget-object v2, p0, LK9/y;->c:LF0/b0;

    .line 395
    .line 396
    invoke-direct {p1, v1, v2, v0}, Lkb/l;-><init>(LF0/b0;LF0/b0;I)V

    .line 397
    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_8
    check-cast p1, LN1/l;

    .line 401
    .line 402
    iget-wide v0, p1, LN1/l;->a:J

    .line 403
    .line 404
    const/16 v2, 0x20

    .line 405
    .line 406
    shr-long/2addr v0, v2

    .line 407
    long-to-int v0, v0

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v1, p0, LK9/y;->b:LF0/b0;

    .line 413
    .line 414
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-wide v0, p1, LN1/l;->a:J

    .line 418
    .line 419
    const-wide v2, 0xffffffffL

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    and-long/2addr v0, v2

    .line 425
    long-to-int p1, v0

    .line 426
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 431
    .line 432
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object p1, Lye/A;->a:Lye/A;

    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_9
    check-cast p1, LN1/c;

    .line 439
    .line 440
    const-string v0, "$this$offset"

    .line 441
    .line 442
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, LK9/y;->b:LF0/b0;

    .line 446
    .line 447
    invoke-static {p1}, LE/e;->s(LF0/b0;)F

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    invoke-static {p1}, LQe/b;->y(F)I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iget-object v0, p0, LK9/y;->c:LF0/b0;

    .line 456
    .line 457
    invoke-static {v0}, LE/e;->t(LF0/b0;)F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, LQe/b;->y(F)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    int-to-long v1, p1

    .line 466
    const/16 p1, 0x20

    .line 467
    .line 468
    shl-long/2addr v1, p1

    .line 469
    int-to-long v3, v0

    .line 470
    const-wide v5, 0xffffffffL

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long/2addr v3, v5

    .line 476
    or-long v0, v1, v3

    .line 477
    .line 478
    new-instance p1, LN1/j;

    .line 479
    .line 480
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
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
